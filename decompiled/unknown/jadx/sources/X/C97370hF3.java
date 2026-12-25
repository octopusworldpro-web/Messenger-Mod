package X;

import java.util.Arrays;

/* renamed from: X.hF3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97370hF3 {
    public final C97354hEl A00;
    public final byte[] A01;

    public C97370hF3(C97354hEl c97354hEl, byte[] bArr) {
        if (bArr == null) {
            throw AnonymousClass001.A0V("bytes is null");
        }
        this.A00 = c97354hEl;
        this.A01 = bArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97370hF3)) {
            return false;
        }
        C97370hF3 c97370hF3 = (C97370hF3) obj;
        if (this.A00.equals(c97370hF3.A00)) {
            return Arrays.equals(this.A01, c97370hF3.A01);
        }
        return false;
    }

    public int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EncodedPayload{encoding=");
        A0x.append(this.A00);
        return AnonymousClass001.A0k(", bytes=[...]}", A0x);
    }
}
