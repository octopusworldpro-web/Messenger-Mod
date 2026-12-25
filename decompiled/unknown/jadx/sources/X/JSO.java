package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes8.dex */
public final class JSO implements C14A {
    public final C50412iD A01 = (C50412iD) C57822wX.A01(17704);
    public final EnumC15320s4 A00 = (EnumC15320s4) C5N9.A0p();

    @Override // X.C14A
    public int BFZ() {
        return this.A01.A05.A09;
    }

    @Override // X.C14A
    public int Bza() {
        AbstractC61783Aq.A0C();
        InterfaceC71780YoH A07 = C59412zN.A07();
        int ordinal = this.A00.ordinal();
        if (ordinal == 1 || ordinal == 17) {
            return this.A01.A05.A0F;
        }
        int A00 = AbstractC24281Nh.A00(AbstractC37030ItW.A00, A07, this.A01.A05.A0F);
        return (A00 < 60 || A00 > 1800) ? MapboxConstants.ANIMATION_DURATION : A00;
    }

    @Override // X.C14A
    public int CwV() {
        return this.A01.A05.A0N;
    }
}
