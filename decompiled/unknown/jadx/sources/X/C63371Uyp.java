package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uyp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63371Uyp implements BT5 {
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public C4Iz A03;
    public ThreadKey A04;
    public UP4 A05;
    public C77644bH1 A06;
    public AnonymousClass905 A07;
    public SWS A08;
    public Integer A09;
    public InterfaceC102348j4H A0A;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC24801Rh abstractC24801Rh;
        LifecycleOwner CKN;
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        C65054Vlt.A0v(capabilities);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
        AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class);
        AnonymousClass927 anonymousClass927 = (AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class);
        C92A c92a = (C92A) interfaceC80773c9o.Azs(C92A.class);
        C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
        Integer num = this.A09;
        C1837691n c1837691n = num != C0PC.A00 ? (C1837691n) interfaceC80773c9o.Azs(C1837691n.class) : null;
        if (num == C0PC.A01) {
            boolean z = true;
            if (!c1838091r.A03 && !((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08 && !((C92D) interfaceC80773c9o.Azs(C92D.class)).A05 && ((c1837691n == null || c1837691n.A02 != A1T) && anonymousClass926.A03 != A1T && c92a.A0A != A1T && anonymousClass927.A00 != A1T)) {
                z = false;
            }
            UP4 up4 = this.A05;
            if (up4 != null) {
                MontageViewerFragment montageViewerFragment = up4.A00;
                if (MontageViewerFragment.A1A(montageViewerFragment) && montageViewerFragment.A1E != z) {
                    montageViewerFragment.A1E = z;
                    if (montageViewerFragment.A26()) {
                        C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                        if (A0B != null) {
                            A0B.A22(A1T, montageViewerFragment.A25());
                        }
                        MontageViewerFragment.A0l(montageViewerFragment);
                    }
                }
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A0A;
            if (interfaceC102348j4H == null) {
                interfaceC102348j4H = new C50834PPa(c1417576e, A1T ? 1 : 0);
            }
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = this.A01;
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
            C92D c92d = (C92D) interfaceC80773c9o.Azs(C92D.class);
            AnonymousClass905 anonymousClass905 = this.A07;
            C77644bH1 c77644bH1 = this.A06;
            if (c1837691n == null) {
                throw AnonymousClass001.A0R("V2 requires non-null RowSelectorLayout");
            }
            abstractC24801Rh = new C59996TaZ(fbUserSession, c25611Wa, this.A04, capabilities, c92d, c77644bH1, c1417576e, anonymousClass926, anonymousClass928, anonymousClass927, c1837691n, c1838091r, c92a, c1837791o, anonymousClass905, c1838491v, this.A08, C59996TaZ.A0J, interfaceC102348j4H);
        } else {
            FbUserSession fbUserSession2 = this.A00;
            C25611Wa c25611Wa2 = this.A01;
            AnonymousClass928 anonymousClass9282 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
            C92D c92d2 = (C92D) interfaceC80773c9o.Azs(C92D.class);
            C63368Uym c63368Uym = (C63368Uym) interfaceC80773c9o.Azs(C63368Uym.class);
            AnonymousClass905 anonymousClass9052 = this.A07;
            C77644bH1 c77644bH12 = this.A06;
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A17(c25611Wa2, A1T ? 1 : 0);
            C65054Vlt.A0w(c1838491v);
            C5NB.A1U(c1837791o, anonymousClass9282, c92d2);
            AbstractC166118Or.A1L(anonymousClass926, anonymousClass927, c92a);
            AbstractC166128Os.A19(c63368Uym, c1838091r, anonymousClass9052);
            C65054Vlt.A17(c77644bH12, 13);
            TUT tut = new TUT();
            tut.A00 = fbUserSession2;
            tut.A01 = c25611Wa2;
            tut.A05 = c1417576e;
            tut.A0E = c1838491v;
            tut.A0C = c1837791o;
            tut.A07 = anonymousClass9282;
            tut.A03 = c92d2;
            tut.A06 = anonymousClass926;
            tut.A08 = anonymousClass927;
            tut.A0A = c92a;
            tut.A0B = c63368Uym;
            tut.A09 = c1838091r;
            tut.A0D = anonymousClass9052;
            tut.A04 = c77644bH12;
            tut.A02 = capabilities;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC24801Rh = tut;
        }
        LithoView lithoView = this.A02;
        lithoView.A13(abstractC24801Rh);
        C4Iz c4Iz = this.A03;
        lithoView.A1C(c4Iz);
        if (!(c4Iz instanceof InterfaceC22802BPh) || (CKN = ((InterfaceC22802BPh) c4Iz).CKN()) == null) {
            return;
        }
        lithoView.A12(CKN);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
