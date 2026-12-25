package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URP {
    public int A00;
    public C61965UVf A01;
    public java.util.Map A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(URP urp, Integer num) {
        Object A0X = AnonymousClass001.A0X(urp.A02, urp.A00);
        if (!urp.A05 || urp.A08) {
            A0X = null;
        }
        C61965UVf c61965UVf = (C61965UVf) A0X;
        C61965UVf c61965UVf2 = urp.A01;
        if (c61965UVf2 != c61965UVf) {
            if (c61965UVf2 != null) {
                c61965UVf2.A02(num);
            }
            urp.A01 = c61965UVf;
            if (c61965UVf != null) {
                c61965UVf.A01 = AnonymousClass001.A0M();
                c61965UVf.A03 = num;
                C61965UVf.A01(c61965UVf);
            }
        }
        urp.A04.invoke(urp.A01());
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r6.A08 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r6.A02.containsKey(r5) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C61404U7u A01() {
        boolean z;
        Integer valueOf = Integer.valueOf(this.A00);
        if (this.A07) {
            valueOf = null;
        } else {
            z = true;
        }
        z = false;
        boolean A10 = AnonymousClass002.A10(this.A01);
        boolean z2 = !this.A07 && this.A02.containsKey(Integer.valueOf(this.A00));
        boolean z3 = this.A06;
        C61404U7u c61404U7u = new C61404U7u();
        c61404U7u.A00 = valueOf;
        c61404U7u.A01 = z;
        c61404U7u.A03 = A10;
        c61404U7u.A04 = z2;
        c61404U7u.A02 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61404U7u;
    }

    public final void A02() {
        if (!this.A07 && this.A05 && this.A02.containsKey(Integer.valueOf(this.A00))) {
            this.A08 = !this.A08;
            A00(this, C0PC.A01);
        }
    }

    public final void A03(boolean z) {
        if (this.A07 || this.A05 == z) {
            return;
        }
        this.A05 = z;
        A00(this, C0PC.A00);
    }
}
