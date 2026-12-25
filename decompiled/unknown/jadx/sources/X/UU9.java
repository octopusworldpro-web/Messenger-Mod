package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* loaded from: classes12.dex */
public final class UU9 {
    public C62070Uai A00;
    public String A01;
    public java.util.Set A02;

    /* JADX WARN: Removed duplicated region for block: B:29:0x005a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x000d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(UU9 uu9, C62016UYt c62016UYt) {
        InterfaceC44461McK interfaceC44461McK;
        java.util.Set set = uu9.A02;
        C65054Vlt.A14(set);
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : set) {
            switch (((EnumC53766QkB) obj).ordinal()) {
                case 0:
                    interfaceC44461McK = c62016UYt.A02;
                    if (!(interfaceC44461McK instanceof C62806UpK)) {
                        A12.add(obj);
                    }
                case 1:
                    interfaceC44461McK = c62016UYt.A03.A00;
                    if (!(interfaceC44461McK instanceof C62806UpK)) {
                    }
                    break;
                case 2:
                    interfaceC44461McK = c62016UYt.A03.A02;
                    if (!(interfaceC44461McK instanceof C62806UpK)) {
                    }
                    break;
                case 3:
                    interfaceC44461McK = c62016UYt.A03.A04;
                    if (!(interfaceC44461McK instanceof C62806UpK)) {
                    }
                    break;
                case 4:
                    C62014UYr c62014UYr = c62016UYt.A03;
                    if (!c62014UYr.A07) {
                        interfaceC44461McK = c62014UYr.A05;
                        if (!(interfaceC44461McK instanceof C62806UpK)) {
                        }
                    }
                    break;
                case 5:
                    C62014UYr c62014UYr2 = c62016UYt.A03;
                    if (!(c62014UYr2.A01 instanceof C62806UpK)) {
                        if (c62016UYt.A06 && !c62014UYr2.A07) {
                        }
                    }
                    A12.add(obj);
                    break;
                case 6:
                    interfaceC44461McK = c62016UYt.A03.A03;
                    if (!(interfaceC44461McK instanceof C62806UpK)) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        boolean isEmpty = A12.isEmpty();
        C62070Uai c62070Uai = uu9.A00;
        String str = uu9.A01;
        C65054Vlt.A13(str);
        if (!isEmpty) {
            if (C62070Uai.A01(c62070Uai, str) == null || !c62070Uai.A05) {
                return;
            }
            c62070Uai.A03 = A12;
            return;
        }
        InterfaceC181648wc A01 = C62070Uai.A01(c62070Uai, str);
        if (A01 == null || !c62070Uai.A05) {
            return;
        }
        C62070Uai.A04(A01, c62070Uai);
        A01.GfM("social_profile_viewport_content");
        C62070Uai.A05(c62070Uai);
    }

    public static final void A01(UU9 uu9, C62016UYt c62016UYt) {
        String A03;
        StringBuilder A0x;
        Iterator A19 = AnonymousClass001.A19(AbstractC42719Lj5.A00(c62016UYt));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            EnumC53766QkB enumC53766QkB = (EnumC53766QkB) A1B.getKey();
            EnumC41753L3l enumC41753L3l = (EnumC41753L3l) A1B.getValue();
            C62070Uai c62070Uai = uu9.A00;
            String str = uu9.A01;
            boolean A1T = AbstractC213719y.A1T(str, enumC53766QkB);
            C65054Vlt.A17(enumC41753L3l, 2);
            InterfaceC181648wc A01 = C62070Uai.A01(c62070Uai, str);
            if (A01 != null && (A03 = C62070Uai.A03(enumC53766QkB)) != null) {
                int ordinal = enumC41753L3l.ordinal();
                if (ordinal == 0) {
                    A0x = AnonymousClass001.A0x("social_profile_section_");
                } else if (ordinal == A1T) {
                    A0x = AnonymousClass001.A0y("social_profile_", A03);
                    A03 = "_empty";
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A0x = AnonymousClass001.A0y("social_profile_", A03);
                    A03 = "_error";
                }
                String A0k = AnonymousClass001.A0k(A03, A0x);
                if (c62070Uai.A0C.add(C02460Cn.A00(enumC53766QkB, enumC41753L3l))) {
                    A01.markerPoint(A0k);
                }
            }
        }
    }
}
