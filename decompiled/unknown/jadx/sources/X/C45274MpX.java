package X;

/* renamed from: X.MpX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45274MpX {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final android.net.Uri A03;
    public final android.net.Uri A04;
    public final C45313MqI A05;
    public final boolean A06;
    public final boolean A07;

    public C45274MpX(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, android.net.Uri uri4, android.net.Uri uri5, C45313MqI c45313MqI, boolean z, boolean z2) {
        this.A00 = uri;
        this.A07 = z;
        this.A01 = uri2;
        this.A02 = uri3;
        this.A03 = uri4;
        this.A04 = uri5;
        this.A06 = z2;
        this.A05 = c45313MqI;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45274MpX) {
                C45274MpX c45274MpX = (C45274MpX) obj;
                if (!C65054Vlt.areEqual(this.A00, c45274MpX.A00) || this.A07 != c45274MpX.A07 || !C65054Vlt.areEqual(this.A01, c45274MpX.A01) || !C65054Vlt.areEqual(this.A02, c45274MpX.A02) || !C65054Vlt.areEqual(this.A03, c45274MpX.A03) || !C65054Vlt.areEqual(this.A04, c45274MpX.A04) || this.A06 != c45274MpX.A06 || !C65054Vlt.areEqual(this.A05, c45274MpX.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, (((((((AbstractC52542mD.A03(this.A07, AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public C45274MpX() {
        this(null, null, null, null, null, null, false, false);
    }
}
