package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c1T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80314c1T extends C118165ue {
    public final long A00;

    public C80314c1T(SerialDescriptor serialDescriptor, C117825tl c117825tl, C118025uQ c118025uQ, long j) {
        super(serialDescriptor, c117825tl, c118025uQ);
        this.A00 = j;
    }

    @Override // X.AbstractC146677Ww
    public long A0B(SerialDescriptor serialDescriptor, int i) {
        long j;
        int i2 = i % 2;
        long j2 = AbstractC118185ug.A03(this.A00).signature;
        if (i2 == 0) {
            j = 1;
        } else {
            j = j2;
            j2 = 2;
        }
        return j2 | j;
    }
}
