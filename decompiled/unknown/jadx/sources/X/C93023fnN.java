package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93023fnN extends AbstractC98602ho7 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;
    public final Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (java.lang.Float.isNaN(r8) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (java.lang.Float.isNaN(r6) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (java.lang.Float.isNaN(r7) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C93023fnN(Function1 function1, float f, float f2, float f3, float f4, boolean z) {
        this.A02 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A00 = f4;
        this.A04 = z;
        this.A05 = function1;
        boolean z2 = f >= 0.0f;
        boolean z3 = f2 >= 0.0f;
        boolean z4 = z2 & z3;
        boolean z5 = f3 >= 0.0f;
        boolean z6 = z4 & z5;
        if ((f4 < 0.0f && !Float.isNaN(f4)) || (!z6 || !true)) {
            throw AnonymousClass001.A0P("Padding must be non-negative");
        }
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C93023fnN c93023fnN = obj instanceof C93023fnN ? (C93023fnN) obj : null;
        return c93023fnN != null && G0H.A0A(this.A02, c93023fnN.A02) && G0H.A0A(this.A03, c93023fnN.A03) && G0H.A0A(this.A01, c93023fnN.A01) && G0H.A0A(this.A00, c93023fnN.A00) && this.A04 == c93023fnN.A04;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A03), this.A01), this.A00));
    }
}
