package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.view.View;
import android.webkit.WebChromeClient;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.chat.actions.HatchConnectorAuthActivity;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fb1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29524Fb1 implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C29524Fb1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC05140Pk
    public final void Esc(Object obj) {
        InterfaceC31766GiC interfaceC31766GiC;
        Integer num;
        Function1 function1;
        String str;
        long parseLong;
        String str2;
        HashMap A14;
        FTU A00;
        String obj2;
        View view;
        C29080EjA c29080EjA;
        Intent intent;
        switch (this.$t) {
            case 0:
                E0A e0a = (E0A) this.A00;
                ActivityResult activityResult = (ActivityResult) obj;
                Executor executor = E0A.A03;
                int i = activityResult.A00;
                if (i != -1 || (intent = activityResult.A01) == null) {
                    E0A.A01(e0a);
                    return;
                }
                final android.net.Uri[] parseResult = WebChromeClient.FileChooserParams.parseResult(i, intent);
                final F2Z f2z = e0a.A01;
                e0a.A01 = null;
                e0a.A00 = null;
                if (f2z != null) {
                    Context applicationContext = e0a.requireContext().getApplicationContext();
                    final ContentResolver contentResolver = applicationContext.getContentResolver();
                    final Executor mainExecutor = applicationContext.getMainExecutor();
                    E0A.A03.execute(new Runnable() { // from class: X.G3y
                        public static final String __redex_internal_original_name = "BloksWebViewFileChooserFragment$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            android.net.Uri[] uriArr = parseResult;
                            ContentResolver contentResolver2 = contentResolver;
                            Executor executor2 = mainExecutor;
                            final F2Z f2z2 = f2z;
                            Executor executor3 = E0A.A03;
                            final android.net.Uri[] uriArr2 = null;
                            if (uriArr != null) {
                                try {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (android.net.Uri uri : uriArr) {
                                        try {
                                            ParcelFileDescriptor openFileDescriptor = contentResolver2.openFileDescriptor(uri, "r");
                                            if (openFileDescriptor != null) {
                                                try {
                                                    boolean A0w = AnonymousClass002.A0w(AbstractC18510xW.A03(openFileDescriptor) ? 1 : 0);
                                                    openFileDescriptor.close();
                                                    if (A0w) {
                                                        A11.add(uri);
                                                    }
                                                } catch (Throwable th) {
                                                    try {
                                                        openFileDescriptor.close();
                                                    } catch (Throwable th2) {
                                                        th.addSuppressed(th2);
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                continue;
                                            }
                                        } catch (IOException | LinkageError | RuntimeException unused) {
                                        }
                                    }
                                    if (!A11.isEmpty()) {
                                        uriArr2 = (android.net.Uri[]) A11.toArray(new android.net.Uri[0]);
                                    }
                                } catch (Throwable th3) {
                                    AbstractC65444Vsh.A04("Bloks WebView file upload", C0PJ.A0c("File filter failed: ", AnonymousClass001.A0e(th3)));
                                    uriArr2 = null;
                                }
                            }
                            executor2.execute(new Runnable() { // from class: X.G25
                                public static final String __redex_internal_original_name = "BloksWebViewFileChooserFragment$$ExternalSyntheticLambda2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    F2Z f2z3 = F2Z.this;
                                    android.net.Uri[] uriArr3 = uriArr2;
                                    Executor executor4 = E0A.A03;
                                    f2z3.A00(uriArr3);
                                }
                            });
                        }
                    });
                    return;
                }
                return;
            case 1:
                E0B e0b = (E0B) this.A00;
                Boolean bool = (Boolean) obj;
                C28285EOa c28285EOa = e0b.A1m;
                ArrayList arrayList = e0b.A16;
                if (arrayList != null) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    String A0s2 = AbstractC27622Dw2.A0s("onRequestPermissionResult", A0s);
                    long A0K = AbstractC27622Dw2.A0K(A0s2);
                    Function0 function0 = c28285EOa.A00;
                    FTV.A01(A0s, function0);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC32080GoH) it.next()).onRequestPermissionResult(bool.booleanValue());
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                    return;
                }
                return;
            case 2:
                ActivityResult activityResult2 = (ActivityResult) obj;
                C65054Vlt.A17(activityResult2, 0);
                Intent intent2 = activityResult2.A01;
                if (intent2 != null) {
                    C29834Fj8 c29834Fj8 = (C29834Fj8) this.A00;
                    String stringExtra = intent2.getStringExtra(AbstractC213419v.A00(1218));
                    c29834Fj8.A08 = stringExtra;
                    if (activityResult2.A00 == 0) {
                        boolean equals = AbstractC71802Yof.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER).equals(intent2.getStringExtra(SmartCaptureErrorFields.ERROR));
                        ELE ele = c29834Fj8.A04;
                        int i2 = (equals ? C0PC.A00 : C0PC.A01).intValue() != 0 ? 2132017294 : 2132017293;
                        View view2 = ((E0B) ele.A00).A0G;
                        if (view2 != null) {
                            C66848WgX.A01(view2, i2, 0).A06();
                            return;
                        }
                        return;
                    }
                    if ("refresh_token_on_unauth".equals(stringExtra)) {
                        InterfaceC32035Gmz interfaceC32035Gmz = c29834Fj8.A05;
                        C65054Vlt.A17(interfaceC32035Gmz, 0);
                        FTH fth = FTH.A08;
                        if (fth == null) {
                            C15700sj.A0G("BwPExtUtil", "BwPContext is null!");
                        } else {
                            FragmentActivity activity = ((Fragment) interfaceC32035Gmz).getActivity();
                            if (activity != null) {
                                FPN.A02(activity, fth, true);
                            }
                        }
                        FTH fth2 = FTH.A08;
                        if (fth2 != null && (c29080EjA = fth2.A00) != null) {
                            c29080EjA.A02 = null;
                            c29080EjA.A00 = 0L;
                            c29080EjA.A01 = C0PC.A0N;
                        }
                        ((C29007EhE) AbstractC213519w.A0l(c29834Fj8.A04.A01)).A00 = 0;
                        Bundle bundle = c29834Fj8.A01;
                        C65054Vlt.A17(bundle, 0);
                        FTH fth3 = FTH.A08;
                        if (fth3 == null) {
                            str = "BwPExtUtil";
                            C15700sj.A0F(str, "BwPContext is null");
                            return;
                        }
                        String str3 = fth3.A01.A02;
                        AbstractC27970E6y Dk5 = interfaceC32035Gmz.Dk5();
                        if (Dk5 == null || str3 == null || str3.length() == 0) {
                            return;
                        }
                        Dk5.A0E(str3);
                        String string = bundle.getString("ad_id");
                        parseLong = string != null ? Long.parseLong(string) : 0L;
                        str2 = bundle.getString("iab_session_id", "");
                        A14 = AnonymousClass001.A14();
                        String string2 = bundle.getString("media_id", "");
                        A14.put("pageLoadSource", "PAGE_LOAD_AFTER_REFRESH_ON_UNAUTH");
                        A14.put("tokenSource", AbstractC28507EXc.A00(fth3.A00.A01));
                        A14.put("is_organic", String.valueOf(fth3.A06));
                        A14.put("media_id", string2);
                        A00 = FTU.A00();
                        C65054Vlt.A16(str2);
                        A00.A06(new F3O(str2), "PAGE_LOADED", A14, parseLong);
                        return;
                    }
                    if (!"refresh_token".equals(stringExtra) && (view = ((E0B) c29834Fj8.A04.A00).A0G) != null) {
                        C66848WgX.A01(view, 2132017291, 0).A06();
                    }
                    InterfaceC32035Gmz interfaceC32035Gmz2 = c29834Fj8.A05;
                    C65054Vlt.A14(interfaceC32035Gmz2);
                    String stringExtra2 = intent2.getStringExtra("access_token");
                    int intExtra = intent2.getIntExtra("access_token_expiry_time", 0);
                    FTH fth4 = FTH.A08;
                    str = "BwPExtUtil";
                    if (fth4 == null) {
                        C15700sj.A0G("BwPExtUtil", "BwPContext is null!");
                    } else {
                        C29080EjA c29080EjA2 = fth4.A00;
                        c29080EjA2.A02 = stringExtra2;
                        c29080EjA2.A00 = intExtra;
                        c29080EjA2.A01 = C0PC.A0N;
                        FragmentActivity activity2 = ((Fragment) interfaceC32035Gmz2).getActivity();
                        if (activity2 != null) {
                            FPN.A02(activity2, fth4, false);
                        }
                    }
                    ELE ele2 = c29834Fj8.A04;
                    String stringExtra3 = intent2.getStringExtra("access_token");
                    if (stringExtra3 == null) {
                        stringExtra3 = "";
                    }
                    int intExtra2 = intent2.getIntExtra("access_token_expiry_time", 0);
                    C29007EhE c29007EhE = (C29007EhE) AbstractC213519w.A0l(ele2.A01);
                    if (stringExtra3.length() > 0) {
                        if (intExtra2 < 0) {
                            intExtra2 = 0;
                        }
                        if (intExtra2 > c29007EhE.A00) {
                            c29007EhE.A00 = intExtra2;
                        }
                    }
                    Bundle bundle2 = c29834Fj8.A01;
                    String str4 = c29834Fj8.A08;
                    C65054Vlt.A17(bundle2, 0);
                    FTH fth5 = FTH.A08;
                    if (fth5 != null) {
                        String str5 = FTH.A09;
                        if (str5 == null || str5.length() == 0 || !fth5.A05(str5)) {
                            str5 = fth5.A01.A02;
                        }
                        AbstractC27970E6y Dk52 = interfaceC32035Gmz2.Dk5();
                        if (Dk52 == null || str5 == null || str5.length() == 0) {
                            return;
                        }
                        Dk52.A0E(str5);
                        Object obj3 = bundle2.get("ad_id");
                        parseLong = (obj3 == null || (obj2 = obj3.toString()) == null) ? 0L : Long.parseLong(obj2);
                        Object obj4 = bundle2.get("iab_session_id");
                        if (obj4 == null || (str2 = obj4.toString()) == null) {
                            str2 = "";
                        }
                        A14 = AnonymousClass001.A14();
                        String str6 = "new_token".equals(str4) ? "PAGE_LOAD_AFTER_AUTH_SUCCESS" : "PAGE_LOAD_AFTER_TOKEN_REFRESH";
                        String valueOf = String.valueOf(bundle2.get("media_id"));
                        A14.put("pageLoadSource", str6);
                        A14.put("tokenSource", AbstractC28507EXc.A00(fth5.A00.A01));
                        A14.put("is_organic", String.valueOf(fth5.A06));
                        A14.put("media_id", valueOf);
                        A00 = FTU.A00();
                        A00.A06(new F3O(str2), "PAGE_LOADED", A14, parseLong);
                        return;
                    }
                    C15700sj.A0F(str, "BwPContext is null");
                    return;
                }
                return;
            case 3:
                ActivityResult activityResult3 = (ActivityResult) obj;
                C65054Vlt.A17(activityResult3, 0);
                AbstractC23094Bac.A1E(((Fragment) this.A00).requireContext(), activityResult3.A00 == -1 ? "success callback triggered" : "failure callback triggered", 0);
                return;
            case 4:
                function1 = (Function1) this.A00;
                break;
            case 5:
                function1 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                break;
            case 6:
                ActivityResult activityResult4 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult4);
                C83696d1E.A05((C83696d1E) this.A00, WebChromeClient.FileChooserParams.parseResult(activityResult4.A00, activityResult4.A01));
                return;
            case 7:
                C28201EKu c28201EKu = (C28201EKu) obj;
                try {
                    HatchConnectorAuthActivity hatchConnectorAuthActivity = (HatchConnectorAuthActivity) this.A00;
                    String str7 = hatchConnectorAuthActivity.A00;
                    if (str7 != null) {
                        int i3 = c28201EKu.A00;
                        android.net.Uri uri = c28201EKu.A01;
                        F3G A01 = FY7.A01(str7);
                        if (A01 != null) {
                            if (A01.A06 || (num = A01.A01) == C0PC.A01) {
                                interfaceC31766GiC = C30181Fqx.A00;
                            } else if (i3 != -1) {
                                interfaceC31766GiC = i3 != 0 ? i3 != 2 ? i3 != 3 ? C30180Fqw.A00 : C30183Fqz.A00 : C30182Fqy.A00 : C30177Fqt.A00;
                            } else {
                                try {
                                    if (num == C0PC.A0C) {
                                        if (uri == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        java.net.URI A03 = FY7.A03(AbstractC213519w.A0u(uri));
                                        String host = A03.getHost();
                                        C65054Vlt.A0r(host);
                                        if (!C5NB.A11(host).equals(A01.A03) || !C65054Vlt.areEqual(A03.getRawPath(), A01.A04)) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        java.util.Map A04 = FY7.A04(A03.getRawQuery(), null, true);
                                        String A0i = AnonymousClass001.A0i(SmartCaptureErrorFields.ERROR, A04);
                                        String str8 = null;
                                        if (A0i == null || AbstractC27628Dw9.A1J(A0i)) {
                                            A0i = null;
                                        }
                                        String A0i2 = AnonymousClass001.A0i(TraceFieldType.Error, A04);
                                        if (A0i2 != null && !AbstractC27628Dw9.A1J(A0i2)) {
                                            str8 = A0i2;
                                        }
                                        C30175Fqr c30175Fqr = new C30175Fqr();
                                        c30175Fqr.A00 = A0i;
                                        c30175Fqr.A01 = str8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC31766GiC = c30175Fqr;
                                    } else {
                                        if (uri == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        java.net.URI A032 = FY7.A03(AbstractC213519w.A0u(uri));
                                        String host2 = A032.getHost();
                                        C65054Vlt.A0r(host2);
                                        if (!C5NB.A11(host2).equals(A01.A03) || !C65054Vlt.areEqual(A032.getRawPath(), A01.A04)) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        String str9 = null;
                                        java.util.Map A042 = FY7.A04(A032.getRawQuery(), null, true);
                                        java.util.Map A043 = FY7.A04(A032.getRawFragment(), Collections.singleton("integration_key"), false);
                                        if (A042.containsKey("integration_key")) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        Object obj5 = A042.get("state");
                                        if (obj5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        String str10 = (String) obj5;
                                        if (AbstractC27628Dw9.A1J(str10) || (!A01.A05 && A01.A02 == null)) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        String str11 = A01.A02;
                                        if (str11 != null) {
                                            Charset charset = C31D.A05;
                                            if (!MessageDigest.isEqual(str10.getBytes(charset), str11.getBytes(charset))) {
                                                throw AnonymousClass001.A0P("Failed requirement.");
                                            }
                                        }
                                        String A0i3 = AnonymousClass001.A0i("code", A042);
                                        if (A0i3 != null && !AbstractC27628Dw9.A1J(A0i3)) {
                                            str9 = A0i3;
                                        }
                                        String A0i4 = AnonymousClass001.A0i(SmartCaptureErrorFields.ERROR, A042);
                                        if (A0i4 == null || AbstractC27628Dw9.A1J(A0i4)) {
                                            A0i4 = null;
                                        }
                                        if (AnonymousClass002.A10(str9) == (A0i4 != null)) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        String A0i5 = AnonymousClass001.A0i("iss", A042);
                                        if (A0i5 == null || AbstractC27628Dw9.A1J(A0i5)) {
                                            A0i5 = null;
                                        }
                                        String A0i6 = AnonymousClass001.A0i(TraceFieldType.Error, A042);
                                        if (A0i6 == null || AbstractC27628Dw9.A1J(A0i6)) {
                                            A0i6 = null;
                                        }
                                        String A0i7 = AnonymousClass001.A0i("integration_key", A043);
                                        if (A0i7 == null || AbstractC27628Dw9.A1J(A0i7)) {
                                            A0i7 = null;
                                        }
                                        EPI epi = new EPI();
                                        epi.A05 = str10;
                                        epi.A00 = str9;
                                        epi.A04 = A0i5;
                                        epi.A01 = A0i4;
                                        epi.A02 = A0i6;
                                        epi.A03 = A0i7;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C30174Fqq c30174Fqq = new C30174Fqq();
                                        c30174Fqq.A00 = epi;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC31766GiC = c30174Fqq;
                                    }
                                } catch (Exception unused) {
                                    interfaceC31766GiC = C30178Fqu.A00;
                                }
                            }
                            FY7.A05(interfaceC31766GiC, str7);
                        }
                    }
                    hatchConnectorAuthActivity.finish();
                    return;
                } catch (Throwable th) {
                    ((Activity) this.A00).finish();
                    throw th;
                }
            default:
                HatchConnectorAuthActivity.A04((HatchConnectorAuthActivity) this.A00, C30179Fqv.A00);
                return;
        }
        function1.invoke(obj);
    }
}
