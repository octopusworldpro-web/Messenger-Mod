package X;

import java.util.Objects;

/* renamed from: X.Aph, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21766Aph {
    public int A00;
    public android.net.Uri A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final boolean A05;

    public C21766Aph(float f, float f2, float f3, int i, boolean z) {
        this.A00 = i;
        this.A05 = z;
        this.A02 = f;
        this.A04 = f2;
        this.A03 = f3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C21766Aph c21766Aph = (C21766Aph) obj;
                if (this.A05 != c21766Aph.A05 || this.A00 != c21766Aph.A00 || Float.compare(c21766Aph.A02, this.A02) != 0 || Float.compare(c21766Aph.A04, this.A04) != 0 || Float.compare(c21766Aph.A03, this.A03) != 0 || !C65054Vlt.areEqual(this.A01, c21766Aph.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.A05), AnonymousClass001.A0L(), this.A01, Integer.valueOf(this.A00), Float.valueOf(this.A02), Float.valueOf(this.A04), Float.valueOf(this.A03));
    }

    public String toString() {
        boolean z = this.A05;
        android.net.Uri uri = this.A01;
        int i = this.A00;
        float f = this.A02;
        float f2 = this.A04;
        float f3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("RtcTone{loop=", z);
        A0k.append(", isAsset=");
        A0k.append(false);
        A0k.append(", fileUri=");
        A0k.append(uri);
        A0k.append(", resId=");
        A0k.append(i);
        A0k.append(", earpieceVolume=");
        A0k.append(f);
        A0k.append(", speakerVolume=");
        A0k.append(f2);
        A0k.append(", headsetVolume=");
        A0k.append(f3);
        return AnonymousClass002.A0T(A0k);
    }

    public C21766Aph(android.net.Uri uri, float f, float f2, float f3, boolean z) {
        this.A01 = uri;
        this.A05 = z;
        this.A02 = f;
        this.A04 = f2;
        this.A03 = f3;
    }
}
