package X;

import java.util.BitSet;

/* renamed from: X.BuP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24104BuP extends C3G4 {
    public C25611Wa A00;
    public C24124Buq A01;
    public final BitSet A02;
    public final String[] A03;

    public C24104BuP(C25611Wa c25611Wa, C24124Buq c24124Buq) {
        super(c24124Buq, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "fragmentManager", "listener", "message", "shouldShowDownloadButton", "videoAttachmentData"};
        BitSet A14 = AbstractC166108Oq.A14(6);
        this.A02 = A14;
        this.A01 = c24124Buq;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 6);
        return this.A01;
    }
}
