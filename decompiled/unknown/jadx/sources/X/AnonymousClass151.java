package X;

import java.nio.ByteBuffer;
import java.util.Locale;

/* renamed from: X.151, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass151 implements C15N {
    public int A00;
    public int A01;

    @Override // X.C15N
    public int EJg(int i) {
        int i2;
        int i3;
        if (i == 2) {
            i2 = this.A00;
            i3 = this.A01;
        } else {
            i2 = this.A01;
            i3 = this.A00;
        }
        return i2 + (i3 * 31);
    }

    @Override // X.C15N
    public void Gqr(ByteBuffer byteBuffer) {
        byteBuffer.putInt(this.A01);
        byteBuffer.putInt(this.A00);
    }

    @Override // X.C15N
    public boolean equals(Object obj) {
        if (!(obj instanceof AnonymousClass151)) {
            return false;
        }
        AnonymousClass151 anonymousClass151 = (AnonymousClass151) obj;
        return this.A01 == anonymousClass151.A01 && this.A00 == anonymousClass151.A00;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    @Override // X.C15N
    public boolean isEmpty() {
        return this.A01 == 0 && this.A00 == 0;
    }

    public String toString() {
        return String.format(Locale.ENGLISH, "%d,%d", AnonymousClass001.A1X(Integer.valueOf(this.A01), this.A00));
    }

    @Override // X.C15N
    public void G0E(ByteBuffer byteBuffer) {
        this.A01 = byteBuffer.getInt();
        this.A00 = byteBuffer.getInt();
    }
}
