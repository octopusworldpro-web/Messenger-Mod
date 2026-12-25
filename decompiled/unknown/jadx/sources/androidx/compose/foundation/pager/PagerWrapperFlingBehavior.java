package androidx.compose.foundation.pager;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100698iW0;
import X.C100731iXC;
import X.C4I3;
import X.C92555feX;
import X.EnumC23891Lj;
import X.InterfaceC101133igI;
import X.InterfaceC101136igL;
import X.InterfaceC101542iqT;

/* loaded from: classes16.dex */
public final class PagerWrapperFlingBehavior implements InterfaceC101133igI {
    public InterfaceC101542iqT A00;
    public PagerState A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    @Override // X.InterfaceC101133igI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FuT(InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, float f) {
        C100698iW0 c100698iW0;
        int i;
        PagerState pagerState;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 6) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101542iqT interfaceC101542iqT = this.A00;
                        C92555feX A02 = C92555feX.A02(interfaceC101136igL, this, 26);
                        c100698iW0.A00 = 1;
                        obj = interfaceC101542iqT.FuU(interfaceC101136igL, c100698iW0, A02, f);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    float A01 = AbstractC213519w.A01(obj);
                    pagerState = this.A01;
                    if (PagerState.A00(pagerState) != 0.0f || Math.abs(PagerState.A00(pagerState)) >= 0.001d) {
                        pagerState.A0J.A02.Byp();
                    } else {
                        int A0A = pagerState.A0A();
                        if (pagerState.A0A.EZD()) {
                            C100731iXC.A04(pagerState, PagerState.A04(pagerState).A0E, 8);
                        }
                        pagerState.A0D(A0A, 0.0f, false);
                    }
                    return new Float(A01);
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 6);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        float A012 = AbstractC213519w.A01(obj2);
        pagerState = this.A01;
        if (PagerState.A00(pagerState) != 0.0f) {
        }
        pagerState.A0J.A02.Byp();
        return new Float(A012);
    }
}
