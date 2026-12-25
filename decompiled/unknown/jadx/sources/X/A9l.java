package X;

import androidx.media3.common.util.Util;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class A9l {
    public static final A9l A04 = new A9l(-1, -1, -1);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public A9l(int i, int i2, int i3) {
        int i4;
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        if (Util.A0T(i3)) {
            i4 = (i3 != 2 ? Util.A01(i3) : 2) * i2;
        } else {
            i4 = -1;
        }
        this.A00 = i4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A9l) {
                A9l a9l = (A9l) obj;
                if (this.A03 != a9l.A03 || this.A01 != a9l.A01 || this.A02 != a9l.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(Integer.valueOf(this.A03), Integer.valueOf(this.A01), this.A02));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioFormat[sampleRate=");
        A0x.append(this.A03);
        A0x.append(", channelCount=");
        A0x.append(this.A01);
        A0x.append(", encoding=");
        A0x.append(this.A02);
        return AnonymousClass001.A0n(A0x, ']');
    }
}
