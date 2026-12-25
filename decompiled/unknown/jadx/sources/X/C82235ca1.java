package X;

import android.graphics.Rect;
import android.util.Size;
import java.util.UUID;

/* renamed from: X.ca1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82235ca1 extends AbstractC85237dUy {
    public int A00;
    public int A01;
    public int A02;
    public Rect A03;
    public Size A04;
    public UUID A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC85237dUy) {
                C82235ca1 c82235ca1 = (C82235ca1) ((AbstractC85237dUy) obj);
                if (!this.A05.equals(c82235ca1.A05) || this.A02 != c82235ca1.A02 || this.A00 != c82235ca1.A00 || !this.A03.equals(c82235ca1.A03) || !this.A04.equals(c82235ca1.A04) || this.A01 != c82235ca1.A01 || this.A06 != c82235ca1.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC81187cHr.A0B(this.A04, AbstractC81187cHr.A0B(this.A03, (((((this.A05.hashCode() ^ 1000003) * 1000003) ^ this.A02) * 1000003) ^ this.A00) * 1000003)) ^ this.A01) * 1000003) ^ AnonymousClass002.A00(this.A06 ? 1 : 0)) * 1000003) ^ 1237;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OutConfig{getUuid=");
        A0x.append(this.A05);
        A0x.append(", getTargets=");
        A0x.append(this.A02);
        A0x.append(", getFormat=");
        A0x.append(this.A00);
        A0x.append(", getCropRect=");
        A0x.append(this.A03);
        A0x.append(", getSize=");
        A0x.append(this.A04);
        A0x.append(", getRotationDegrees=");
        A0x.append(this.A01);
        A0x.append(", isMirroring=");
        A0x.append(this.A06);
        A0x.append(", shouldRespectInputCropRect=");
        A0x.append(false);
        return AnonymousClass002.A0T(A0x);
    }
}
