package X;

/* renamed from: X.gPW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94750gPW extends AbstractC96689h0h {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96689h0h) {
                C94750gPW c94750gPW = (C94750gPW) ((AbstractC96689h0h) obj);
                if (this.A04 != c94750gPW.A04 || this.A01 != c94750gPW.A01 || this.A00 != c94750gPW.A00 || this.A03 != c94750gPW.A03 || this.A02 != c94750gPW.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02 ^ ((((((((((int) this.A04) ^ 1000003) * 1000003) ^ this.A01) * 1000003) ^ this.A00) * 1000003) ^ ((int) this.A03)) * 1000003);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EventStoreConfig{maxStorageSizeInBytes=");
        A0x.append(this.A04);
        A0x.append(", loadBatchSize=");
        A0x.append(this.A01);
        A0x.append(", criticalSectionEnterTimeoutMs=");
        A0x.append(this.A00);
        A0x.append(", eventCleanUpAge=");
        A0x.append(this.A03);
        A0x.append(", maxBlobByteSizePerRow=");
        A0x.append(this.A02);
        return AnonymousClass002.A0T(A0x);
    }
}
