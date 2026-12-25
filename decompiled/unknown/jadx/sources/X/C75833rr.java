package X;

/* renamed from: X.3rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75833rr implements InterfaceC83594Dl {
    @Override // X.InterfaceC83594Dl
    public int ClS(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 0) {
            return 3;
        }
        int i2 = i % 100;
        if (i2 < 2) {
            return 5;
        }
        if (i2 > 10) {
            return i2 <= 19 ? 4 : 5;
        }
        return 3;
    }
}
