package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.jwS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104993jwS {
    public InterfaceC81119cG8 A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104993jwS) {
                C104993jwS c104993jwS = (C104993jwS) obj;
                if (!this.A00.equals(c104993jwS.A00) || !this.A01.equals(c104993jwS.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", parseResponse=", AnonymousClass001.A0v(this.A00, "PreparedMutation(request="));
    }
}
