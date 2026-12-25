package X;

import java.util.BitSet;

/* renamed from: X.cOU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81566cOU extends C3G4 {
    public C25611Wa A00;
    public C81553cOH A01;
    public final BitSet A02;
    public final String[] A03;

    public C81566cOU(C25611Wa c25611Wa, C81553cOH c81553cOH) {
        super(c81553cOH, c25611Wa, 0);
        this.A03 = new String[]{"needCentering", "richVideoPlayerParams", "shouldCropToFit", "videoPlayerAspectRatio"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        this.A02 = A14;
        this.A01 = c81553cOH;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 4);
        return this.A01;
    }
}
