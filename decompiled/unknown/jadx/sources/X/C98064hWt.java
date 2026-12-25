package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hWt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98064hWt {
    public static final C98064hWt A03 = new C98064hWt(null, null, null);
    public final Function1 A00;
    public final Function1 A01;
    public final Function1 A02;

    public C98064hWt(Function1 function1, Function1 function12, Function1 function13) {
        this.A00 = function1;
        this.A01 = function12;
        this.A02 = function13;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98064hWt) {
                C98064hWt c98064hWt = (C98064hWt) obj;
                if (this.A00 != c98064hWt.A00 || this.A01 != c98064hWt.A01 || this.A02 != c98064hWt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC45133MnC.A00(AbstractC213719y.A04(this.A00) * 31 * 31, AbstractC213719y.A04(this.A01)) + AbstractC213719y.A04(this.A02)) * 31;
    }

    public C98064hWt() {
        this(null, null, null);
    }
}
