package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41320KrA extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C41320KrA() {
        super("StickerGlimmerComponent");
    }

    public static void A08(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(Boolean.valueOf(z)), C41320KrA.class, "updateState:StickerGlimmerComponent.updateGlimmer");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41396KsO c41396KsO = (C41396KsO) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        String str = this.A02;
        int i = this.A00;
        String str2 = c41396KsO.A01;
        boolean z = c41396KsO.A02;
        SZW szw = c41396KsO.A00;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0z(szw);
        CallerContext A03 = CallerContext.A03(new ContextChain(contextChain, C94813gQh.__redex_internal_original_name, C4NA.A00(796)));
        if (str != null && str2 != null && !str.equals(str2)) {
            A08(c25611Wa, true);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(str), C41320KrA.class);
            }
        }
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(str != null ? AbstractC003101y.A06(str) : null);
        A09.A29(new C129536fh(szw));
        A09.A2C(A03);
        C2LD c2ld = C2LD.A02;
        A09.A1d(c2ld, 6.0f);
        A09.A0L();
        if (!z) {
            C23J c23j = C1Yw.A02;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A09.A0E();
            return AbstractC23095Bad.A0X(c23j, AbstractC23093Bab.A0x(A09.A00, A0Q), false);
        }
        C4PU A00 = C4PU.A00(i);
        C4PW c4pw = C4PW.A03;
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C23J c23j2 = C1Yw.A02;
        C78C c78c = new C78C();
        c78c.A00 = c23j2;
        c78c.A00 = AbstractC46112Zk.A0U(c23j2, enumC46312aI);
        c78c.A03(c2ld, 6.0f);
        C1Z1 A0J = KDA.A0J(new C41052Kmn(A00, c4pw, c78c.A00, 0));
        A09.A0E();
        return new C43342Ky(c23j2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A09.A00, A0J), false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41396KsO();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41396KsO c41396KsO = (C41396KsO) abstractC614739f;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(fbUserSession);
        Q83 q83 = new Q83(c25611Wa, 0);
        C43533M4i c43533M4i = new C43533M4i();
        c43533M4i.A00 = fbUserSession;
        c43533M4i.A01 = q83;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41396KsO.A02 = true;
        c41396KsO.A00 = c43533M4i;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
