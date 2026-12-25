package X;

import java.util.Objects;

/* renamed from: X.dTh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85161dTh {
    public AZ6 A00;
    public EnumC84205dCV A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85161dTh) {
                C85161dTh c85161dTh = (C85161dTh) obj;
                if (this.A02 != c85161dTh.A02 || !this.A00.equals(c85161dTh.A00) || !Objects.equals(null, null) || this.A01 != c85161dTh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, Boolean.valueOf(this.A02), null, this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{\"previewSize\":\"");
        A0x.append(this.A00);
        A0x.append("\", \"isPreviewStabilized\":");
        A0x.append(this.A02);
        A0x.append(", \"previewFpsRange\":\"");
        A0x.append((Object) null);
        A0x.append("\", \"colorSpace\":\"");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("\"}", A0x);
    }
}
