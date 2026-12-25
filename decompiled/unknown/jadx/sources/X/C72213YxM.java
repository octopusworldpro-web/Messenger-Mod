package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.YxM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72213YxM extends AbstractC73756Zz5 {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72213YxM) && this.A00 == ((C72213YxM) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, AbstractC74900aIB.A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("Error(error=", num != null ? AbstractC74900aIB.A00(num) : StrictModeDI.empty);
    }
}
