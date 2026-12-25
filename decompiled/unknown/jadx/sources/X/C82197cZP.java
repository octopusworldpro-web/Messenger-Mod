package X;

import android.util.Size;

/* renamed from: X.cZP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82197cZP extends AbstractC85932dgQ {
    public int A00;
    public int A01;
    public int A02;
    public Size A03;
    public C87783eIU A04;
    public C87783eIU A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC85932dgQ) {
                C82197cZP c82197cZP = (C82197cZP) ((AbstractC85932dgQ) obj);
                if (!this.A03.equals(c82197cZP.A03) || this.A00 != c82197cZP.A00 || this.A01 != c82197cZP.A01 || this.A06 != c82197cZP.A06 || this.A02 != c82197cZP.A02 || !this.A05.equals(c82197cZP.A05) || !this.A04.equals(c82197cZP.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC81187cHr.A0B(this.A05, (((((((((((this.A03.hashCode() ^ 1000003) * 1000003) ^ this.A00) * 1000003) ^ this.A01) * 1000003) ^ AnonymousClass002.A00(this.A06 ? 1 : 0)) * 1000003) * 1000003) * 1000003) ^ this.A02) * 1000003) ^ this.A04.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("In{size=");
        A0x.append(this.A03);
        A0x.append(", inputFormat=");
        A0x.append(this.A00);
        A0x.append(", outputFormat=");
        A0x.append(this.A01);
        A0x.append(", virtualCamera=");
        A0x.append(this.A06);
        A0x.append(", imageReaderProxyProvider=");
        A0x.append((Object) null);
        A0x.append(", postviewSize=");
        A0x.append((Object) null);
        A0x.append(", postviewImageFormat=");
        A0x.append(this.A02);
        A0x.append(", requestEdge=");
        A0x.append(this.A05);
        A0x.append(", errorEdge=");
        return AbstractC166128Os.A0k(this.A04, A0x);
    }
}
