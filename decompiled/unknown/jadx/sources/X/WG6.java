package X;

import android.animation.ValueAnimator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class WG6 extends AbstractC65076VmJ {
    public ValueAnimator A00;
    public Runnable A01;
    public boolean A02;
    public final C66191WFp A03;
    public final boolean A04;

    @NeverInline
    public WG6(C66191WFp c66191WFp, boolean z) {
        this.A03 = c66191WFp;
        c66191WFp.A0B = this;
        this.A02 = AnonymousClass002.A0v((c66191WFp.A00 > 0.0f ? 1 : (c66191WFp.A00 == 0.0f ? 0 : -1)));
        this.A04 = z;
        if (z) {
            c66191WFp.A00 = 1.0f;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        WG6 wg6 = (WG6) obj;
        if (this.A04 == wg6.A04) {
            return this.A03.equals(wg6.A03);
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(this.A03, Boolean.valueOf(this.A04));
    }
}
