package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fmt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92993fmt extends AbstractC98602ho7 {
    public float A00;
    public long A01;
    public FWK A02;
    public InterfaceC101174igx A03;
    public Function1 A04;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C92993fmt c92993fmt = obj instanceof C92993fmt ? (C92993fmt) obj : null;
        if (c92993fmt == null) {
            return false;
        }
        long j = this.A01;
        long j2 = c92993fmt.A01;
        long j3 = C98273hck.A01;
        return j == j2 && C65054Vlt.areEqual(this.A02, c92993fmt.A02) && this.A00 == c92993fmt.A00 && C65054Vlt.areEqual(this.A03, c92993fmt.A03);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A03, C1A0.A01((C5NB.A04(j) + AbstractC213719y.A04(this.A02)) * 31, this.A00));
    }
}
