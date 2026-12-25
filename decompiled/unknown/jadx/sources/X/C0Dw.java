package X;

import java.io.File;

/* renamed from: X.0Dw, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0Dw implements InterfaceC16600uF {
    public final /* synthetic */ C18310xC A00;
    public final /* synthetic */ boolean A01;

    @Override // X.InterfaceC16600uF
    public final void FQP(EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        C18310xC c18310xC = this.A00;
        boolean z = this.A01;
        C10s c10s = (C10s) c18310xC.A06().DrS();
        C11O c11o = c18310xC.A01;
        if (c11o == null) {
            c11o = c18310xC.A05();
        }
        String str = c11o.A07;
        AbstractC09990gj.A02(C0PJ.A11("processCurrentSession.", enumC17500vl.name(), ".", str));
        try {
            synchronized (C10s.A08) {
                File[] A06 = c10s.A00.A06(str);
                int length = A06.length;
                int i = length - 1;
                if (i >= 0) {
                    C10s.A00(enumC17500vl, c10s, A06[i], i > 0 ? A06[length - 2] : null, false, true);
                }
            }
            if (z) {
                ((C11A) c18310xC.A0d.DrS()).A04(enumC17500vl, false);
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    public /* synthetic */ C0Dw(C18310xC c18310xC, boolean z) {
        this.A00 = c18310xC;
        this.A01 = z;
    }
}
