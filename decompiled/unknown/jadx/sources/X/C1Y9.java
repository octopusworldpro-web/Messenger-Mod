package X;

/* renamed from: X.1Y9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Y9 implements C1Ug {
    @Override // X.C1Ug
    public boolean GZE(int i, int i2, int i3) {
        return i2 - 1 <= i && i <= i3 + 1;
    }

    @Override // X.C1Ug
    public boolean GZI(int i, int i2, int i3) {
        int i4 = i3 + 1;
        boolean z = false;
        if (i2 - 1 <= i && i <= i4) {
            z = true;
        }
        return !z;
    }
}
