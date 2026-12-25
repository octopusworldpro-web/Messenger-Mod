package X;

import java.util.List;

/* renamed from: X.gqx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96119gqx {
    public float A00;
    public EnumC95352gbZ A01;
    public EnumC95139gXp A02;
    public Integer A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96119gqx) {
                C96119gqx c96119gqx = (C96119gqx) obj;
                if (!C65054Vlt.areEqual(this.A04, c96119gqx.A04) || this.A01 != c96119gqx.A01 || this.A03 != c96119gqx.A03 || !C65054Vlt.areEqual(this.A05, c96119gqx.A05) || Float.compare(this.A00, c96119gqx.A00) != 0 || this.A02 != c96119gqx.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A04));
        int intValue = this.A03.intValue();
        return AbstractC213519w.A05(this.A02, C1A0.A01(AnonymousClass002.A05(this.A05, AbstractC27625Dw5.A0A(1 != intValue ? "TIME_ONLY" : "TIME_CONCEPT", intValue, A05)), this.A00));
    }
}
