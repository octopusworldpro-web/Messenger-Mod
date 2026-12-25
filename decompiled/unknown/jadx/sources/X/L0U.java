package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Menu;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L0U extends AbstractC68855Xd7 {
    public static final MenuItemOnMenuItemClickListenerC43312LyB A02 = new MenuItemOnMenuItemClickListenerC43312LyB();
    public InterfaceC71458Yip A00;
    public C8P1 A01;

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0069, code lost:
    
        if (r5 == null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0293  */
    @Override // X.AbstractC68855Xd7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(C8P1 c8p1) {
        LEE lee;
        Integer num;
        int intValue;
        Object A0V;
        M5E m5e;
        M5E m5e2;
        C65054Vlt.A17(c8p1, 0);
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        KOO koo = new KOO();
        ((KJ4) koo).A00 = context;
        ((KJ4) koo).A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        koo.A01 = context;
        Integer num2 = C0PC.A00;
        koo.A05 = num2;
        koo.A02 = ViewOnClickListenerC43374LzE.A01(koo, 8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        String string = interfaceC71458Yip.getString(48);
        String string2 = interfaceC71458Yip.getString(46);
        C8P1 c8p12 = this.A01;
        Context context2 = c8p12.A00;
        C65054Vlt.A0r(context2);
        C25611Wa c25611Wa = new C25611Wa(context2, null, null);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(40);
        Drawable A00 = AbstractC42028LLh.A00(c25611Wa, interfaceC71458Yip, c8p12, 44);
        if ((string != null && string.length() != 0) || (string2 != null && string2.length() != 0)) {
            if (CbW == null) {
                if (A00 == null) {
                    if (string != null) {
                        Integer num3 = C0PC.A0N;
                        lee = new LEE();
                        lee.A01 = num3;
                        lee.A03 = string;
                        lee.A02 = string2;
                        Context context3 = koo.A01;
                        C25611Wa c25611Wa2 = new C25611Wa(context3, null, null);
                        num = lee.A01;
                        intValue = num.intValue();
                        if (intValue != 2) {
                            int dimensionPixelSize = context3.getResources().getDimensionPixelSize(2132410373);
                            Drawable drawable = lee.A00;
                            A0V = drawable != null ? AbstractC23097Baf.A0V(drawable, AbstractC43162Ke.A0X(C1Yw.A02, AbstractC166128Os.A0P(dimensionPixelSize))) : AbstractC23097Baf.A0V(C4YX.A02(c25611Wa2, -1), AbstractC43162Ke.A0X(C1Yw.A02, AbstractC166128Os.A0P(dimensionPixelSize)));
                        } else if (intValue == 5) {
                            Integer num4 = C0PC.A01;
                            String str = lee.A03;
                            A0V = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, str != null ? new C42511Lde(str, null) : null, null, null, c25611Wa2, null, num4, num2, num2, num2, num2, null, null, true);
                        } else if (intValue == 4 || intValue == 3) {
                            String str2 = lee.A03;
                            String str3 = lee.A02;
                            C42911LnM A002 = (str2 == null || str2.length() == 0) ? null : C42911LnM.A00(str2, 2, num2, false);
                            C42511Lde c42511Lde = (str3 == null || str3.length() == 0) ? null : new C42511Lde(str3, 3);
                            if (num == C0PC.A0Y) {
                                Drawable drawable2 = lee.A00;
                                if (drawable2 != null) {
                                    L80 l80 = L80.A0C;
                                    L3J l3j = L3J.A03;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    CallerContext callerContext = KOO.A06;
                                    LFl lFl = new LFl();
                                    lFl.A05 = "";
                                    lFl.A02 = l80;
                                    m5e = M5E.A00(drawable2, callerContext, l3j, lFl, str2);
                                } else {
                                    m5e = null;
                                }
                            } else {
                                m5e = null;
                            }
                            A0V = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, m5e, null, EnumC38281y3.A2U, null, c42511Lde, A002, null, c25611Wa2, null, num2, num2, num2, num2, num2, null, null, true);
                        } else {
                            if (intValue != 6) {
                                throw new UnsupportedOperationException("Title type not supported");
                            }
                            String str4 = lee.A03;
                            C42911LnM A003 = (str4 == null || str4.length() == 0) ? null : C42911LnM.A00(str4, 2, num2, false);
                            Drawable drawable3 = lee.A00;
                            if (drawable3 != null) {
                                L80 l802 = L80.A09;
                                L3J l3j2 = L3J.A03;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                CallerContext callerContext2 = KOO.A06;
                                LFl lFl2 = new LFl();
                                lFl2.A05 = "";
                                lFl2.A02 = l802;
                                m5e2 = M5E.A00(drawable3, callerContext2, l3j2, lFl2, str4);
                            } else {
                                m5e2 = null;
                            }
                            A0V = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, m5e2, null, EnumC38281y3.A2U, null, null, A003, null, c25611Wa2, null, C0PC.A01, num2, num2, num2, num2, null, null, true);
                        }
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(A0V);
                        A0m.add(new C40037KPm(null, EnumC41779L4l.A02, num2, 1, false));
                        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                        LithoView lithoView = new LithoView(c25611Wa2, (AttributeSet) null);
                        koo.A00 = -2.0f;
                        C23Q A05 = ComponentTree.A05(c43342Ky, c25611Wa2);
                        A05.A02(false);
                        KDA.A0v(A05, lithoView);
                        KDA.A0n(lithoView, -1, (int) koo.A00);
                        if (num != C0PC.A0j) {
                            FrameLayout frameLayout = new FrameLayout(context3);
                            frameLayout.addView(lithoView);
                            ViewOnClickListenerC43375LzF.A01(frameLayout, lee, koo, 1);
                            koo.A03 = frameLayout;
                        } else {
                            koo.A03 = lithoView;
                        }
                        koo.A05 = num;
                    }
                } else if (string != null && string2 != null) {
                    Integer num5 = C0PC.A0Y;
                    lee = new LEE();
                    lee.A01 = num5;
                    lee.A03 = string;
                    lee.A02 = string2;
                    lee.A00 = A00;
                    Context context32 = koo.A01;
                    C25611Wa c25611Wa22 = new C25611Wa(context32, null, null);
                    num = lee.A01;
                    intValue = num.intValue();
                    if (intValue != 2) {
                    }
                    C23J c23j2 = C1Yw.A02;
                    ArrayList A0m2 = AbstractC213619x.A0m(A0V);
                    A0m2.add(new C40037KPm(null, EnumC41779L4l.A02, num2, 1, false));
                    C43342Ky c43342Ky2 = new C43342Ky(c23j2, null, null, null, null, null, null, null, A0m2, false);
                    LithoView lithoView2 = new LithoView(c25611Wa22, (AttributeSet) null);
                    koo.A00 = -2.0f;
                    C23Q A052 = ComponentTree.A05(c43342Ky2, c25611Wa22);
                    A052.A02(false);
                    KDA.A0v(A052, lithoView2);
                    KDA.A0n(lithoView2, -1, (int) koo.A00);
                    if (num != C0PC.A0j) {
                    }
                    koo.A05 = num;
                }
            }
            C66449WTl A08 = WV6.A08(c25611Wa);
            A08.A28(AbstractC68905Xe3.A02(c8p12, "figBottomsheet", Collections.singletonList(CbW)));
            WV6 A26 = A08.A26();
            C65054Vlt.A0r(A26);
            LithoView A0K = KDD.A0K(c25611Wa, ComponentTree.A05(A26, c25611Wa));
            Integer num6 = koo.A05;
            if (num6 != num2 && num6 != C0PC.A01) {
                throw new UnsupportedOperationException("Bottom-sheet has a non-custom title");
            }
            koo.A05 = C0PC.A01;
            koo.A00 = -2.0f;
            koo.A03 = A0K;
            KDA.A0n(A0K, -1, -2);
            A0K.Er8(EnumC38941zG.A05);
        }
        List<InterfaceC71458Yip> BQt = this.A00.BQt(49);
        C65054Vlt.A0r(BQt);
        for (InterfaceC71458Yip interfaceC71458Yip2 : BQt) {
            AbstractC68855Xd7 A053 = C65404Vs3.A05(interfaceC71458Yip2, c8p1, 35);
            C25611Wa c25611Wa3 = new C25611Wa(context, null, null);
            KOQ koq = new KOQ(koo, null, 0, 0);
            koq.A00 = A053;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A16(interfaceC71458Yip2);
            koq.A02 = AbstractC42028LLh.A00(c25611Wa3, interfaceC71458Yip2, c8p1, 41);
            Menu menu = koq.A03;
            InterfaceC44499Mcw interfaceC44499Mcw = (InterfaceC44499Mcw) menu;
            interfaceC44499Mcw.FHY(koq);
            String string3 = interfaceC71458Yip2.getString(45);
            if (string3 == null) {
                string3 = "";
            }
            koq.A08 = string3;
            boolean z = menu instanceof InterfaceC44499Mcw;
            if (z) {
                interfaceC44499Mcw.FHY(koq);
            }
            koq.A07 = interfaceC71458Yip2.getString(36);
            if (z) {
                interfaceC44499Mcw.FHY(koq);
            }
            boolean z2 = interfaceC71458Yip2.getBoolean(40, true);
            if (koq.A0B != z2) {
                koq.A0B = z2;
                if (z) {
                    interfaceC44499Mcw.FHY(koq);
                }
            }
            koq.A04 = A02;
            koo.A0N(koq);
        }
        KOL kol = new KOL(context, 0);
        KOL.A00(context, kol, koo);
        kol.show();
    }
}
