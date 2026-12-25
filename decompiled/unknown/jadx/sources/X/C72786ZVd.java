package X;

import libcore.io.Memory;
import sun.misc.Unsafe;

/* renamed from: X.ZVd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72786ZVd extends AbstractC76395anY {
    public C72786ZVd(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // X.AbstractC76395anY
    public final void A07(long j, byte b) {
        Memory.pokeByte((int) j, b);
    }

    @Override // X.AbstractC76395anY
    public final void A0E(byte[] bArr, long j, long j2, long j3) {
        Memory.pokeByteArray((int) j2, bArr, (int) j, (int) j3);
    }
}
