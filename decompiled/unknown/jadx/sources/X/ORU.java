package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORU {
    public static final ORU A00 = new ORU();

    public final C49861OsC A00(InterfaceC51615Pio interfaceC51615Pio) {
        InterfaceC146577Wl CJZ = interfaceC51615Pio.CJZ();
        android.net.Uri uri = null;
        if (CJZ != null) {
            String A08 = ((C0BA) C57822wX.A01(18)).A08(Long.valueOf(CJZ.BsS()), CJZ.DpH(), CJZ.DpK());
            if (A08 != null) {
                try {
                    uri = AbstractC003101y.A04(A08);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
        }
        String CJX = interfaceC51615Pio.CJX();
        InterfaceC146577Wl CJZ2 = interfaceC51615Pio.CJZ();
        Integer valueOf = CJZ2 != null ? Integer.valueOf(CJZ2.getHeight()) : null;
        InterfaceC146577Wl CJZ3 = interfaceC51615Pio.CJZ();
        C48725OMm c48725OMm = new C48725OMm(uri, Float.valueOf((float) interfaceC51615Pio.BzH()), Float.valueOf((float) interfaceC51615Pio.CqD()), null, valueOf, CJZ3 != null ? Integer.valueOf(CJZ3.getWidth()) : null, Long.valueOf(interfaceC51615Pio.BAP()), "MsgrRichResponseBlockLatexComponent", CJX, null, null);
        O47 o47 = new O47();
        o47.A00 = c48725OMm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C49861OsC c49861OsC = new C49861OsC();
        c49861OsC.A00 = o47;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49861OsC;
    }
}
