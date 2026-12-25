package X;

import java.util.Arrays;

/* renamed from: X.eJA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87824eJA implements BTV {
    public String A00;
    public String A01;
    public byte[] A02;

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public void FvY(C20606AAy c20606AAy) {
        String str = this.A00;
        if (str != null) {
            c20606AAy.A0G = str;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.A02, ((C87824eJA) obj).A02);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A02);
    }

    public String toString() {
        return String.format("ICY: title=\"%s\", url=\"%s\", rawMetadata.length=\"%s\"", this.A00, this.A01, Integer.valueOf(this.A02.length));
    }
}
