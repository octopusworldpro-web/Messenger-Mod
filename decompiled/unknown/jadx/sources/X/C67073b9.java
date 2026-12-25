package X;

import java.util.Arrays;

/* renamed from: X.3b9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67073b9 {
    public int A00;
    public int A01;
    public C71453j7 A02;
    public short A03;
    public short A04;
    public byte[] A05;

    public String toString() {
        String valueOf = String.valueOf(this.A02);
        short s = this.A04;
        short s2 = this.A03;
        int i = this.A01;
        String arrays = Arrays.toString(this.A05);
        int i2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("DnsAnswer{mName=", valueOf);
        A0y.append(", mType=");
        A0y.append((int) s);
        A0y.append(", mKlass=");
        A0y.append((int) s2);
        A0y.append(", mTtl=");
        A0y.append(i);
        A0y.append(", mRdata=");
        A0y.append(arrays);
        A0y.append(", mNumOfBytes=");
        A0y.append(i2);
        return AnonymousClass002.A0T(A0y);
    }
}
