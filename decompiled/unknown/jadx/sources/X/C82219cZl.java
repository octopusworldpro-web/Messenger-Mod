package X;

import java.util.List;

/* renamed from: X.cZl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82219cZl extends AbstractC84348dFN {
    public int A00;
    public int A01;
    public C87104e2B A02;
    public AbstractC87237e5F A03;
    public List A04;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84348dFN) {
                C82219cZl c82219cZl = (C82219cZl) ((AbstractC84348dFN) obj);
                if (!this.A03.equals(c82219cZl.A03) || !this.A04.equals(c82219cZl.A04) || this.A00 != c82219cZl.A00 || this.A01 != c82219cZl.A01 || !this.A02.equals(c82219cZl.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A03.hashCode() ^ 1000003) * 1000003) ^ this.A04.hashCode()) * 1000003) * 1000003) ^ this.A00) * 1000003) ^ this.A01) * 1000003) ^ this.A02.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OutputConfig{surface=");
        A0x.append(this.A03);
        A0x.append(", sharedSurfaces=");
        A0x.append(this.A04);
        A0x.append(", physicalCameraId=");
        A0x.append((String) null);
        A0x.append(", mirrorMode=");
        A0x.append(this.A00);
        A0x.append(", surfaceGroupId=");
        A0x.append(this.A01);
        A0x.append(", dynamicRange=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
