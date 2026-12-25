package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.7CN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7CN extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55792si A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55772sg A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52082lN A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC163198Bw A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C160107xw A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;
    public static final C0Cz A0J = new C0Cz(2);
    public static final Drawable A0I = AbstractC47712cz.A01(0.0f, -1, 520093696, 520093696);

    public C7CN() {
        super("SwipeableListItemComponent");
        this.A02 = A0I;
        this.A0D = false;
        this.A0E = false;
        this.A00 = -1;
        this.A0G = false;
        this.A01 = -1;
        this.A0H = false;
    }

    public static final C1HM A08(Drawable drawable, AbstractC40616KfA abstractC40616KfA, C25611Wa c25611Wa, boolean z) {
        abstractC40616KfA.A1M(c25611Wa.A0A(C7CN.class, "SwipeableListItemComponent"));
        abstractC40616KfA.A1S(c25611Wa.A0B(C7CN.class, "SwipeableListItemComponent", 71235917));
        abstractC40616KfA.A1H(drawable);
        if (z) {
            abstractC40616KfA.A15(2);
        }
        C1HM A26 = abstractC40616KfA.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    public static C152317ia A09(C25611Wa c25611Wa) {
        C7CN c7cn = new C7CN();
        C152317ia c152317ia = new C152317ia(c7cn, c25611Wa, 0);
        c152317ia.A03 = new String[]{"content"};
        BitSet bitSet = new BitSet(1);
        c152317ia.A02 = bitSet;
        c152317ia.A01 = c7cn;
        c152317ia.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c152317ia;
    }

    @Override // X.C1U5
    public boolean A0Y() {
        return true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C7CP();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        int CJr;
        int DHx;
        C25611Wa c25611Wa2;
        ComponentTree componentTree;
        C68607XTe c68607XTe;
        C152337ic c152337ic = (C152337ic) c25611Wa.A0F().A00();
        XST xst = new XST();
        XST xst2 = new XST();
        XST xst3 = new XST();
        XST xst4 = new XST();
        XST xst5 = new XST();
        XST xst6 = new XST();
        XST xst7 = new XST();
        C1HM c1hm = this.A03;
        C1HM c1hm2 = this.A05;
        C1HM c1hm3 = this.A06;
        C1HM c1hm4 = this.A04;
        Drawable drawable = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A0E;
        String str = this.A0C;
        boolean z2 = this.A0D;
        C68607XTe c68607XTe2 = c152337ic.A00;
        C7CP c7cp = (C7CP) interfaceC25391Uw;
        ComponentTree componentTree2 = c7cp.A02;
        ComponentTree componentTree3 = c7cp.A03;
        C159687x5 c159687x5 = c7cp.A05;
        Integer num = c7cp.A0A;
        Integer num2 = c7cp.A09;
        Integer num3 = c7cp.A0B;
        Integer num4 = c7cp.A0C;
        Integer num5 = c7cp.A0D;
        C65054Vlt.A14(interfaceC25321Um);
        C65054Vlt.A0v(c1hm);
        if (componentTree2 == null || ((componentTree3 == null && c159687x5 == null) || num == null || num2 == null || num3 == null || num4 == null)) {
            AbstractC68078X4t.A00(drawable, c1hm, c1hm2, c1hm3, c1hm4, c25611Wa, xst, xst2, xst3, xst4, xst5, xst6, xst7, null, c68607XTe2, str, num5 != null ? num5.intValue() : View.MeasureSpec.makeMeasureSpec(((C46792b9) interfaceC25321Um).A01.A0B(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i, i2, z, z2);
        } else {
            if (c68607XTe2 != null) {
                int intValue = num.intValue();
                int intValue2 = num2.intValue();
                C3HQ c3hq = (C3HQ) c25611Wa.A0F.get();
                if (c3hq == null) {
                    CJr = Integer.MIN_VALUE;
                    c25611Wa2 = c25611Wa;
                    componentTree = componentTree2;
                    c68607XTe = c68607XTe2;
                    DHx = Integer.MIN_VALUE;
                } else {
                    CJr = c3hq.CJr();
                    DHx = c3hq.DHx();
                    c25611Wa2 = c25611Wa;
                    componentTree = componentTree2;
                    c68607XTe = c68607XTe2;
                }
                C68607XTe.A00(c25611Wa2, componentTree, c68607XTe, intValue, intValue2, CJr, DHx);
            } else {
                componentTree2.A0h(null, View.MeasureSpec.makeMeasureSpec(num.intValue(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(num2.intValue(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            }
            xst.A00 = componentTree2;
            xst2.A00 = componentTree3;
            xst3.A00 = c159687x5;
            xst4.A00 = num;
            xst5.A00 = num2;
            xst6.A00 = num3;
            xst7.A00 = num4;
        }
        c7cp.A00 = (ComponentTree) xst.A00;
        c7cp.A01 = (ComponentTree) xst2.A00;
        c7cp.A04 = (C159687x5) xst3.A00;
        c7cp.A07 = (Integer) xst4.A00;
        c7cp.A06 = (Integer) xst5.A00;
        c7cp.A08 = (Integer) xst6.A00;
        c7cp.A0E = (Integer) xst7.A00;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        C7CP c7cp = (C7CP) interfaceC25391Uw;
        C7CP c7cp2 = (C7CP) interfaceC25391Uw2;
        c7cp.A06 = c7cp2.A06;
        c7cp.A00 = c7cp2.A00;
        c7cp.A01 = c7cp2.A01;
        c7cp.A07 = c7cp2.A07;
        c7cp.A04 = c7cp2.A04;
        c7cp.A08 = c7cp2.A08;
        c7cp.A09 = c7cp2.A09;
        c7cp.A02 = c7cp2.A02;
        c7cp.A03 = c7cp2.A03;
        c7cp.A0A = c7cp2.A0A;
        c7cp.A05 = c7cp2.A05;
        c7cp.A0B = c7cp2.A0B;
        c7cp.A0C = c7cp2.A0C;
        c7cp.A0D = c7cp2.A0D;
        c7cp.A0E = c7cp2.A0E;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C152337ic c152337ic = (C152337ic) c25611Wa.A0F().A00();
        XST xst = new XST();
        XST xst2 = new XST();
        XST xst3 = new XST();
        XST xst4 = new XST();
        XST xst5 = new XST();
        XST xst6 = new XST();
        XST xst7 = new XST();
        XST xst8 = new XST();
        C1HM c1hm = this.A03;
        C1HM c1hm2 = this.A05;
        C1HM c1hm3 = this.A06;
        C1HM c1hm4 = this.A04;
        Drawable drawable = this.A02;
        int i3 = this.A00;
        int i4 = this.A01;
        boolean z = this.A0E;
        String str = this.A0C;
        boolean z2 = this.A0D;
        C68607XTe c68607XTe = c152337ic.A00;
        C65054Vlt.A14(interfaceC25321Um);
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A0y(c1hm);
        xst8.A00 = Integer.valueOf(i);
        AbstractC68078X4t.A00(drawable, c1hm, c1hm2, c1hm3, c1hm4, c25611Wa, xst, xst2, xst3, xst4, xst5, xst6, xst7, c1uf, c68607XTe, str, i, i3, i4, z, z2);
        C7CP c7cp = (C7CP) interfaceC25391Uw;
        c7cp.A02 = (ComponentTree) xst.A00;
        c7cp.A03 = (ComponentTree) xst2.A00;
        c7cp.A05 = (C159687x5) xst3.A00;
        c7cp.A0A = (Integer) xst4.A00;
        c7cp.A09 = (Integer) xst5.A00;
        c7cp.A0B = (Integer) xst6.A00;
        c7cp.A0C = (Integer) xst7.A00;
        c7cp.A0D = (Integer) xst8.A00;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C147087Yt c147087Yt = (C147087Yt) obj;
        C65054Vlt.A14(c147087Yt);
        Integer num = c147087Yt.A0L;
        if (num != null) {
            c147087Yt.A0L = null;
            if (c147087Yt.A0N == num) {
                C147087Yt.A07(c147087Yt, num);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        if (r1 != 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x010d, code lost:
    
        if (r0 == r5) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Integer num;
        ComponentTree componentTree;
        ObjectAnimator objectAnimator;
        LithoView lithoView;
        boolean z;
        C147087Yt c147087Yt = (C147087Yt) obj;
        C52082lN c52082lN = this.A09;
        C55792si c55792si = this.A07;
        InterfaceC163198Bw interfaceC163198Bw = this.A0A;
        String str = this.A0C;
        boolean z2 = this.A0H;
        C55772sg c55772sg = this.A08;
        boolean z3 = this.A0G;
        boolean z4 = this.A0F;
        C7CP c7cp = (C7CP) interfaceC25391Uw;
        ComponentTree componentTree2 = c7cp.A00;
        ComponentTree componentTree3 = c7cp.A01;
        C159687x5 c159687x5 = c7cp.A04;
        int intValue = c7cp.A07.intValue();
        int intValue2 = c7cp.A06.intValue();
        int intValue3 = c7cp.A08.intValue();
        int intValue4 = c7cp.A0E.intValue();
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A17(c147087Yt, 1);
        C65054Vlt.A17(componentTree2, 11);
        c147087Yt.A0H = c55772sg;
        c147087Yt.A0K = c159687x5;
        if (z2 && str != null) {
            if (c147087Yt.A0X && str.equals(c147087Yt.A0Q)) {
                Integer num2 = c147087Yt.A0N;
                if (num2 != null) {
                    int intValue5 = num2.intValue();
                    if (intValue5 != 0) {
                        if (intValue5 != 2) {
                            if (intValue5 != 1) {
                            }
                        }
                        num = C0PC.A0C;
                        z = c147087Yt.A0U;
                    }
                    num = C0PC.A00;
                    z = c147087Yt.A0U;
                }
            } else if (str.equals(c147087Yt.A0P) && (num = c147087Yt.A0M) != null) {
                z = c147087Yt.A0V;
            }
            c147087Yt.A0U = z4;
            c147087Yt.A0M = null;
            c147087Yt.A0P = null;
            c147087Yt.A0V = false;
            componentTree = c147087Yt.A0E;
            c147087Yt.A0E = null;
            if (componentTree != null && (componentTree != componentTree2 || num != null)) {
                lithoView = c147087Yt.A0F;
                if (lithoView.A01 == componentTree) {
                    lithoView.A0p();
                    lithoView.A16(null, true);
                }
            }
            c147087Yt.A0W = z3;
            c147087Yt.A0C = componentTree2;
            c147087Yt.A0D = componentTree3;
            c147087Yt.A03 = intValue;
            c147087Yt.A02 = intValue2;
            c147087Yt.A05 = intValue;
            c147087Yt.A04 = intValue2;
            c147087Yt.A07 = intValue3;
            c147087Yt.A09 = intValue4;
            c147087Yt.A0I = c52082lN;
            c147087Yt.A0G = c55792si;
            c147087Yt.A0J = interfaceC163198Bw;
            c147087Yt.A0Q = str;
            c147087Yt.A0R = true;
            c147087Yt.A0S = true;
            c147087Yt.A0X = z2;
            if (c52082lN != null) {
                c52082lN.A01.add(c147087Yt);
            }
            if (num != null) {
                ComponentTree componentTree4 = c147087Yt.A0D;
                if (componentTree4 == null) {
                    C159687x5 c159687x52 = c147087Yt.A0K;
                    if (c159687x52 != null && (componentTree4 = (ComponentTree) c159687x52.A00.getValue()) != null) {
                        c147087Yt.A0D = componentTree4;
                    }
                }
                ObjectAnimator objectAnimator2 = c147087Yt.A0B;
                if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = c147087Yt.A0B) != null) {
                    objectAnimator.cancel();
                }
                c147087Yt.A0B = null;
                C147087Yt.A04(componentTree4, c147087Yt);
                C147087Yt.A07(c147087Yt, num);
                c147087Yt.A0N = num;
                c147087Yt.A0L = z4 ? num : null;
                return;
            }
            c147087Yt.A0F.A16(componentTree2, true);
            C147087Yt.A06(c147087Yt);
        }
        num = null;
        c147087Yt.A0U = z4;
        c147087Yt.A0M = null;
        c147087Yt.A0P = null;
        c147087Yt.A0V = false;
        componentTree = c147087Yt.A0E;
        c147087Yt.A0E = null;
        if (componentTree != null) {
            lithoView = c147087Yt.A0F;
            if (lithoView.A01 == componentTree) {
            }
        }
        c147087Yt.A0W = z3;
        c147087Yt.A0C = componentTree2;
        c147087Yt.A0D = componentTree3;
        c147087Yt.A03 = intValue;
        c147087Yt.A02 = intValue2;
        c147087Yt.A05 = intValue;
        c147087Yt.A04 = intValue2;
        c147087Yt.A07 = intValue3;
        c147087Yt.A09 = intValue4;
        c147087Yt.A0I = c52082lN;
        c147087Yt.A0G = c55792si;
        c147087Yt.A0J = interfaceC163198Bw;
        c147087Yt.A0Q = str;
        c147087Yt.A0R = true;
        c147087Yt.A0S = true;
        c147087Yt.A0X = z2;
        if (c52082lN != null) {
        }
        if (num != null) {
        }
        c147087Yt.A0F.A16(componentTree2, true);
        C147087Yt.A06(c147087Yt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r1 != 3) goto L15;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Integer num;
        C147087Yt c147087Yt = (C147087Yt) obj;
        C65054Vlt.A17(c147087Yt, 1);
        if (!c147087Yt.A0X || c147087Yt.A0Q == null) {
            num = null;
        } else {
            Integer num2 = c147087Yt.A0N;
            if (num2 != null) {
                int intValue = num2.intValue();
                if (intValue != 0) {
                    if (intValue != 2) {
                        if (intValue != 1) {
                        }
                    }
                    num = C0PC.A0C;
                }
                num = C0PC.A00;
            }
            num = null;
        }
        c147087Yt.A0M = num;
        c147087Yt.A0P = num != null ? c147087Yt.A0Q : null;
        c147087Yt.A0V = c147087Yt.A0U;
        C52082lN c52082lN = c147087Yt.A0I;
        if (c52082lN != null) {
            c52082lN.A01.remove(c147087Yt);
        }
        ComponentTree componentTree = c147087Yt.A0C;
        if (componentTree == null || !c147087Yt.A0W || !c147087Yt.isAttachedToWindow() || c147087Yt.A0F.A01 != componentTree) {
            componentTree = null;
        }
        c147087Yt.A0W = false;
        c147087Yt.A0C = null;
        c147087Yt.A0D = null;
        c147087Yt.A0K = null;
        c147087Yt.A03 = 0;
        c147087Yt.A02 = 0;
        c147087Yt.A05 = 0;
        c147087Yt.A04 = 0;
        c147087Yt.A07 = 0;
        c147087Yt.A09 = 0;
        c147087Yt.A0I = null;
        c147087Yt.A0G = null;
        c147087Yt.A0J = null;
        c147087Yt.A0R = true;
        c147087Yt.A0S = true;
        c147087Yt.A0X = false;
        c147087Yt.A0U = false;
        c147087Yt.A0L = null;
        if (componentTree != null) {
            c147087Yt.A0E = componentTree;
        } else {
            LithoView lithoView = c147087Yt.A0F;
            lithoView.A0p();
            lithoView.A16(null, true);
        }
        C147087Yt.A06(c147087Yt);
        c147087Yt.A0H = null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C152337ic();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        InterfaceC57544SaK interfaceC57544SaK;
        C52082lN c52082lN;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            C160107xw c160107xw = ((C7CN) c4e3).A0B;
            C65054Vlt.A14(view);
            if (c160107xw != null && (interfaceC57544SaK = c160107xw.A00.A01) != null) {
                interfaceC57544SaK.onClick(view);
            }
        } else {
            if (i == -1048037474) {
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            }
            if (i == 71235917) {
                C4E3 c4e32 = c3e7.A00.A01;
                View view2 = ((UN1) obj).A00;
                C160107xw c160107xw2 = ((C7CN) c4e32).A0B;
                boolean z = true;
                C65054Vlt.A17(view2, 1);
                if (c160107xw2 != null) {
                    C175458lo c175458lo = c160107xw2.A00;
                    if (c175458lo.A06 == C0PC.A01 && (c52082lN = c175458lo.A02) != null) {
                        String str = c160107xw2.A01;
                        Iterator it = c52082lN.A01.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C147087Yt c147087Yt = (C147087Yt) it.next();
                            if (C65054Vlt.areEqual(c147087Yt.A0Q, str)) {
                                c147087Yt.A0E();
                                break;
                            }
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C152337ic) abstractC614739f).A00 = this.A0G ? new C68607XTe() : null;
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
        return C2KS.VIEW;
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
                C7CN c7cn = (C7CN) c1hm;
                Drawable drawable = this.A02;
                Drawable drawable2 = c7cn.A02;
                if (drawable == null) {
                    if (drawable2 != null) {
                        return false;
                    }
                }
                C1HM c1hm2 = this.A03;
                C1HM c1hm3 = c7cn.A03;
                if (c1hm2 != null) {
                    if (!C1XA.A05(c1hm2, c1hm3)) {
                        return false;
                    }
                } else if (c1hm3 != null) {
                    return false;
                }
                C1HM c1hm4 = this.A04;
                C1HM c1hm5 = c7cn.A04;
                if (c1hm4 != null) {
                    if (!C1XA.A05(c1hm4, c1hm5)) {
                        return false;
                    }
                } else if (c1hm5 != null) {
                    return false;
                }
                InterfaceC163198Bw interfaceC163198Bw = this.A0A;
                InterfaceC163198Bw interfaceC163198Bw2 = c7cn.A0A;
                if (interfaceC163198Bw != null) {
                    if (!interfaceC163198Bw.equals(interfaceC163198Bw2)) {
                        return false;
                    }
                } else if (interfaceC163198Bw2 != null) {
                    return false;
                }
                if (this.A0D == c7cn.A0D && this.A0E == c7cn.A0E) {
                    C1HM c1hm6 = this.A05;
                    C1HM c1hm7 = c7cn.A05;
                    if (c1hm6 != null) {
                        if (!C1XA.A05(c1hm6, c1hm7)) {
                            return false;
                        }
                    } else if (c1hm7 != null) {
                        return false;
                    }
                    if (this.A00 == c7cn.A00) {
                        C160107xw c160107xw = this.A0B;
                        C160107xw c160107xw2 = c7cn.A0B;
                        if (c160107xw != null) {
                            if (!c160107xw.equals(c160107xw2)) {
                                return false;
                            }
                        } else if (c160107xw2 != null) {
                            return false;
                        }
                        if (this.A0F == c7cn.A0F) {
                            C55772sg c55772sg = this.A08;
                            C55772sg c55772sg2 = c7cn.A08;
                            if (c55772sg != null) {
                                if (!c55772sg.equals(c55772sg2)) {
                                    return false;
                                }
                            } else if (c55772sg2 != null) {
                                return false;
                            }
                            if (this.A0G == c7cn.A0G) {
                                C1HM c1hm8 = this.A06;
                                C1HM c1hm9 = c7cn.A06;
                                if (c1hm8 != null) {
                                    if (!C1XA.A05(c1hm8, c1hm9)) {
                                        return false;
                                    }
                                } else if (c1hm9 != null) {
                                    return false;
                                }
                                if (this.A01 == c7cn.A01) {
                                    String str = this.A0C;
                                    String str2 = c7cn.A0C;
                                    if (str != null) {
                                        if (!str.equals(str2)) {
                                            return false;
                                        }
                                    } else if (str2 != null) {
                                        return false;
                                    }
                                    C55792si c55792si = this.A07;
                                    C55792si c55792si2 = c7cn.A07;
                                    if (c55792si != null) {
                                        if (!c55792si.equals(c55792si2)) {
                                            return false;
                                        }
                                    } else if (c55792si2 != null) {
                                        return false;
                                    }
                                    C52082lN c52082lN = this.A09;
                                    C52082lN c52082lN2 = c7cn.A09;
                                    if (c52082lN != null) {
                                        if (!c52082lN.equals(c52082lN2)) {
                                            return false;
                                        }
                                    } else if (c52082lN2 != null) {
                                        return false;
                                    }
                                    if (this.A0H != c7cn.A0H) {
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
        C7CN c7cn = (C7CN) super.makeShallowCopy();
        C1HM c1hm = c7cn.A03;
        c7cn.A03 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c7cn.A04;
        c7cn.A04 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c7cn.A05;
        c7cn.A05 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C1HM c1hm4 = c7cn.A06;
        c7cn.A06 = c1hm4 != null ? c1hm4.makeShallowCopy() : null;
        return c7cn;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C147087Yt c147087Yt = new C147087Yt(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        c147087Yt.A0F = lithoView;
        c147087Yt.A0O = C0PC.A0C;
        c147087Yt.addView(lithoView);
        c147087Yt.A01 = ViewConfiguration.get(context).getScaledTouchSlop();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c147087Yt;
    }
}
