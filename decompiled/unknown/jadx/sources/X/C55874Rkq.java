package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Rkq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55874Rkq implements InterfaceC110783lib {
    public C110096lXW A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.InterfaceC110783lib
    public void FIK(int i, boolean z) {
        boolean z2 = i > 0 || (z && this.A02);
        if (z2 != this.A02) {
            this.A02 = z2;
            AbstractC213619x.A1W(z2, this.A01);
        }
    }
}
