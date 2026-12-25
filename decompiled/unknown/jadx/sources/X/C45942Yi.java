package X;

/* renamed from: X.2Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45942Yi {
    public final byte A00;
    public final int A01;
    public final long A02;
    public final Object A03;

    public C45942Yi(Object obj, byte b, int i, long j) {
        this.A01 = i;
        this.A02 = j;
        this.A00 = b;
        this.A03 = obj;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Params{mType=");
        A0x.append(this.A01);
        A0x.append(", mId=");
        A0x.append(this.A02);
        A0x.append(", mFlags=");
        A0x.append((int) this.A00);
        A0x.append(", mValue=");
        A0x.append(this.A03);
        return AnonymousClass002.A0R(A0x);
    }
}
