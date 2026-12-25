package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.ctW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83328ctW extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC92337faM A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A13 A05;

    public C83328ctW() {
        super("AnimatedGifPlayButtonComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C203479zl c203479zl = this.A02;
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A0y(c203479zl);
        AbstractC57232vR.A03(c1uf, (float) c203479zl.A00, i, i2);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        InterfaceC12850nX interfaceC12850nX;
        String A00;
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C203479zl c203479zl = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        EnumC1422578n enumC1422578n = this.A00;
        C79H c79h = this.A03;
        A13 a13 = this.A05;
        InterfaceC92337faM interfaceC92337faM = this.A04;
        AbstractC213719y.A1I(abstractC81456cMe, c203479zl, playerOrigin);
        C65054Vlt.A0x(enumC1422578n);
        if (c79h == null) {
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            A00 = "event bus is null";
        } else if (a13 != null) {
            abstractC81456cMe.A0R(enumC1422578n, playerOrigin, c203479zl, c79h, interfaceC92337faM, a13);
            return;
        } else {
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            A00 = AbstractC166098Op.A00(FilterIds.VIDEO_DRIFT_UP);
        }
        interfaceC12850nX.Gd6("AnimatedGifPlayButtonComponentSpec", A00);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C65054Vlt.A14(abstractC81456cMe);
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
                C83328ctW c83328ctW = (C83328ctW) c1hm;
                InterfaceC92337faM interfaceC92337faM = this.A04;
                InterfaceC92337faM interfaceC92337faM2 = c83328ctW.A04;
                if (interfaceC92337faM == null) {
                    if (interfaceC92337faM2 != null) {
                        return false;
                    }
                }
                PlayerOrigin playerOrigin = this.A01;
                PlayerOrigin playerOrigin2 = c83328ctW.A01;
                if (playerOrigin != null) {
                    if (!playerOrigin.equals(playerOrigin2)) {
                        return false;
                    }
                } else if (playerOrigin2 != null) {
                    return false;
                }
                EnumC1422578n enumC1422578n = this.A00;
                EnumC1422578n enumC1422578n2 = c83328ctW.A00;
                if (enumC1422578n != null) {
                    if (!enumC1422578n.equals(enumC1422578n2)) {
                        return false;
                    }
                } else if (enumC1422578n2 != null) {
                    return false;
                }
                C79H c79h = this.A03;
                C79H c79h2 = c83328ctW.A03;
                if (c79h != null) {
                    if (!c79h.equals(c79h2)) {
                        return false;
                    }
                } else if (c79h2 != null) {
                    return false;
                }
                C203479zl c203479zl = this.A02;
                C203479zl c203479zl2 = c83328ctW.A02;
                if (c203479zl != null) {
                    if (!c203479zl.equals(c203479zl2)) {
                        return false;
                    }
                } else if (c203479zl2 != null) {
                    return false;
                }
                A13 a13 = this.A05;
                A13 a132 = c83328ctW.A05;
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
        return new C83866d4T(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C83328ctW c83328ctW = (C83328ctW) c1hm;
        C83328ctW c83328ctW2 = (C83328ctW) c1hm2;
        C203479zl c203479zl = c83328ctW == null ? null : c83328ctW.A02;
        C203479zl c203479zl2 = c83328ctW2 != null ? c83328ctW2.A02 : null;
        return c203479zl == null || c203479zl2 == null || !AbstractC21372Aeh.A01(c203479zl.A03(), c203479zl2.A03());
    }
}
