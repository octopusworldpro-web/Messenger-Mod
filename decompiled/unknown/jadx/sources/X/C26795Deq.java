package X;

/* renamed from: X.Deq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26795Deq implements InterfaceC27350Dqw {
    public final C26369DOn A00;
    public final C26369DOn A01;
    public final C26369DOn A02;

    public C26795Deq(C26369DOn c26369DOn, C26369DOn c26369DOn2, C26369DOn c26369DOn3) {
        this.A00 = c26369DOn;
        this.A01 = c26369DOn2;
        this.A02 = c26369DOn3;
    }

    public final C26369DOn A00(Integer num) {
        if (num != null) {
            C26369DOn c26369DOn = this.A00;
            if (c26369DOn != null) {
                Integer num2 = c26369DOn.A01;
                int intValue = num.intValue();
                if (num2 != null && num2.intValue() == intValue) {
                    return c26369DOn;
                }
            }
            C26369DOn c26369DOn2 = this.A01;
            if (c26369DOn2 != null) {
                Integer num3 = c26369DOn2.A01;
                int intValue2 = num.intValue();
                if (num3 != null && num3.intValue() == intValue2) {
                    return c26369DOn2;
                }
            }
            C26369DOn c26369DOn3 = this.A02;
            if (c26369DOn3 != null) {
                Integer num4 = c26369DOn3.A01;
                int intValue3 = num.intValue();
                if (num4 != null && num4.intValue() == intValue3) {
                    return c26369DOn3;
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26795Deq) {
                C26795Deq c26795Deq = (C26795Deq) obj;
                if (!C65054Vlt.areEqual(this.A00, c26795Deq.A00) || !C65054Vlt.areEqual(this.A01, c26795Deq.A01) || !C65054Vlt.areEqual(this.A02, c26795Deq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        C26369DOn c26369DOn = this.A00;
        C26369DOn c26369DOn2 = this.A01;
        C26369DOn c26369DOn3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c26369DOn, "BusinessCtaMetadata(cta1Fields=");
        A0v.append(", cta2Fields=");
        A0v.append(c26369DOn2);
        return AbstractC213819z.A0Y(c26369DOn3, ", cta3Fields=", A0v);
    }

    public C26795Deq() {
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
    }
}
