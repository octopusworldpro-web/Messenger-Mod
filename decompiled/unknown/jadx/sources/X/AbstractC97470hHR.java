package X;

/* renamed from: X.hHR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97470hHR {
    public static final long A00(C97939hRY c97939hRY, long j) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 A00 = C97939hRY.A00(c97939hRY);
        return (A00 == null || (interfaceC101529iq0 = (InterfaceC101529iq0) c97939hRY.A05.getValue()) == null || !A00.isAttached() || !interfaceC101529iq0.isAttached()) ? j : A00.Efn(interfaceC101529iq0, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r3 > r1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r2 > r1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(C97959hSG c97959hSG, long j) {
        float A00 = AbstractC27619Dvz.A00(j);
        float f = c97959hSG.A01;
        if (A00 >= f) {
            f = c97959hSG.A02;
        }
        A00 = f;
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float f2 = c97959hSG.A03;
        if (A01 >= f2) {
            f2 = c97959hSG.A00;
        }
        A01 = f2;
        return AbstractC27624Dw4.A0C(A00, A01);
    }
}
