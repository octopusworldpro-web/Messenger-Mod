package X;

import android.content.Context;
import com.facebook.odin.model.OdinContext;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class Y18 implements InterfaceC71136YdL {
    public Context A00;
    public C70092Y0q A01;
    public C171608fA A02;
    public C70093Y0r A03;
    public C70097Y0v A04;
    public C70098Y0w A05;
    public Y12 A06;
    public Y13 A07;
    public C70099Y0x A08;
    public C70100Y0y A09;
    public C129316fK A0A;
    public XO3 A0B;
    public XC0 A0C;
    public boolean A0D;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        C70100Y0y c70100Y0y;
        C70093Y0r c70093Y0r;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A0D;
        if (z && (c70093Y0r = this.A03) != null) {
            C171648fH AvC = c70093Y0r.AvC(odinContext);
            if (AvC.A02) {
                AbstractC65049Vln.A1T(AvC, A11);
            }
        }
        Y12 y12 = this.A06;
        if (y12 != null) {
            C171648fH AvC2 = y12.AvC(odinContext);
            if (AvC2.A02) {
                AbstractC65049Vln.A1T(AvC2, A11);
            }
        }
        AbstractC65049Vln.A1T(this.A0A.AvC(odinContext), A11);
        C171608fA c171608fA = this.A02;
        if (c171608fA != null) {
            AbstractC65049Vln.A1T(c171608fA.AvC(odinContext), A11);
        }
        Y13 y13 = this.A07;
        if (y13 != null) {
            AbstractC65049Vln.A1T(y13.AvC(odinContext), A11);
        }
        C70098Y0w c70098Y0w = this.A05;
        if (c70098Y0w != null) {
            C171648fH AvC3 = c70098Y0w.AvC(odinContext);
            if (AvC3.A02) {
                AbstractC65049Vln.A1T(AvC3, A11);
            }
        }
        C70099Y0x c70099Y0x = this.A08;
        if (c70099Y0x != null) {
            C171648fH AvC4 = c70099Y0x.AvC(odinContext);
            if (AvC4.A02) {
                AbstractC65049Vln.A1T(AvC4, A11);
            }
        }
        C70092Y0q c70092Y0q = this.A01;
        if (c70092Y0q != null) {
            C171648fH AvC5 = c70092Y0q.AvC(odinContext);
            if (AvC5.A02) {
                AbstractC65049Vln.A1T(AvC5, A11);
            }
        }
        C70097Y0v c70097Y0v = this.A04;
        if (c70097Y0v != null) {
            AbstractC65049Vln.A1T(c70097Y0v.AvC(odinContext), A11);
        }
        if (z && (c70100Y0y = this.A09) != null) {
            C171648fH AvC6 = c70100Y0y.AvC(odinContext);
            if (AvC6.A02) {
                AbstractC65049Vln.A1T(AvC6, A11);
            }
        }
        return AbstractC65050Vlo.A0b(A11);
    }
}
