package X;

import java.util.BitSet;

/* renamed from: X.Yra, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71954Yra extends C3G4 {
    public C25611Wa A00;
    public C71948YrU A01;
    public final BitSet A02;
    public final String[] A03;

    public C71954Yra(C25611Wa c25611Wa, C71948YrU c71948YrU) {
        super(c71948YrU, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "galleryService", "isAddToEnabled", "isViewOnceSelected", "mediaItemAddToRule", "mediaItemEditRule", "mediaItemSendRule", "migColorScheme", "shouldShowViewOnceToggle", "tintColor"};
        BitSet bitSet = new BitSet(10);
        this.A02 = bitSet;
        this.A01 = c71948YrU;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C71948YrU A26() {
        C3G4.A07(this.A02, this.A03, 10);
        C71948YrU c71948YrU = this.A01;
        C1XG c1xg = c71948YrU.A06;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c71948YrU, -1203683575);
        }
        c71948YrU.A06 = c1xg;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c71948YrU;
    }
}
