package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FeK implements InterfaceC31861Gjq {
    public C27959E6n A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2.A0B == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Function1 function1) {
        boolean z;
        this.A03 = function1;
        C27959E6n c27959E6n = this.A00;
        if (c27959E6n != null) {
            c27959E6n.A04.add(this);
            if ((c27959E6n.A09 || c27959E6n.A0B) && c27959E6n.A08) {
                z = true;
                if (!c27959E6n.A0A) {
                }
                this.A06 = z;
                if (z && !this.A05) {
                    this.A05 = true;
                    this.A02.invoke();
                }
                AbstractC213619x.A1W(this.A06, function1);
            }
        }
        z = false;
        this.A06 = z;
        if (z) {
            this.A05 = true;
            this.A02.invoke();
        }
        AbstractC213619x.A1W(this.A06, function1);
    }

    @Override // X.InterfaceC31861Gjq
    public void F8J(boolean z) {
        boolean z2;
        C27959E6n c27959E6n;
        if (z && (c27959E6n = this.A00) != null && (c27959E6n.A0A || c27959E6n.A0B)) {
            z2 = true;
            if (!this.A05) {
                this.A05 = true;
                this.A02.invoke();
            }
        } else {
            z2 = false;
        }
        if (z2 != this.A06) {
            this.A06 = z2;
            Function1 function1 = this.A03;
            if (function1 != null) {
                AbstractC213619x.A1W(z2, function1);
            }
        }
    }
}
