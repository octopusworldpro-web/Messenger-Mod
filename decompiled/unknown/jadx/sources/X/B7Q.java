package X;

import androidx.media3.common.Timeline;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class B7Q {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public Timeline A06;
    public Timeline A07;
    public ABE A08;
    public ABE A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                B7Q b7q = (B7Q) obj;
                if (this.A04 != b7q.A04 || this.A01 != b7q.A01 || this.A03 != b7q.A03 || this.A00 != b7q.A00 || this.A02 != b7q.A02 || this.A05 != b7q.A05 || !Objects.equals(this.A07, b7q.A07) || !Objects.equals(this.A09, b7q.A09) || !Objects.equals(this.A06, b7q.A06) || !Objects.equals(this.A08, b7q.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.A04), this.A07, Integer.valueOf(this.A01), this.A09, Long.valueOf(this.A03), this.A06, Integer.valueOf(this.A00), this.A08, Long.valueOf(this.A02), Long.valueOf(this.A05));
    }
}
