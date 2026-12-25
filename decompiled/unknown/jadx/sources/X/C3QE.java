package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.3QE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3QE extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Path A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56772uU A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56852ue A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2v1 A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    public C3QE() {
        super("UserTileFrescoComponent");
    }

    public static C65103Ps A08(C25611Wa c25611Wa) {
        C3QE c3qe = new C3QE();
        C65103Ps c65103Ps = new C65103Ps(c3qe, c25611Wa, 0);
        c65103Ps.A03 = new String[]{"fbUserSession", "params"};
        BitSet bitSet = new BitSet(2);
        c65103Ps.A02 = bitSet;
        c65103Ps.A01 = c3qe;
        c65103Ps.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65103Ps;
    }

    @Override // X.C1U5
    public boolean A0h() {
        return true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C76143sP();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C76183sT();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        C51192jn c51192jn;
        C3QF c3qf = (C3QF) c25611Wa.A0F().A00();
        InterfaceC57551SaR interfaceC57551SaR = null;
        FbUserSession fbUserSession = this.A09;
        C56772uU c56772uU = this.A0B;
        CallerContext callerContext = this.A0A;
        int i = this.A04;
        Path path = this.A06;
        float f = this.A00;
        C2v1 c2v1 = this.A0D;
        int i2 = this.A05;
        float f2 = this.A01;
        Typeface typeface = this.A07;
        boolean z = this.A0E;
        boolean z2 = this.A0F;
        int i3 = this.A03;
        int i4 = this.A02;
        C56852ue c56852ue = this.A0C;
        Drawable drawable = this.A08;
        C55852so c55852so = (C55852so) c25611Wa.A0K(C55852so.class);
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C71793jk c71793jk = c3qf.A00;
        C129406fU.A00();
        C129406fU.A00();
        c71793jk.A01(path, typeface, drawable, callerContext, contextChain, c25611Wa, c55852so, c56772uU, c56852ue, c2v1, f2, f, i, i3, i2, i4, z2, z);
        RWE A00 = c71793jk.A00();
        if (A00 != null && (c51192jn = A00.A0C) != null) {
            interfaceC57551SaR = C129406fU.A02().FwI(C129406fU.A03().A04(c25611Wa.A04(), c51192jn, A00.A04(fbUserSession, i), callerContext), null, C0PC.A00, callerContext, "OnPrepare");
        }
        ((C76183sT) C1U5.A06(c25611Wa)).A00 = interfaceC57551SaR;
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        Integer valueOf;
        Integer num;
        int i = this.A04;
        Context context = c25611Wa.A0B;
        if (i <= 0) {
            i = C0CO.A00(context, 50.0f);
        }
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        Integer valueOf2 = Integer.valueOf((abstractC67603c2.A0B() - abstractC67603c2.A08()) - abstractC67603c2.A09());
        Integer valueOf3 = Integer.valueOf((abstractC67603c2.A05() - abstractC67603c2.A0A()) - abstractC67603c2.A07());
        if (i <= 0) {
            num = valueOf2;
            valueOf = valueOf3;
        } else {
            valueOf = Integer.valueOf(i);
            num = valueOf;
        }
        C76143sP c76143sP = (C76143sP) interfaceC25391Uw;
        c76143sP.A03 = valueOf2;
        c76143sP.A02 = valueOf3;
        c76143sP.A01 = num;
        c76143sP.A00 = valueOf;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C76143sP c76143sP = (C76143sP) interfaceC25391Uw;
        Integer num = c76143sP.A01;
        Integer num2 = c76143sP.A00;
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        Drawable drawable = ((C1WN) obj).A00;
        if (drawable != null) {
            drawable.setBounds(0, 0, intValue, intValue2);
        }
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        if (c25611Wa.A0K(ContextChain.class) != null) {
            if (!c25611Wa.A0K(ContextChain.class).equals(c25611Wa2.A0K(ContextChain.class))) {
                return false;
            }
        } else if (c25611Wa2.A0K(ContextChain.class) != null) {
            return false;
        }
        return c25611Wa.A0K(C55852so.class) != null ? c25611Wa.A0K(C55852so.class).equals(c25611Wa2.A0K(C55852so.class)) : c25611Wa2.A0K(C55852so.class) == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C3QE c3qe = (C3QE) c1hm;
                if (this.A0E == c3qe.A0E && this.A02 == c3qe.A02) {
                    C56852ue c56852ue = this.A0C;
                    C56852ue c56852ue2 = c3qe.A0C;
                    if (c56852ue == null) {
                        if (c56852ue2 != null) {
                            return false;
                        }
                    }
                    if (this.A0F == c3qe.A0F) {
                        CallerContext callerContext = this.A0A;
                        CallerContext callerContext2 = c3qe.A0A;
                        if (callerContext != null) {
                            if (!callerContext.equals(callerContext2)) {
                                return false;
                            }
                        } else if (callerContext2 != null) {
                            return false;
                        }
                        Path path = this.A06;
                        Path path2 = c3qe.A06;
                        if (path != null) {
                            if (!path.equals(path2)) {
                                return false;
                            }
                        } else if (path2 != null) {
                            return false;
                        }
                        FbUserSession fbUserSession = this.A09;
                        FbUserSession fbUserSession2 = c3qe.A09;
                        if (fbUserSession != null) {
                            if (!fbUserSession.equals(fbUserSession2)) {
                                return false;
                            }
                        } else if (fbUserSession2 != null) {
                            return false;
                        }
                        if (this.A03 == c3qe.A03) {
                            Drawable drawable = this.A08;
                            Drawable drawable2 = c3qe.A08;
                            if (drawable != null) {
                                if (!drawable.equals(drawable2)) {
                                    return false;
                                }
                            } else if (drawable2 != null) {
                                return false;
                            }
                            C56772uU c56772uU = this.A0B;
                            C56772uU c56772uU2 = c3qe.A0B;
                            if (c56772uU != null) {
                                if (!c56772uU.equals(c56772uU2)) {
                                    return false;
                                }
                            } else if (c56772uU2 != null) {
                                return false;
                            }
                            if (Float.compare(this.A00, c3qe.A00) == 0 && this.A04 == c3qe.A04) {
                                C2v1 c2v1 = this.A0D;
                                C2v1 c2v12 = c3qe.A0D;
                                if (c2v1 != null) {
                                    if (!c2v1.equals(c2v12)) {
                                        return false;
                                    }
                                } else if (c2v12 != null) {
                                    return false;
                                }
                                if (this.A05 == c3qe.A05 && Float.compare(this.A01, c3qe.A01) == 0) {
                                    Typeface typeface = this.A07;
                                    Typeface typeface2 = c3qe.A07;
                                    if (typeface != null) {
                                        if (!typeface.equals(typeface2)) {
                                            return false;
                                        }
                                    } else if (typeface2 != null) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C1WN();
    }
}
