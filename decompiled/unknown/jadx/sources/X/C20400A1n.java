package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;

/* renamed from: X.A1n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20400A1n extends C1U5 {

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
    public A1P A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC92337faM A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A13 A05;

    public C20400A1n() {
        super("LoadingSpinnerComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C203479zl c203479zl = this.A02;
        if (c203479zl != null) {
            if (c1uf == null) {
                throw AnonymousClass001.A0Q();
            }
            Object A02 = c203479zl.A02("VideoPluginAspectRatioOverride");
            AbstractC57232vR.A03(c1uf, A02 instanceof Float ? AbstractC213519w.A01(A02) : (float) c203479zl.A00, i, i2);
        }
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C79H c79h;
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        InterfaceC92337faM interfaceC92337faM = this.A04;
        C203479zl c203479zl = this.A02;
        A1P a1p = this.A03;
        C65054Vlt.A17(abstractC81456cMe, 1);
        C65054Vlt.A17(a1p, 5);
        if (c203479zl == null || (c79h = a1p.A00) == null || !abstractC81456cMe.A0G) {
            return;
        }
        abstractC81456cMe.A0U(c203479zl, c79h, interfaceC92337faM);
        abstractC81456cMe.A0A = c203479zl.A03();
        abstractC81456cMe.A0D = true;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C203479zl c203479zl = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        EnumC1422578n enumC1422578n = this.A00;
        A1P a1p = this.A03;
        A13 a13 = this.A05;
        C65054Vlt.A17(abstractC81456cMe, 1);
        C79H c79h = a1p != null ? a1p.A00 : null;
        if (c79h == null) {
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            str = "event bus is null";
        } else {
            if (a13 != null) {
                if (c203479zl != null) {
                    abstractC81456cMe.A0X(c79h);
                    abstractC81456cMe.A09 = a13;
                    abstractC81456cMe.A0S(enumC1422578n, playerOrigin, c203479zl, null);
                    return;
                }
                return;
            }
            interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            str = "videoPlaybackStatusProvider is null";
        }
        interfaceC12850nX.Gd6("LoadingSpinnerComponentSpec", str);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C65054Vlt.A14(abstractC81456cMe);
        if (abstractC81456cMe.A0D) {
            abstractC81456cMe.A0L();
            abstractC81456cMe.A0D = false;
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C65054Vlt.A14(abstractC81456cMe);
        abstractC81456cMe.A0O();
    }

    @Override // X.C1U5, X.C4KF
    public boolean AZg() {
        return true;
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
                C20400A1n c20400A1n = (C20400A1n) c1hm;
                A1P a1p = this.A03;
                A1P a1p2 = c20400A1n.A03;
                if (a1p == null) {
                    if (a1p2 != null) {
                        return false;
                    }
                }
                InterfaceC92337faM interfaceC92337faM = this.A04;
                InterfaceC92337faM interfaceC92337faM2 = c20400A1n.A04;
                if (interfaceC92337faM != null) {
                    if (!interfaceC92337faM.equals(interfaceC92337faM2)) {
                        return false;
                    }
                } else if (interfaceC92337faM2 != null) {
                    return false;
                }
                PlayerOrigin playerOrigin = this.A01;
                PlayerOrigin playerOrigin2 = c20400A1n.A01;
                if (playerOrigin != null) {
                    if (!playerOrigin.equals(playerOrigin2)) {
                        return false;
                    }
                } else if (playerOrigin2 != null) {
                    return false;
                }
                EnumC1422578n enumC1422578n = this.A00;
                EnumC1422578n enumC1422578n2 = c20400A1n.A00;
                if (enumC1422578n != null) {
                    if (!enumC1422578n.equals(enumC1422578n2)) {
                        return false;
                    }
                } else if (enumC1422578n2 != null) {
                    return false;
                }
                C203479zl c203479zl = this.A02;
                C203479zl c203479zl2 = c20400A1n.A02;
                if (c203479zl != null) {
                    if (!c203479zl.equals(c203479zl2)) {
                        return false;
                    }
                } else if (c203479zl2 != null) {
                    return false;
                }
                A13 a13 = this.A05;
                A13 a132 = c20400A1n.A05;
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
        C65054Vlt.A17(context, 0);
        return new LoadingSpinnerPlugin(context, 2132804267);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C20400A1n c20400A1n = (C20400A1n) c1hm;
        C20400A1n c20400A1n2 = (C20400A1n) c1hm2;
        C203479zl c203479zl = c20400A1n == null ? null : c20400A1n.A02;
        C203479zl c203479zl2 = c20400A1n2 != null ? c20400A1n2.A02 : null;
        if (c203479zl == null) {
            return true;
        }
        if (c203479zl2 != null) {
            return !AbstractC21372Aeh.A01(c203479zl.A03(), c203479zl2.A03());
        }
        return false;
    }
}
