package X;

/* renamed from: X.hqQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98743hqQ implements InterfaceC101420inP {
    public int A00(int i) {
        return ((C93047fnl) this).A01.following(i);
    }

    public int A01(int i) {
        return ((C93047fnl) this).A01.preceding(i);
    }

    @Override // X.InterfaceC101420inP
    public int EqH(int i) {
        return A00(i);
    }

    @Override // X.InterfaceC101420inP
    public int EqK(int i) {
        int A00 = A00(i);
        if (A00 == -1 || A00(A00) == -1) {
            return -1;
        }
        return A00;
    }

    @Override // X.InterfaceC101420inP
    public int FxP(int i) {
        int A01 = A01(i);
        if (A01 == -1 || A01(A01) == -1) {
            return -1;
        }
        return A01;
    }

    @Override // X.InterfaceC101420inP
    public int FxR(int i) {
        return A01(i);
    }
}
