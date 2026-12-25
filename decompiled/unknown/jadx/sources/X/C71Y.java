package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.71Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71Y {
    public final String A00;
    public final List A01;
    public final Function1 A02;

    public /* synthetic */ C71Y(List list, Function1 function1) {
        String obj = C008904r.A00().toString();
        C65054Vlt.A17(list, 0);
        this.A01 = list;
        this.A02 = function1;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71Y) {
                C71Y c71y = (C71Y) obj;
                if (!this.A01.equals(c71y.A01) || !this.A02.equals(c71y.A02) || !C65054Vlt.areEqual(this.A00, c71y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01.hashCode() * 31) + this.A02.hashCode()) * 31) + this.A00.hashCode();
    }
}
