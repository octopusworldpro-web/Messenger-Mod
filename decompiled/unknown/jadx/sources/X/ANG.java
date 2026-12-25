package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class ANG {
    public final EnumC203169zE A00;
    public final ThreadSummary A01;
    public final EnumC203139zB A02;

    public ANG(EnumC203169zE enumC203169zE, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        this.A02 = enumC203139zB;
        if (enumC203169zE == null) {
            throw AbstractC213819z.A0R("fRXLaunchLocation");
        }
        this.A00 = enumC203169zE;
        if (threadSummary == null) {
            throw AbstractC213819z.A0R("threadSummary");
        }
        this.A01 = threadSummary;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ANG) {
                ANG ang = (ANG) obj;
                if (this.A02 != ang.A02 || this.A00 != ang.A00 || !C65054Vlt.areEqual(this.A01, ang.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC166118Or.A03(this.A02) + 31;
        EnumC203169zE enumC203169zE = this.A00;
        return AbstractC168868aK.A04(this.A01, (A03 * 31) + (enumC203169zE != null ? enumC203169zE.ordinal() : -1));
    }
}
