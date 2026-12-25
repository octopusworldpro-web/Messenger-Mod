package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Sn2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58299Sn2 extends AbstractC58298Sn1 {
    public C1HM A00;
    public C58350So2 A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final EnumC195779jX A07;

    public C58299Sn2(ViewGroup viewGroup, FbUserSession fbUserSession, C58296Smz c58296Smz, EnumC195779jX enumC195779jX) {
        super(viewGroup, c58296Smz, 2131430829);
        this.A05 = fbUserSession;
        this.A07 = enumC195779jX;
        this.A04 = C4NB.A07(viewGroup);
        this.A03 = true;
        this.A06 = C57762wR.A00(262203);
    }

    public static final void A00(FbUserSession fbUserSession, C58350So2 c58350So2, C58299Sn2 c58299Sn2) {
        LithoView lithoView = (LithoView) ((AbstractC58298Sn1) c58299Sn2).A00;
        InterfaceC64571Vdv A02 = c58299Sn2.A02();
        C58296Smz c58296Smz = ((AbstractC58298Sn1) c58299Sn2).A05;
        Pv1 pv1 = c58296Smz == null ? null : c58296Smz.A00;
        if (lithoView == null || A02 == null || pv1 == null || c58350So2 == null) {
            return;
        }
        C58527Sr9 c58527Sr9 = new C58527Sr9();
        C61793UNq c61793UNq = (C61793UNq) pv1.A00(C61793UNq.class);
        UH3 uh3 = (UH3) pv1.A00(UH3.class);
        C52358Pvo c52358Pvo = new C52358Pvo(fbUserSession, c58296Smz);
        C61501UBo c61501UBo = (C61501UBo) pv1.A00(C61501UBo.class);
        C61502UBp c61502UBp = new C61502UBp();
        Context context = c58299Sn2.A04;
        C58528SrA c58528SrA = new C58528SrA(fbUserSession, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), pv1, c58527Sr9, c61793UNq, uh3, c58299Sn2.A07, c58350So2, A02, c61501UBo, c52358Pvo, c61502UBp, AbstractC89524dT.A00(context) || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343746234039010L) && AbstractC166118Or.A0D(context).keyboard == 2));
        if (!c58299Sn2.A03) {
            if (c58299Sn2.A02) {
                lithoView.A14(c58528SrA);
                return;
            } else {
                c58299Sn2.A00 = c58528SrA;
                return;
            }
        }
        c58299Sn2.A00 = c58528SrA;
        lithoView.A13(KD9.A0F());
        ComponentTree componentTree = lithoView.A01;
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58529SrB c58529SrB = new C58529SrB(componentTree, c58299Sn2, A1C);
        A1C.element = c58529SrB;
        if (componentTree != null) {
            componentTree.A0e(c58529SrB);
        }
        c58299Sn2.A03 = false;
    }
}
