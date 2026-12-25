package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class J9K {
    public static final J9K A01 = new J9K();
    public static final C13Y A00 = AbstractC23099Bah.A0B();

    public static final J2H A00(KC8 kc8, String str) {
        String name;
        InterfaceC39693K9k CvS;
        String D3P;
        InterfaceC39128Juk BaI;
        String name2;
        K74 Cd2;
        String BJd;
        InterfaceC39693K9k CvS2 = kc8.CvS();
        if (CvS2 == null || (name = CvS2.getName()) == null || (CvS = kc8.CvS()) == null || (D3P = CvS.D3P()) == null || (BaI = kc8.BaI()) == null || (name2 = BaI.getName()) == null || (Cd2 = kc8.Cd2()) == null || (BJd = Cd2.BJd()) == null) {
            return null;
        }
        K74 Cd22 = kc8.Cd2();
        String DfW = Cd22 != null ? Cd22.DfW() : null;
        boolean EcA = kc8.EcA();
        InterfaceC39693K9k CvS3 = kc8.CvS();
        return new J2H(AbstractC003101y.A04(D3P), CvS3 != null ? CvS3.Csj() : null, 0, kc8.getId(), name, str, kc8.CdA(), null, name2, DfW, null, kc8.CdA(), 1, Long.parseLong(BJd), EcA);
    }

    public final J2H A01(EnumC36483Ijl enumC36483Ijl, FbUserSession fbUserSession, KCM kcm, String str) {
        String name;
        InterfaceC39695K9m Cv7;
        String D3P;
        String BJd;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, kcm);
        InterfaceC39695K9m Cv72 = kcm.Cv7();
        if (Cv72 != null && (name = Cv72.getName()) != null && (Cv7 = kcm.Cv7()) != null && (D3P = Cv7.D3P()) != null) {
            if (enumC36483Ijl == EnumC36483Ijl.A04) {
                A00.DrS();
            }
            InterfaceC39695K9m Cv73 = kcm.Cv7();
            String DcB = Cv73 != null ? Cv73.DcB() : null;
            InterfaceC39140Juw BaJ = kcm.BaJ();
            String name2 = BaJ != null ? BaJ.getName() : null;
            K75 Cd3 = kcm.Cd3();
            if (Cd3 != null && (BJd = Cd3.BJd()) != null) {
                K75 Cd32 = kcm.Cd3();
                String DfW = Cd32 != null ? Cd32.DfW() : null;
                boolean EcA = kcm.EcA();
                int DRu = kcm.DRu();
                InterfaceC39696K9n CvU = kcm.CvU();
                String C8l = CvU != null ? CvU.C8l() : null;
                InterfaceC39696K9n CvU2 = kcm.CvU();
                return new J2H(AbstractC003101y.A04(D3P), CvU2 != null ? CvU2.Csj() : null, Integer.valueOf(A1V ? 1 : 0), kcm.getId(), name, str, DcB, C8l, name2, DfW, null, null, DRu, Long.parseLong(BJd), EcA);
            }
        }
        return null;
    }
}
