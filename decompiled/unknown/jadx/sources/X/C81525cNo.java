package X;

import java.util.BitSet;

/* renamed from: X.cNo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81525cNo extends C3G4 {
    public C25611Wa A00;
    public C81516cNf A01;
    public final BitSet A02;
    public final String[] A03;

    public C81525cNo(C25611Wa c25611Wa, C81516cNf c81516cNf) {
        super(c81516cNf, c25611Wa, 0);
        this.A03 = new String[]{"audioGatingConfig", "colorScheme", "eventPublisher", "fbUserSession", "isAuthorViewer", "isPrefetchEnabled", "renderableMessage", "repository", "threadKey", "willRecreateOnOrientationChange"};
        BitSet A14 = AbstractC166108Oq.A14(10);
        this.A02 = A14;
        this.A01 = c81516cNf;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C81516cNf A26() {
        C3G4.A07(this.A02, this.A03, 10);
        C81516cNf c81516cNf = this.A01;
        C1XG c1xg = c81516cNf.A04;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c81516cNf, -1267288999);
        }
        c81516cNf.A04 = c1xg;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c81516cNf;
    }
}
