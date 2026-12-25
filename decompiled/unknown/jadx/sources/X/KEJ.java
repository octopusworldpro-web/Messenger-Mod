package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KEJ {
    public final Function0 A00;
    public final boolean A01;

    public KEJ(boolean z, Function0 function0) {
        this.A01 = z;
        this.A00 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KEJ) {
                KEJ kej = (KEJ) obj;
                if (this.A01 != kej.A01 || !this.A00.equals(kej.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
