package X;

import java.util.List;

/* renamed from: X.FUi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29392FUi {
    public static final List A00 = AbstractC27619Dvz.A0e("MuseGadget", "Muse Gadget", "MG-");

    public static final EnumC28103EFh A00(EWP ewp) {
        String A0y;
        if (ewp.A04()) {
            return EnumC28103EFh.A02;
        }
        if (ewp.A02() && !ewp.A0E) {
            return EnumC28103EFh.A03;
        }
        String str = ewp.A03;
        if ("homehub".equals((str == null || (A0y = C5NA.A0y(str)) == null) ? null : C5N9.A10(A0y)) || (A01(ewp) && AbstractC27628Dw9.A0g(ewp.A0A).equals("linux"))) {
            return EnumC28103EFh.A04;
        }
        if (A01(ewp)) {
            return EnumC28103EFh.A05;
        }
        return null;
    }

    public static final boolean A01(EWP ewp) {
        String A0y;
        if (!ewp.A02()) {
            String str = ewp.A03;
            if (!"gadget".equals((str == null || (A0y = C5NA.A0y(str)) == null) ? null : C5N9.A10(A0y))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A02(EWP ewp) {
        String A0y;
        String str;
        C65054Vlt.A17(ewp, 0);
        String str2 = ewp.A03;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null) {
            String A10 = C5N9.A10(A0y);
            int hashCode = A10.hashCode();
            if (hashCode != -849439067) {
                if (hashCode != -146233006) {
                    str = hashCode == 999387 ? "coop_ai_device" : "muse_charm";
                }
                if (A10.equals(str)) {
                    return true;
                }
            } else if (A10.equals("firetip")) {
                return true;
            }
        }
        return false;
    }
}
