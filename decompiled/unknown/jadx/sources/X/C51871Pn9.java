package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Pn9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51871Pn9 extends AbstractC55618Rgd {
    public final int $t;
    public final Object A00;

    public C51871Pn9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57449SWs
    public void FJX() {
        switch (this.$t) {
            case 0:
                C21206AbK c21206AbK = (C21206AbK) this.A00;
                ImmutableList immutableList = c21206AbK.A01;
                if (immutableList == null) {
                    C21206AbK.A02(c21206AbK, immutableList);
                    immutableList = ImmutableList.of();
                }
                C21206AbK.A02(c21206AbK, immutableList);
                break;
            case 1:
                ((C21200AbE) this.A00).A08();
                break;
            default:
                C21274AcT c21274AcT = (C21274AcT) this.A00;
                C21274AcT.A09(c21274AcT.A0K(), c21274AcT);
                break;
        }
    }
}
