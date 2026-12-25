package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.0OF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OF {
    public long A00 = 0;
    public long A01 = 0;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0OF c0of = (C0OF) obj;
                if (this.A00 != c0of.A00 || this.A01 != c0of.A01 || this.A02 != c0of.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public void A00(C0OF c0of) {
        this.A02 = c0of.A02;
        this.A00 = c0of.A00;
        this.A01 = c0of.A01;
    }

    public void A01(C0OF c0of, C0OF c0of2) {
        if (c0of == null) {
            c0of2.A00(this);
            return;
        }
        if (c0of.A02 != this.A02) {
            C0Kq.A00("AppWakeupMetrics", C0PJ.A11("Sum only allowed for similar wakeups: ", toString(), ", ", c0of.toString()), null);
        }
        c0of2.A02 = this.A02;
        c0of2.A00 = this.A00 + c0of.A00;
        c0of2.A01 = this.A01 + c0of.A01;
    }

    public int hashCode() {
        Integer num = this.A02;
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, (num != null ? AbstractC10050gr.A00(num).hashCode() + num.intValue() : 0) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{reason=");
        Integer num = this.A02;
        A0x.append(num != null ? AbstractC10050gr.A00(num) : StrictModeDI.empty);
        A0x.append(", count=");
        A0x.append(this.A00);
        A0x.append(", wakeupTimeMs=");
        A0x.append(this.A01);
        return AnonymousClass002.A0T(A0x);
    }
}
