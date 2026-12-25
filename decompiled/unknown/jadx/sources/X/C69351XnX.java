package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.XnX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69351XnX implements InterfaceC71042Ybm {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C8YE A01;
    public final /* synthetic */ XVL A02;
    public final /* synthetic */ boolean A03;

    public C69351XnX(C8YE c8ye, XVL xvl, float f, boolean z) {
        this.A02 = xvl;
        this.A03 = z;
        this.A01 = c8ye;
        this.A00 = f;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        InterfaceC23883BqS interfaceC23883BqS;
        C69748XuD c69748XuD;
        float A02;
        XVL xvl = this.A02;
        xvl.A00 = f2;
        if (this.A03) {
            C8YE c8ye = this.A01;
            C8YH c8yh = c8ye.A01;
            C65054Vlt.A0r(c8yh);
            if (XWJ.A00(c8yh, f, this.A00)) {
                InterfaceC71041Ybl interfaceC71041Ybl = xvl.A03;
                ArrayList arrayList = c8ye.A08;
                int indexOf = arrayList.indexOf(interfaceC71041Ybl);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, null);
                }
                c8ye.A06();
                AbstractC57877Sfw.A1W(xvl.A02);
                return;
            }
            interfaceC23883BqS = xvl.A04.A00;
            c69748XuD = new C69748XuD();
            c69748XuD.A01 = f;
            A02 = C1IJ.A02(f);
        } else {
            interfaceC23883BqS = xvl.A04.A00;
            float A022 = C1IJ.A02(f);
            c69748XuD = new C69748XuD();
            c69748XuD.A01 = A022;
            A02 = C1IJ.A02(A022);
        }
        c69748XuD.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(c69748XuD);
    }
}
