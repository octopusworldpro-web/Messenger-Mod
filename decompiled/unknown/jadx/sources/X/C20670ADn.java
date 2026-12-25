package X;

/* renamed from: X.ADn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20670ADn implements BTV {
    public final long A00;
    public final long A01;
    public final long A02;

    public C20670ADn(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = -1L;
    }

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20670ADn) {
                C20670ADn c20670ADn = (C20670ADn) obj;
                if (this.A00 != c20670ADn.A00 || this.A01 != c20670ADn.A01 || this.A02 != c20670ADn.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, AbstractC166138Ot.A00((int) (j ^ (j >>> 32)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Mp4Timestamp: creation time=");
        A0x.append(this.A00);
        A0x.append(", modification time=");
        A0x.append(this.A01);
        A0x.append(", timescale=");
        A0x.append(this.A02);
        return A0x.toString();
    }

    public C20670ADn(long j, long j2, long j3) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
    }
}
