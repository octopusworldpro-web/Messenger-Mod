package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapUndoSendToastView;
import com.facebook.messaging.quicksnap.creation.ui.NativeAudienceChipView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xen, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68939Xen {
    public static final LithoView A00(Context context, ViewGroup viewGroup) {
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        C25611Wa c25611Wa = lithoView.A0B;
        C23Q A06 = ComponentTree.A06(c25611Wa);
        C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
        A00.A03(false);
        A00.A02(C23U.A00(TR5.class));
        A06.A01(A00.A00);
        AbstractC57877Sfw.A1H(A06, lithoView);
        AbstractC65049Vln.A1E(lithoView, -1, 17);
        viewGroup.addView(lithoView);
        View findViewById = viewGroup.findViewById(2131430524);
        if (findViewById != null) {
            lithoView.setElevation(findViewById.getElevation() + 1.0f);
            lithoView.setOutlineProvider(null);
        }
        return lithoView;
    }

    public static final MsgrQuicksnapUndoSendToastView A01(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        MsgrQuicksnapUndoSendToastView msgrQuicksnapUndoSendToastView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int right;
        View view2;
        boolean A1T = AbstractC213719y.A1T(msgrQuicksnapComposerFragment, view);
        View findViewById = view.findViewById(2131430531);
        if (findViewById instanceof MsgrQuicksnapUndoSendToastView) {
            return (MsgrQuicksnapUndoSendToastView) findViewById;
        }
        ViewStub viewStub = (ViewStub) view.findViewById(2131430532);
        View inflate = viewStub != null ? viewStub.inflate() : null;
        if (!(inflate instanceof MsgrQuicksnapUndoSendToastView) || (msgrQuicksnapUndoSendToastView = (MsgrQuicksnapUndoSendToastView) inflate) == null) {
            return null;
        }
        View findViewById2 = view.findViewById(2131430486);
        if (findViewById2 != null) {
            if (!findViewById2.isLaidOut() || findViewById2.isLayoutRequested()) {
                findViewById2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(msgrQuicksnapUndoSendToastView, 11));
                return msgrQuicksnapUndoSendToastView;
            }
            ViewGroup.LayoutParams layoutParams = msgrQuicksnapUndoSendToastView.getLayoutParams();
            if ((layoutParams instanceof C1417976n) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                ViewGroup.LayoutParams layoutParams2 = findViewById2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                int i = 0;
                int marginStart = marginLayoutParams2 != null ? marginLayoutParams2.getMarginStart() : 0;
                if (msgrQuicksnapUndoSendToastView.getLayoutDirection() == A1T) {
                    Object parent = findViewById2.getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        i = view2.getWidth();
                    }
                    right = i - findViewById2.getLeft();
                } else {
                    right = findViewById2.getRight();
                }
                marginLayoutParams.setMarginStart(right + marginStart);
                msgrQuicksnapUndoSendToastView.setLayoutParams(marginLayoutParams);
            }
        }
        return msgrQuicksnapUndoSendToastView;
    }

    public static final NativeAudienceChipView A02(View view) {
        C65054Vlt.A14(view);
        View findViewById = view.findViewById(2131430495);
        if (!(findViewById instanceof NativeAudienceChipView)) {
            ViewStub viewStub = (ViewStub) view.findViewById(2131430496);
            findViewById = viewStub != null ? viewStub.inflate() : null;
            if (!(findViewById instanceof NativeAudienceChipView)) {
                return null;
            }
        }
        return (NativeAudienceChipView) findViewById;
    }

    public static final void A03(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A14(view);
        if (!msgrQuicksnapComposerFragment.A24 || AbstractC68968XfM.A0C(msgrQuicksnapComposerFragment)) {
            return;
        }
        AbstractC68968XfM.A05(view, msgrQuicksnapComposerFragment);
        AbstractC51770PlM.A1J(msgrQuicksnapComposerFragment.A0Q);
        msgrQuicksnapComposerFragment.A24 = false;
        C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc != null) {
            c66179WFc.A0O = false;
        }
        msgrQuicksnapComposerFragment.A2Q();
        msgrQuicksnapComposerFragment.A23().A0K();
    }

    public static final void A04(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(view);
        if (msgrQuicksnapComposerFragment.A1o && !msgrQuicksnapComposerFragment.A2J) {
            msgrQuicksnapComposerFragment.A2D();
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(msgrQuicksnapComposerFragment.A35), 72341435565810414L)) {
                return;
            }
        }
        LithoView lithoView = (LithoView) AbstractC65048Vlm.A0V(view);
        if ((msgrQuicksnapComposerFragment.A2b() ? C69846Xvs.A00 : C69845Xvr.A00).EdA(msgrQuicksnapComposerFragment)) {
            C65054Vlt.A16(lithoView);
            A08(lithoView, msgrQuicksnapComposerFragment);
        } else {
            C65054Vlt.A16(lithoView);
            A07(lithoView, msgrQuicksnapComposerFragment);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435557421761L) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        View findViewById = view.findViewById(2131430526);
        if (findViewById != null) {
            int i = 0;
            boolean z = AbstractC68968XfM.A01(msgrQuicksnapComposerFragment).EGu("android.permission.RECORD_AUDIO");
            if (msgrQuicksnapComposerFragment.A0X == null && z && !WEV.A07(msgrQuicksnapComposerFragment) && msgrQuicksnapComposerFragment.A2C().A0f(msgrQuicksnapComposerFragment.A35) && !AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3r)) {
                msgrQuicksnapComposerFragment.A2C();
            }
            i = 8;
            findViewById.setVisibility(i);
        }
    }

    public static final void A06(ImageView imageView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        String str;
        imageView.setImageResource(AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G).A07(msgrQuicksnapComposerFragment.A2R ? EnumC34401pt.A4m : EnumC34401pt.A4k));
        Context context = msgrQuicksnapComposerFragment.getContext();
        if (context != null) {
            str = context.getString(msgrQuicksnapComposerFragment.A2R ? 2132031720 : 2132031719);
        } else {
            str = null;
        }
        imageView.setContentDescription(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        if (r1.A0D() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d4, code lost:
    
        if (X.AbstractC166118Or.A1V(X.EnumC173328iB.A0N, r14.A1N) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f3, code lost:
    
        if (X.AnonymousClass001.A1T(r0.invoke()) == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        Context context;
        int i;
        boolean z = msgrQuicksnapComposerFragment.A1o;
        boolean z2 = msgrQuicksnapComposerFragment.A2J;
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        C57891SgB c57891SgB = new C57891SgB(msgrQuicksnapComposerFragment, 45);
        boolean z3 = (!z || z2) && !A07;
        boolean z4 = (A07 || z3) ? false : true;
        if (lithoView.A01 == null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C23Q A04 = ComponentTree.A04(msgrQuicksnapComposerFragment, c25611Wa);
            C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
            A00.A03(false);
            A00.A02(C23U.A00(WUF.class));
            A04.A01(A00.A00);
            AbstractC57877Sfw.A1H(A04, lithoView);
        }
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        W34 w34 = new W34(msgrQuicksnapComposerFragment, 5);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G);
        MigColorScheme A0q = KDB.A0q(msgrQuicksnapComposerFragment.A3B);
        int i2 = msgrQuicksnapComposerFragment.A2J ? msgrQuicksnapComposerFragment.A06 : 0;
        WEV A26 = msgrQuicksnapComposerFragment.A26();
        boolean z5 = A26.A0C();
        String str = null;
        YYH A002 = z5 ? YYH.A00(msgrQuicksnapComposerFragment, 49) : null;
        if (!msgrQuicksnapComposerFragment.A2J || !WEV.A07(msgrQuicksnapComposerFragment)) {
            if (msgrQuicksnapComposerFragment.A2J) {
                context = msgrQuicksnapComposerFragment.getContext();
                if (context != null) {
                    i = 2132031547;
                    str = context.getString(i);
                }
            } else {
                if (!AbstractC166118Or.A1V(EnumC173328iB.A0G, msgrQuicksnapComposerFragment.A1N)) {
                }
                context = msgrQuicksnapComposerFragment.getContext();
                if (context != null) {
                    i = 2132036965;
                    str = context.getString(i);
                }
            }
        }
        C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapComposerFragment, 25);
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        WUF wuf = new WUF();
        wuf.A02 = fbUserSession;
        wuf.A06 = w34;
        wuf.A0B = z4;
        wuf.A0A = z3;
        wuf.A08 = c65992W4h;
        wuf.A01 = A0A;
        wuf.A03 = A0C;
        wuf.A04 = A0q;
        wuf.A07 = str;
        wuf.A05 = enumC34381pr;
        wuf.A00 = i2;
        wuf.A09 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(wuf);
    }

    public static final void A08(LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        lithoView.setVisibility(0);
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        W34 w34 = new W34(msgrQuicksnapComposerFragment, 6);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G);
        MigColorScheme A0q = KDB.A0q(msgrQuicksnapComposerFragment.A3B);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        Context context = msgrQuicksnapComposerFragment.getContext();
        String string = context != null ? context.getString(2132036974) : null;
        int i = msgrQuicksnapComposerFragment.A2J ? msgrQuicksnapComposerFragment.A06 : 0;
        YYH A00 = (msgrQuicksnapComposerFragment.A2b() ? C69846Xvs.A00 : C69845Xvr.A00).G7R(msgrQuicksnapComposerFragment) ? YYH.A00(msgrQuicksnapComposerFragment, 50) : null;
        WUF wuf = new WUF();
        wuf.A02 = fbUserSession;
        wuf.A06 = w34;
        wuf.A0B = false;
        wuf.A0A = false;
        wuf.A08 = null;
        wuf.A01 = A0A;
        wuf.A03 = A0C;
        wuf.A04 = A0q;
        wuf.A07 = string;
        wuf.A05 = enumC34381pr;
        wuf.A00 = i;
        wuf.A09 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(wuf);
    }

    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        C67640WuR c67640WuR;
        C67888Wyt c67888Wyt;
        String str;
        View view = msgrQuicksnapComposerFragment.mView;
        if (view != null) {
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            if (msgrQuicksnapImmersiveDialPicker != null) {
                msgrQuicksnapImmersiveDialPicker.setVisibility(AbstractC65050Vlo.A02(z ? 1 : 0));
            }
            C0T4 c0t4 = msgrQuicksnapComposerFragment.A3m;
            ((XP5) c0t4.getValue()).A03(!z, false);
            ((XP5) c0t4.getValue()).A0M = z;
            String str2 = msgrQuicksnapComposerFragment.A1T;
            if (!z || str2 == null) {
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
                if (msgrQuicksnapAudienceList != null) {
                    msgrQuicksnapComposerFragment.A22().A07(msgrQuicksnapAudienceList);
                }
            } else {
                msgrQuicksnapComposerFragment.A22().A08(str2);
            }
            C68959Xf9 c68959Xf9 = msgrQuicksnapComposerFragment.A0X;
            if (c68959Xf9 != null && (c67640WuR = c68959Xf9.A0A) != null) {
                if (!z || (str = msgrQuicksnapComposerFragment.A1S) == null || str.length() == 0) {
                    c67888Wyt = null;
                } else {
                    String str3 = msgrQuicksnapComposerFragment.A1U;
                    c67888Wyt = new C67888Wyt();
                    c67888Wyt.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                boolean A10 = AnonymousClass002.A10(c67640WuR.A00);
                c67640WuR.A00 = c67888Wyt;
                if (c67888Wyt != null) {
                    MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) c67640WuR.A01.invoke();
                    if (msgrQuicksnapAudienceDialView != null) {
                        msgrQuicksnapAudienceDialView.setVisibility(4);
                        msgrQuicksnapAudienceDialView.A01(false);
                        C68715XaL.A01(c67888Wyt, msgrQuicksnapAudienceDialView.A02);
                    }
                } else if (A10) {
                    MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView2 = (MsgrQuicksnapAudienceDialView) c67640WuR.A01.invoke();
                    if (msgrQuicksnapAudienceDialView2 != null) {
                        boolean z2 = !c67640WuR.A03;
                        msgrQuicksnapAudienceDialView2.setVisibility(0);
                        msgrQuicksnapAudienceDialView2.A01(z2);
                        C68715XaL.A01(null, msgrQuicksnapAudienceDialView2.A02);
                    }
                    c67640WuR.A02.invoke();
                }
            }
            LithoView lithoView = (LithoView) AbstractC65048Vlm.A0V(view);
            if (lithoView != null) {
                if (z && !msgrQuicksnapComposerFragment.A1o) {
                    (msgrQuicksnapComposerFragment.A2b() ? C69846Xvs.A00 : C69845Xvr.A00).FYy(msgrQuicksnapComposerFragment);
                    A08(lithoView, msgrQuicksnapComposerFragment);
                } else {
                    if (!msgrQuicksnapComposerFragment.A1o) {
                        (msgrQuicksnapComposerFragment.A2b() ? C69846Xvs.A00 : C69845Xvr.A00).FYx(lithoView, msgrQuicksnapComposerFragment);
                    }
                    lithoView.setVisibility(msgrQuicksnapComposerFragment.A1o ? 4 : 0);
                }
            }
        }
    }
}
