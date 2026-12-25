package X;

import java.util.Arrays;

/* renamed from: X.6LH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LH implements C8E7 {
    public final byte[] A00;

    public C6LH(byte[] bArr) {
        this.A00 = bArr;
    }

    @Override // X.C8E7
    public byte[] DrU() {
        return this.A00;
    }

    @Override // X.C8E7
    public String DrV() {
        return new String(this.A00, C31D.A05);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C6LH) && this.A00.equals(((C6LH) obj).A00));
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        return C5N9.A11("ByteArray(value=", Arrays.toString(this.A00));
    }
}
