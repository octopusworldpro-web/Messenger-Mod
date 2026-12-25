package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.ui.drawable.DashedOvalView;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70859YXd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70859YXd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:166:0x02ee, code lost:
    
        if (r1 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0317, code lost:
    
        if (X.C65172Vny.A1R(r1) == false) goto L158;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.view.View, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.ViewGroup] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        ChatHeadsFullView chatHeadsFullView;
        ?? r11;
        C81476cMz A03;
        C69775Xuh c69775Xuh;
        java.util.Set set;
        PVJ pvj;
        switch (this.$t) {
            case 0:
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i = C65172Vny.A2U;
                if (!c65172Vny.A2F) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 1:
                C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                int i2 = C65172Vny.A2U;
                ThreadKey threadKey = c65172Vny2.A1i;
                C65425VsO c65425VsO = c65172Vny2.A1b;
                z = false;
                ThreadKey threadKey2 = (c65425VsO == null || c65425VsO.A04.isEmpty() || (A03 = c65425VsO.A03(0)) == null) ? null : A03.A04;
                C66001W5c c66001W5c = c65172Vny2.A1r;
                if (c66001W5c != null && c66001W5c.A07() && threadKey != null && threadKey.equals(threadKey2) && C65172Vny.A1T(c65172Vny2, threadKey)) {
                    InterfaceC71463YjA A08 = C65172Vny.A08(c65172Vny2, threadKey);
                    if (C65054Vlt.areEqual(A08 != null ? A08.Dfj() : null, threadKey) && (chatHeadsFullView = c65172Vny2.A1d) != null) {
                        EnumC67050WkF A00 = W5Q.A00(c65172Vny2.A0W, threadKey);
                        boolean z3 = false;
                        BubbleView bubbleView = chatHeadsFullView.A0I;
                        if (bubbleView.getVisibility() == 8 && chatHeadsFullView.isLaidOut() && !chatHeadsFullView.isLayoutRequested()) {
                            Object A0b = bubbleView.A0b(A00);
                            BubbleView bubbleView2 = A0b != null ? (ViewGroup) A0b : null;
                            if (bubbleView2 != null) {
                                AbstractC02420Ci.A05("ChatHeadsFullView.preMeasureHiddenBubbleView", -2003434153);
                                try {
                                    ViewGroup.LayoutParams layoutParams = bubbleView.getLayoutParams();
                                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                    int childMeasureSpec = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(chatHeadsFullView.getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), AbstractC65049Vln.A0D(marginLayoutParams, AbstractC51770PlM.A04(chatHeadsFullView)), ((ViewGroup.LayoutParams) marginLayoutParams).width);
                                    CustomKeyboardLayout customKeyboardLayout = chatHeadsFullView.A0J;
                                    int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(chatHeadsFullView.getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), AbstractC65050Vlo.A07(chatHeadsFullView) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + (customKeyboardLayout.getVisibility() != 8 ? customKeyboardLayout.getMeasuredHeight() : 0), ((ViewGroup.LayoutParams) marginLayoutParams).height);
                                    if (bubbleView2.getChildCount() != 0 && View.MeasureSpec.getMode(childMeasureSpec) == 1073741824 && View.MeasureSpec.getMode(childMeasureSpec2) == 1073741824) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        BubbleView bubbleView3 = bubbleView2;
                                        while (true) {
                                            if (bubbleView3 != bubbleView) {
                                                ViewParent parent = bubbleView3.getParent();
                                                if ((parent instanceof FrameLayout) && (r11 = (FrameLayout) parent) != 0) {
                                                    ViewGroup.LayoutParams layoutParams2 = bubbleView3.getLayoutParams();
                                                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && layoutParams2 != null && layoutParams2.width == -1 && layoutParams2.height == -1 && r11.getForeground() == null) {
                                                        A11.add(bubbleView3);
                                                        bubbleView3 = r11;
                                                    }
                                                }
                                            } else {
                                                Iterator it = new C44122Oc(A11).iterator();
                                                while (it.hasNext()) {
                                                    View A0a = AbstractC65048Vlm.A0a(it);
                                                    Object parent2 = A0a.getParent();
                                                    C65054Vlt.A18(parent2, "null cannot be cast to non-null type android.widget.FrameLayout");
                                                    View view = (View) parent2;
                                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(A0a, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    childMeasureSpec = ViewGroup.getChildMeasureSpec(childMeasureSpec, AbstractC65049Vln.A0D(marginLayoutParams2, AbstractC51770PlM.A04(view)), ((ViewGroup.LayoutParams) marginLayoutParams2).width);
                                                    childMeasureSpec2 = ViewGroup.getChildMeasureSpec(childMeasureSpec2, AbstractC65050Vlo.A07(view) + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin, ((ViewGroup.LayoutParams) marginLayoutParams2).height);
                                                }
                                                if (View.MeasureSpec.getSize(childMeasureSpec) > 0 && View.MeasureSpec.getSize(childMeasureSpec2) > 0) {
                                                    bubbleView2.measure(childMeasureSpec, childMeasureSpec2);
                                                    z3 = true;
                                                }
                                            }
                                        }
                                    }
                                    AbstractC02420Ci.A00(1844896951);
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(2075451782);
                                    throw th;
                                }
                            }
                        }
                        if (z3) {
                            z = true;
                        }
                    }
                }
                XGJ xgj = c65172Vny2.A1O;
                if (threadKey != null && threadKey.equals(xgj.A00)) {
                    xgj.A01 = z ? "ran" : C5N8.A00(FilterIds.TOUCH_UP);
                }
                if (threadKey != null) {
                    boolean z4 = c65172Vny2.A2D;
                    C70873YXr c70873YXr = new C70873YXr(threadKey, c65172Vny2, 4);
                    if (z && z4) {
                        boolean A1T = AnonymousClass001.A1T(c70873YXr.invoke());
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (z2) {
                        XGJ xgj2 = c65172Vny2.A1O;
                        if (threadKey.equals(xgj2.A00)) {
                            xgj2.A02 = true;
                            break;
                        }
                    }
                }
                break;
            case 2:
                XJP xjp = ((WWH) this.A00).A01;
                if (xjp != null) {
                    C65172Vny.A0e(xjp.A00);
                }
                return Unit.INSTANCE;
            case 3:
            case 5:
            default:
                C68728Xac c68728Xac = (C68728Xac) this.A00;
                if (c68728Xac.A06 != null) {
                    c68728Xac.A06 = null;
                    if (c68728Xac.A0C != null) {
                        C68728Xac.A01(c68728Xac);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C68728Xac c68728Xac2 = (C68728Xac) this.A00;
                InterfaceC70964YaW interfaceC70964YaW = c68728Xac2.A06;
                if ((interfaceC70964YaW instanceof C69775Xuh) && (c69775Xuh = (C69775Xuh) interfaceC70964YaW) != null && (set = c69775Xuh.A00) != null && (pvj = (PVJ) c68728Xac2.A08.orNull()) != null) {
                    View view2 = c68728Xac2.A01;
                    C49493Ol6 c49493Ol6 = (C49493Ol6) pvj;
                    C65054Vlt.A13(view2);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        Object value = c49493Ol6.CuP().A0K(AnonymousClass001.A0p(it2)).getValue();
                        if (value != null) {
                            A112.add(value);
                        }
                    }
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        AbstractC27617Dvx.A1I(C5NC.A0a(XRT.A00(c49493Ol6, (C67958X0d) next), A113), next);
                    }
                    List A17 = AbstractC166108Oq.A17(EnumC67108WlU.A04, A113);
                    if (A17 != null) {
                        Iterator it4 = A17.iterator();
                        while (it4.hasNext()) {
                            c49493Ol6.CuP().A0L(((C67958X0d) it4.next()).A07);
                        }
                    }
                    List A172 = AbstractC166108Oq.A17(EnumC67108WlU.A03, A113);
                    if (A172 != null) {
                        OR7 or7 = (OR7) c49493Ol6.A04.getValue();
                        ArrayList A0w = AbstractC213719y.A0w(A172);
                        Iterator it5 = A172.iterator();
                        while (it5.hasNext()) {
                            A0w.add(((C67958X0d) it5.next()).A07);
                        }
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(AbstractC06590Wk.A02(view2));
                        Fragment A0a2 = A0A.A0a("msgr_quicksnap_retry_send_host");
                        if (A0a2 == null) {
                            A0a2 = new WEC();
                            C0AJ A09 = AbstractC23093Bab.A09(A0A);
                            A09.A0Q(A0a2, "msgr_quicksnap_retry_send_host");
                            A09.A09();
                        }
                        OR7.A01(AbstractC213619x.A0A(A0a2), A0a2, or7, A0w, new C57952ShA(or7, 24));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C94517gEh c94517gEh = (C94517gEh) this.A00;
                Interpolator interpolator = C94517gEh.A0a;
                DashedOvalView dashedOvalView = c94517gEh.A0G;
                if (dashedOvalView == null) {
                    C65054Vlt.A1C("selfieFaceWarning");
                    throw C0PS.createAndThrow();
                }
                FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(dashedOvalView);
                RectF rectF = c94517gEh.A0X;
                ((ViewGroup.LayoutParams) A0C).width = (int) rectF.width();
                ((ViewGroup.LayoutParams) A0C).height = (int) rectF.height();
                ((ViewGroup.MarginLayoutParams) A0C).topMargin = (int) rectF.top;
                ((ViewGroup.MarginLayoutParams) A0C).leftMargin = (int) rectF.left;
                A0C.gravity = 0;
                DashedOvalView dashedOvalView2 = c94517gEh.A0G;
                if (dashedOvalView2 == null) {
                    C65054Vlt.A1C("selfieFaceWarning");
                    throw C0PS.createAndThrow();
                }
                dashedOvalView2.requestLayout();
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }
}
