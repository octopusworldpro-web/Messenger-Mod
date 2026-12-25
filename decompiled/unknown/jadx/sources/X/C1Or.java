package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Locale;

/* renamed from: X.1Or, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Or {
    public static String A05;
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A00 = new C57762wR(98605);
    public final InterfaceC71779YoG A04 = C59412zN.A05();
    public final C13Y A01 = new C57742wP(16678);
    public final C13Y A02 = new C57742wP(213103);

    public static final void A00(C1Or c1Or) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c1Or.A04, 18304742594460284L)) {
            Object A0l = AbstractC213519w.A0l(c1Or.A02);
            C4A0 c4a0 = new C4A0(c1Or, 2);
            C42722Hw A00 = C42722Hw.A00();
            C1FN.A06(C1EJ.A04(C1EI.A04), new C27650DwX(c4a0, A0l, A00, null, 0), C1EJ.A0A());
            A00.A04(new C74373pR(c1Or, 0));
        }
    }

    private final void A01(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str) || str.toLowerCase(Locale.ROOT).equals(StrictModeDI.empty)) {
            return;
        }
        if (((MobileConfigUnsafeContext) this.A04).BJY(C59152yt.A0A, 18304742594460284L)) {
            Object A0l = AbstractC213519w.A0l(this.A02);
            C4A0 c4a0 = new C4A0(this, 1);
            C1FN.A06(C1EJ.A04(C1EI.A04), new C3JZ(A0l, c4a0, str, null, 0), C1EJ.A0A());
        }
    }

    private final void A02(String str, boolean z) {
        if (str == null || AbstractC27628Dw9.A1J(str) || str.toLowerCase(Locale.ROOT).equals(StrictModeDI.empty)) {
            return;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C1Ox c1Ox = (C1Ox) DrS;
        if (((MobileConfigUnsafeContext) c1Ox.A05).BJN(2324148185599327294L)) {
            if (!z) {
                Object DrS2 = c1Ox.A04.DrS();
                C65054Vlt.A0r(DrS2);
                if (((FbSharedPreferences) DrS2).BJQ(C1Os.A0Z, false)) {
                    return;
                }
            }
            C1FN.A06(C1EJ.A04(C1EI.A04), new C49I(c1Ox, str, null, 0), C1EJ.A0A());
        }
    }

    public static final boolean A03(String str) {
        return str == null || AbstractC27628Dw9.A1J(str) || str.toLowerCase(Locale.ROOT).equals(StrictModeDI.empty);
    }

    public final String A04() {
        String str = A05;
        if (str != null) {
            return str;
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(C1Os.A08);
        if (DY9 != null) {
            A05 = DY9;
            if (!A03(DY9)) {
                A02(DY9, false);
                A01(DY9);
                return DY9;
            }
        }
        C42722Hw A01 = ((C1Ox) AbstractC213519w.A0l(this.A01)).A01();
        if (A01 != null) {
            A01.A04(new DW0(this, 2));
            return DY9;
        }
        A00(this);
        return DY9;
    }

    public final void A05(String str, String str2) {
        A06(str, str2, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(String str, String str2, String str3, String str4) {
        C71613jQ c71613jQ;
        String str5;
        InterfaceC07190bl A5e;
        String A04 = A04();
        if (A03(str)) {
            if (!A03(A04)) {
                c71613jQ = (C71613jQ) AbstractC213519w.A0l(this.A00);
                str5 = "machine_id_utils_attempt_remove_machine_id";
                String A1F = C0PJ.A1F("source: ", str2, ", login_type: ", str3, ", login_source: ", str4);
                A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(c71613jQ.A00)).A5e("cats_device_identifiers_reliability_fb");
                if (A5e.isSampled()) {
                    A5e.AA7("event", str5);
                    A5e.AA7("additional_data", A1F);
                    A5e.AA7("view_name", str2);
                    A5e.Eg3();
                }
            }
        } else if (!C65054Vlt.areEqual(str, A04)) {
            boolean z = false;
            if (!A03(str)) {
                String A042 = A04();
                if (!A03(A042) && !C65054Vlt.areEqual(str, A042)) {
                    z = true;
                }
            }
            c71613jQ = (C71613jQ) AbstractC213519w.A0l(this.A00);
            str5 = z ? "machine_id_utils_attempt_replace_machine_id" : "machine_id_utils_set_machine_id_success";
            String A1F2 = C0PJ.A1F("source: ", str2, ", login_type: ", str3, ", login_source: ", str4);
            A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(c71613jQ.A00)).A5e("cats_device_identifiers_reliability_fb");
            if (A5e.isSampled()) {
            }
        }
        A05 = str;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        A0F.FzE(C1Os.A08, str);
        A0F.commit();
        A02(str, true);
        A01(str);
    }
}
