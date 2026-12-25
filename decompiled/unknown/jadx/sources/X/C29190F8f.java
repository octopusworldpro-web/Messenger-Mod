package X;

import android.content.Context;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.F8f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29190F8f {
    public Context A00;
    public FX1 A01;
    public C27669Dwq A02;
    public ConcurrentHashMap A03;
    public ConcurrentHashMap A04;
    public Function0 A05;
    public Function0 A06;

    private final void A00(Fi9 fi9, F93 f93, String str, String str2, String str3) {
        if (AbstractC213719y.A1a(this.A05)) {
            if (f93 != null) {
                f93.A04();
            }
            this.A02.A04(new Fhp(this, f93, str, str3, str2), fi9);
        } else {
            if (f93 != null) {
                f93.A02();
            }
            FX1 fx1 = this.A01;
            FX1.A02(EIb.NATIVE, EIk.UNKNOWN, fx1, null, "WebContent", str, str3, "Inner Frame JS not initialized in the current document", null, str2, false);
        }
    }

    public final void A01(InterfaceC31881GkA interfaceC31881GkA, F93 f93, String str, List list, java.util.Set set, java.util.Set set2) {
        AbstractC213719y.A1H(list, set, interfaceC31881GkA);
        C65054Vlt.A0x(str);
        this.A03.put(str, interfaceC31881GkA);
        if (f93 != null) {
            this.A04.put(str, f93);
        }
        String A12 = AbstractC27618Dvy.A12(this.A06);
        String A0u = AbstractC213519w.A0u(new JSONArray((Collection) list));
        JSONObject A1C = AnonymousClass001.A1C();
        for (EHK ehk : EHK.A00) {
            A1C.put(ehk.key, set.contains(ehk));
        }
        String A0u2 = AbstractC213519w.A0u(A1C);
        String str2 = null;
        if (set2 != null && !set2.isEmpty()) {
            str2 = AnonymousClass001.A1C().put("captureProperties", AbstractC213519w.A1G(F9K.A00(set2))).toString();
        }
        FX1.A04(EIk.UNKNOWN, this.A01, "WebContent", str, "onElementChangedInDocument", null, A12);
        Context context = this.A00;
        if (str2 == null) {
            str2 = "";
        }
        C65054Vlt.A13(context);
        E59 e59 = new E59();
        e59.A02 = str;
        e59.A04 = A0u;
        e59.A01 = A0u2;
        e59.A03 = str2;
        e59.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(e59, f93, str, A12, "onElementChangedInDocument");
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        if (this.A03.remove(str) != null) {
            this.A04.remove(str);
            FX1.A04(EIk.UNKNOWN, this.A01, "WebContent", str, "removeElementChangedInDocumentListener", null, null);
            Context context = this.A00;
            C65054Vlt.A13(context);
            C27921E4w c27921E4w = new C27921E4w();
            c27921E4w.A01 = str;
            c27921E4w.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(c27921E4w, null, str, null, "removeElementChangedInDocumentListener");
        }
    }

    public final void A03(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        InterfaceC31881GkA interfaceC31881GkA;
        String optString = jSONObject.optString("observerId");
        if (optString.length() == 0 || (interfaceC31881GkA = (InterfaceC31881GkA) this.A03.get(optString)) == null) {
            return;
        }
        LinkedHashMap A01 = F9K.A01(jSONObject);
        if (A01.get(EnumC28135EHw.A0O) == null || A01.get(EnumC28135EHw.A08) == null) {
            FX1.A02(EIb.NATIVE, EIk.UNKNOWN, this.A01, null, "WebContent", optString, "onElementChangedInDocument", "Required fields selector/changeType missing in raw payload", null, str, false);
            return;
        }
        LinkedHashMap A012 = F9K.A01(jSONObject2);
        F93 f93 = (F93) this.A04.get(optString);
        if (f93 != null) {
            f93.A06(jSONObject.toString().length(), new GTq(interfaceC31881GkA, A01, A012));
        } else {
            interfaceC31881GkA.F9O(new FNG(null, null, null, A01, A012, null));
        }
    }
}
