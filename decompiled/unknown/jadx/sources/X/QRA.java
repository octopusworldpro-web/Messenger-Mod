package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRA extends AbstractC24801Rh {
    public int A00;
    public Typeface A01;
    public AbstractC65076VmJ A02;
    public FbUserSession A03;
    public C1HM A04;
    public C1Yw A05;
    public C23I A06;
    public MigColorScheme A07;
    public InterfaceC64528VdE A08;
    public C55158RNi A09;
    public InterfaceC57522SZv A0A;
    public InterfaceC64529VdF A0B;
    public ImmutableList A0C;
    public Integer A0D;
    public boolean A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c59928TYt;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(893585883, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58064Sj0(this, 77), C1SD.A00);
            c2kw.A0B(893585884, 0);
            InterfaceC64528VdE interfaceC64528VdE = this.A08;
            C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new VQ2(this, c2kw, 22), new Object[]{interfaceC64528VdE});
            c2kw.A08();
            c2kw.A0B(893585885, 0);
            InterfaceC64529VdF interfaceC64529VdF = this.A0B;
            V0S v0s = (V0S) C2KY.A00(c2kw, new C58064Sj0(this, 76), new Object[]{interfaceC64529VdF});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A05;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0V(c23j, C5N9.A0Z(9221401712017801216L)));
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A02 = C23K.A02(c130296hV, AbstractC43162Ke.A0f(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC166108Oq.A0P(OYf.A03(c2kw, C2a9.A09(c2kw))), AbstractC166108Oq.A0P(OYf.A03(c2kw, C2a9.A09(c2kw)))));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TXA(this.A04, c23j, this.A06, this.A07, v0s));
            ImmutableList immutableList = this.A0C;
            if (immutableList.isEmpty()) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0f(50)), 0, 0));
                c59928TYt = new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A113, false);
            } else {
                FbUserSession fbUserSession = this.A03;
                int A08 = AbstractC166108Oq.A08(c2kw, 2132410394);
                int A03 = OYf.A03(c2kw, C2a9.A05(c2kw));
                int A032 = OYf.A03(c2kw, C2a9.A07(c2kw));
                Integer num = this.A0D;
                int intValue = num != null ? num.intValue() : AbstractC166108Oq.A08(c2kw, 2132410416);
                Typeface typeface = this.A01;
                if (typeface == null) {
                    typeface = Typeface.create("sans-serif", 1);
                }
                c59928TYt = new C59928TYt(typeface, this.A02, fbUserSession, AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null), interfaceC64528VdE, interfaceC64529VdF, immutableList, A08, A03, A032, intValue, this.A0E);
            }
            A112.add(c59928TYt);
            FbUserSession fbUserSession2 = this.A03;
            C55158RNi c55158RNi = this.A09;
            InterfaceC57522SZv interfaceC57522SZv = this.A0A;
            int A002 = AbstractC23097Baf.A00(A0K);
            C57941Sgz c57941Sgz = new C57941Sgz(A0K, this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            C65054Vlt.A17(fbUserSession2, 0);
            C5NA.A19(1, interfaceC64528VdE, c55158RNi, interfaceC57522SZv);
            C53167QQc c53167QQc = new C53167QQc();
            c53167QQc.A01 = fbUserSession2;
            c53167QQc.A03 = interfaceC64528VdE;
            c53167QQc.A04 = c55158RNi;
            c53167QQc.A05 = interfaceC57522SZv;
            c53167QQc.A00 = A002;
            c53167QQc.A06 = c57941Sgz;
            c53167QQc.A02 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c53167QQc);
            A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
            return new C55832sm(new C43342Ky(A00, null, null, c2lq, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
