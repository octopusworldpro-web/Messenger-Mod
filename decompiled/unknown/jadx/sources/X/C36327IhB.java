package X;

import java.io.Serializable;

/* renamed from: X.IhB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36327IhB extends AbstractC62583Du implements Serializable {
    public static final long serialVersionUID = 0;
    public int hash;

    @Override // X.AbstractC62583Du
    public int A00() {
        return this.hash;
    }

    @Override // X.AbstractC62583Du
    public int A01() {
        return 32;
    }

    @Override // X.AbstractC62583Du
    public long A02() {
        throw AnonymousClass001.A0R("this HashCode only has 32 bits; cannot create a long");
    }

    @Override // X.AbstractC62583Du
    public boolean A03(AbstractC62583Du that) {
        return this.hash == that.A00();
    }

    @Override // X.AbstractC62583Du
    public byte[] A05() {
        int i = this.hash;
        return new byte[]{(byte) i, (byte) (i >> 8), (byte) (i >> 16), (byte) (i >> 24)};
    }
}
