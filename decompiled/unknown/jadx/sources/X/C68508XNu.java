package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XNu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68508XNu {
    public Function0 A00;
    public final XP2 A01;
    public final InterfaceC71080YcQ A02;
    public final C25611Wa A03;
    public final InterfaceC91371fJp A06;
    public final C1HM A07;
    public final Integer A08;
    public final Integer A09;
    public final boolean A0A;
    public final C0T4 A05 = AbstractC51770PlM.A1A(24);
    public final Runnable A04 = new YDY(this);

    public C68508XNu(XP2 xp2, InterfaceC71080YcQ interfaceC71080YcQ, InterfaceC91371fJp interfaceC91371fJp, C1HM c1hm, C25611Wa c25611Wa, Integer num, Integer num2, boolean z) {
        this.A03 = c25611Wa;
        this.A07 = c1hm;
        this.A0A = z;
        this.A01 = xp2;
        this.A09 = num;
        this.A02 = interfaceC71080YcQ;
        this.A06 = interfaceC91371fJp;
        this.A08 = num2;
    }

    public final void A00() {
        XP2 xp2 = this.A01;
        if (xp2.A0D) {
            xp2.A00();
        }
    }

    public final void A01() {
        Activity A06;
        Window window;
        View decorView;
        WeakReference weakReference;
        WB7 wb7;
        InterfaceC71778YoF A0V = KDD.A0V();
        XP2 xp2 = this.A01;
        if (xp2.A0D && MobileConfigUnsafeContext.A0C(A0V, 72345039019461761L)) {
            if (!xp2.A0D || (weakReference = xp2.A07) == null || (wb7 = (WB7) weakReference.get()) == null) {
                return;
            }
            WB7.A01(wb7);
            return;
        }
        C25611Wa c25611Wa = this.A03;
        C1HM c1hm = this.A07;
        Context context = c25611Wa.A0B;
        C66099WAg c66099WAg = new C66099WAg(context, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        c66099WAg.A00 = lithoView;
        C23Q A05 = ComponentTree.A05(c1hm, c25611Wa);
        A05.A02(false);
        lithoView.A16(A05.A00(), true);
        c66099WAg.addView(lithoView);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC89524dT.A00(c66099WAg.getContext())) {
            xp2.A00 = 0;
            xp2.A0B = true;
            C2LV.A05(c66099WAg, 500L);
        } else {
            Integer num = this.A09;
            int intValue = num != null ? num.intValue() : 5000;
            C67477Wrn c67477Wrn = (C67477Wrn) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 196827);
            String DY9 = AbstractC213719y.A0U(c67477Wrn.A01).DY9(C21401Ab.A02(C21401Ab.A03(C1AZ.A0C, "usf/").A0H(C5N9.A10("NOTIFICATION_TIMING")), ((FbUserSessionImpl) c67477Wrn.A00).A00));
            if (DY9 != null) {
                intValue = Math.max(intValue, Integer.parseInt(DY9));
            }
            if (this.A0A && (A06 = AbstractC51769PlL.A06(context)) != null && (window = A06.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                Configuration A0D = AbstractC166118Or.A0D(context);
                if (A0D.keyboard == 2 && A0D.hardKeyboardHidden == 1 && !decorView.isInTouchMode()) {
                    xp2.A00 = 0;
                    long j = intValue;
                    AbstractC57875Sfu.A0J(this.A05).postDelayed(this.A04, j);
                    if (!c66099WAg.isLaidOut() || c66099WAg.isLayoutRequested()) {
                        c66099WAg.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69171XkS(c66099WAg, this, j));
                    } else {
                        View findViewWithTag = c66099WAg.findViewWithTag("fds_instant_feedback_right_addon_action");
                        if (findViewWithTag != null && findViewWithTag.requestFocus()) {
                            ViewTreeObserverOnTouchModeChangeListenerC69229XlQ viewTreeObserverOnTouchModeChangeListenerC69229XlQ = new ViewTreeObserverOnTouchModeChangeListenerC69229XlQ(c66099WAg, this, j);
                            ViewTreeObserver viewTreeObserver = c66099WAg.getViewTreeObserver();
                            viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnTouchModeChangeListenerC69229XlQ);
                            viewTreeObserver.addOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69229XlQ);
                            this.A00 = new C58078SjE(viewTreeObserverOnTouchModeChangeListenerC69229XlQ, viewTreeObserver, 3);
                            viewTreeObserverOnTouchModeChangeListenerC69229XlQ.A00();
                        }
                    }
                }
            }
            xp2.A00 = intValue;
        }
        xp2.A02(c66099WAg);
        xp2.A01 = new C69567XrC(this, 0);
        xp2.A02 = this.A06;
        Integer num2 = this.A08;
        if (num2 == null) {
            num2 = C0PC.A00;
        }
        xp2.A06 = num2;
        xp2.A01();
        if (MobileConfigUnsafeContext.A0C(A0V, 72340649564379767L)) {
            C68907Xe5.A04(c66099WAg, EnumC47588NpT.A09);
        }
    }
}
