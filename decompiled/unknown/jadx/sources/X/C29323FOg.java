package X;

import android.content.Intent;
import android.webkit.WebResourceResponse;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.FOg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29323FOg {
    public static final C10440ha A04 = new C10440ha();
    public Intent A00;
    public java.util.Map A01;
    public Function0 A02;
    public boolean A03;

    private final String A00(android.net.Uri uri) {
        String queryParameter;
        if (uri == null || !uri.isHierarchical()) {
            return null;
        }
        String queryParameter2 = uri.getQueryParameter("fbclid");
        return (queryParameter2 != null || (queryParameter = uri.getQueryParameter("u")) == null) ? queryParameter2 : A00(AbstractC003101y.A01(A04, queryParameter));
    }

    public final WebResourceResponse A01(android.net.Uri uri) {
        InterfaceC31981Glz ebpConfig;
        InterfaceC31981Glz ebpConfig2;
        String A0u;
        if (!AnonymousClass001.A1S(uri, "properties") || !"browser".equals(uri.getHost())) {
            return null;
        }
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) this.A02.invoke();
        if ("/ime".equals(uri.getPath())) {
            if (interfaceC32065Gnq == null || (ebpConfig2 = interfaceC32065Gnq.getEbpConfig()) == null || !ebpConfig2.EQt()) {
                return null;
            }
            if (interfaceC32065Gnq.getEbpConfig().Ga1()) {
                String str = interfaceC32065Gnq.isEmployee() ? "true" : "false";
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("ime", str);
                A0u = AbstractC213519w.A0u(A1C);
            } else {
                A0u = AnonymousClass001.A1C().toString();
            }
            return AbstractC28529EXy.A00("OK", A0u, 200);
        }
        if (!"/ebpaap".equals(uri.getPath()) || interfaceC32065Gnq == null || (ebpConfig = interfaceC32065Gnq.getEbpConfig()) == null || !ebpConfig.EQu()) {
            return null;
        }
        String queryParameter = uri.getQueryParameter(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE);
        if (queryParameter == null || queryParameter.length() == 0) {
            return AbstractC28529EXy.A00("Bad Request", "", 400);
        }
        try {
            JSONArray jSONArray = new JSONArray(queryParameter);
            C1IL A0H = C1IJ.A0H(jSONArray.length());
            ArrayList A0w = AbstractC213719y.A0w(A0H);
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                A0w.add(jSONArray.getString(C5N9.A05(it)));
            }
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                if ("ime".equals(it2.next())) {
                    A1C2.put("ime", !interfaceC32065Gnq.getEbpConfig().Ga1() ? AbstractC71802Yof.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER) : interfaceC32065Gnq.isEmployee() ? "true" : "false");
                }
            }
            return AbstractC28529EXy.A00("OK", A1C2.toString(), 200);
        } catch (Exception unused) {
            return AbstractC28529EXy.A00("Bad Request", "", 400);
        }
    }

    public final WebResourceResponse A02(android.net.Uri uri, String str) {
        int i;
        String str2;
        if (!AnonymousClass001.A1S(uri, "properties")) {
            return null;
        }
        if (!"browser".equals(uri.getHost()) || !"/clickID".equals(uri.getPath())) {
            return AbstractC28529EXy.A00("Bad Request", "", 400);
        }
        C29085EjF A03 = A03(str);
        String str3 = A03.A01;
        if (str3 != null) {
            i = 200;
            str2 = "OK";
        } else {
            str3 = A03.A02;
            if (str3 == null) {
                str3 = "";
            }
            i = 404;
            str2 = "Not Found";
        }
        return AbstractC28529EXy.A00(str2, str3, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r5.length() != 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
    
        if (r5.length() == 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0088, code lost:
    
        r2 = java.lang.Long.valueOf(X.AnonymousClass002.A08());
        r1 = new X.ELL();
        r1.A01 = r5;
        r1.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.put(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a4, code lost:
    
        return new X.C29085EjF(r5, null, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b9, code lost:
    
        return new X.C29085EjF(null, X.C0PJ.A0V("Cannot fetch from pool, state: ", r6.getIntExtra("BrowserLiteIntent.EXTRA_CLICK_ID_POOL_FETCH_STATE", -1)), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0080, code lost:
    
        if (r5 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C29085EjF A03(String str) {
        InterfaceC31863Gjs clickIdConfig;
        String str2;
        int length;
        String str3;
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) this.A02.invoke();
        if (interfaceC32065Gnq == null || (clickIdConfig = interfaceC32065Gnq.getClickIdConfig()) == null || !clickIdConfig.ERP()) {
            return new C29085EjF(null, "Handling is disabled", null);
        }
        Intent intent = this.A00;
        if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT", false)) {
            return new C29085EjF(null, "User is EPD opt-out", null);
        }
        java.util.Map map = this.A01;
        ELL ell = (ELL) map.get(str);
        if (ell != null && (str3 = ell.A01) != null && str3.length() != 0) {
            return new C29085EjF(str3, null, ell.A00);
        }
        if (this.A03) {
            str2 = null;
        } else {
            str2 = intent.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID");
            if (str2 == null || str2.length() == 0) {
                str2 = A00(intent.getData());
            }
            this.A03 = true;
            if (str2 != null) {
            }
        }
        String[] stringArrayExtra = intent.getStringArrayExtra("BrowserLiteIntent.EXTRA_CLICK_IDS");
        if (stringArrayExtra != null && (length = stringArrayExtra.length) > 0) {
            str2 = stringArrayExtra[ThreadLocalRandom.current().nextInt(length)];
        }
    }
}
