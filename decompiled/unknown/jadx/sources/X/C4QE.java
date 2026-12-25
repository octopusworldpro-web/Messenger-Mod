package X;

import java.util.Arrays;

/* renamed from: X.4QE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QE extends C3IM {
    public final byte[] A00;

    public C4QE(byte[] bArr) {
        super("Delta");
        this.A00 = bArr;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C4QE) && this.A00.equals(((C4QE) obj).A00));
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }
}
