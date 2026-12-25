package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.ctV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83327ctV extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189759Xf A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A13 A05;

    public C83327ctV() {
        super("FallbackPlayIconPluginComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        int A00 = C0CO.A00(c25611Wa.A0B, 60.0f);
        AbstractC57232vR.A05(c1uf, i, i2, A00, A00);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C189759Xf c189759Xf = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        EnumC1422578n enumC1422578n = this.A00;
        C79H c79h = this.A04;
        C203479zl c203479zl = this.A03;
        A13 a13 = this.A05;
        AbstractC213719y.A1I(abstractC81456cMe, c189759Xf, playerOrigin);
        C5NB.A1U(enumC1422578n, c79h, c203479zl);
        C65054Vlt.A10(a13);
        abstractC81456cMe.A04 = c189759Xf;
        abstractC81456cMe.A0Q(enumC1422578n, playerOrigin, c189759Xf, c203479zl, c79h, null, a13);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C65054Vlt.A14(abstractC81456cMe);
        abstractC81456cMe.A04 = null;
        abstractC81456cMe.Gjs();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83327ctV c83327ctV = (C83327ctV) c1hm;
                C189759Xf c189759Xf = this.A02;
                C189759Xf c189759Xf2 = c83327ctV.A02;
                if (c189759Xf == null) {
                    if (c189759Xf2 != null) {
                        return false;
                    }
                }
                PlayerOrigin playerOrigin = this.A01;
                PlayerOrigin playerOrigin2 = c83327ctV.A01;
                if (playerOrigin != null) {
                    if (!playerOrigin.equals(playerOrigin2)) {
                        return false;
                    }
                } else if (playerOrigin2 != null) {
                    return false;
                }
                EnumC1422578n enumC1422578n = this.A00;
                EnumC1422578n enumC1422578n2 = c83327ctV.A00;
                if (enumC1422578n != null) {
                    if (!enumC1422578n.equals(enumC1422578n2)) {
                        return false;
                    }
                } else if (enumC1422578n2 != null) {
                    return false;
                }
                C79H c79h = this.A04;
                C79H c79h2 = c83327ctV.A04;
                if (c79h != null) {
                    if (!c79h.equals(c79h2)) {
                        return false;
                    }
                } else if (c79h2 != null) {
                    return false;
                }
                C203479zl c203479zl = this.A03;
                C203479zl c203479zl2 = c83327ctV.A03;
                if (c203479zl != null) {
                    if (!c203479zl.equals(c203479zl2)) {
                        return false;
                    }
                } else if (c203479zl2 != null) {
                    return false;
                }
                A13 a13 = this.A05;
                A13 a132 = c83327ctV.A05;
                if (a13 != null) {
                    if (!a13.equals(a132)) {
                        return false;
                    }
                } else if (a132 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C83867d4V(context, 2132805109);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C83327ctV c83327ctV = (C83327ctV) c1hm;
        C83327ctV c83327ctV2 = (C83327ctV) c1hm2;
        return !C65054Vlt.areEqual((c83327ctV == null ? null : c83327ctV.A03) != null ? r0.A03() : null, (c83327ctV2 != null ? c83327ctV2.A03 : null) != null ? r2.A03() : null);
    }
}
