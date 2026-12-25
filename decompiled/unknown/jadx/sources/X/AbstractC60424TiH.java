package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.TiH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC60424TiH extends C60425TiI {
    public int A00;
    public VelocityTracker A01;
    public View.OnClickListener A02;
    public C61202Tza A03;
    public ExpandableBottomSheetContainer A04;
    public InterfaceC64318VZn A05;
    public C60425TiI A06;

    public AbstractC60424TiH(Context context) {
        super(context);
        this.A02 = new ViewOnClickListenerC62209UfS(this, 4);
        A07(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final int A02(AbstractC60424TiH abstractC60424TiH) {
        View findViewById;
        if ((!AbstractC36961vT.A00(abstractC60424TiH.getContext()) || (findViewById = abstractC60424TiH.A03()) == null) && (findViewById = abstractC60424TiH.getRootView().findViewById(R.id.content)) == null) {
            return 0;
        }
        return Build.VERSION.SDK_INT >= 35 ? AbstractC57878Sfx.A06(findViewById, findViewById.getHeight()) : findViewById.getHeight();
    }

    private final View A03() {
        View findViewById = getRootView().findViewById(2131431475);
        if (findViewById == null) {
            return getRootView().findViewById(2131428565);
        }
        Object parent = findViewById.getParent();
        C65054Vlt.A18(parent, AbstractC213419v.A00(3));
        return (View) parent;
    }

    public static final void A04(View view, AbstractC60424TiH abstractC60424TiH) {
        abstractC60424TiH.A09(false);
        if (view.getParent() != abstractC60424TiH) {
            abstractC60424TiH.A0b(view, new FrameLayout.LayoutParams(view.getWidth(), abstractC60424TiH.A0c(), 85));
            InterfaceC64318VZn interfaceC64318VZn = abstractC60424TiH.A05;
            if (interfaceC64318VZn != null) {
                interfaceC64318VZn.GUp(16);
            }
        }
    }

    public static final void A05(View view, AbstractC60424TiH abstractC60424TiH) {
        View findViewById;
        if (view != null) {
            if (abstractC60424TiH.A06 == null) {
                Context context = abstractC60424TiH.getContext();
                abstractC60424TiH.A06 = new C60425TiI(context);
                if ((!AbstractC36961vT.A00(context) || (findViewById = abstractC60424TiH.A03()) == null) && (findViewById = abstractC60424TiH.getRootView().findViewById(R.id.content)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((ViewGroup) findViewById).addView(abstractC60424TiH.A06);
            }
            if (view.getParent() != abstractC60424TiH.A06) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight(), 85);
                C60425TiI c60425TiI = abstractC60424TiH.A06;
                if (c60425TiI != null) {
                    c60425TiI.A0b(view, layoutParams);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r7 == A0c()) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(InterfaceC64317VZm interfaceC64317VZm, int i) {
        ViewGroup.LayoutParams layoutParams;
        if (this.A04 == null || i < A0c() || i > A02(this)) {
            if (interfaceC64317VZm == null || A0n()) {
                return;
            }
            interfaceC64317VZm.F9z();
            return;
        }
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        if (expandableBottomSheetContainer == null || (layoutParams = expandableBottomSheetContainer.getLayoutParams()) == null) {
            return;
        }
        int i2 = layoutParams.height;
        ValueAnimator ofInt = ValueAnimator.ofInt(i2, i);
        ofInt.setDuration(250L);
        C62137Uc1.A00(ofInt, layoutParams, this, 2);
        boolean z = i < i2;
        A63.A01(this.A04);
        ofInt.addListener(new RXq(0, interfaceC64317VZm, this, z));
        AbstractC03130Fr.A00(ofInt);
    }

    public static final void A07(AbstractC60424TiH abstractC60424TiH) {
        abstractC60424TiH.A0a(2132804007);
        abstractC60424TiH.A04 = (ExpandableBottomSheetContainer) C0B6.A01(abstractC60424TiH, 2131429088);
    }

    public static final void A08(AbstractC60424TiH abstractC60424TiH, float f) {
        ViewGroup.LayoutParams layoutParams;
        C61202Tza c61202Tza = abstractC60424TiH.A03;
        if (c61202Tza != null) {
            int i = (int) (f * c61202Tza.A00);
            View view = c61202Tza.A02;
            if (view == null || view.getLayoutParams() == null || (layoutParams = view.getLayoutParams()) == null) {
                return;
            }
            layoutParams.height = i;
            view.setLayoutParams(layoutParams);
            view.requestLayout();
        }
    }

    private final void A09(boolean z) {
        C61202Tza c61202Tza = this.A03;
        if (c61202Tza != null) {
            View view = c61202Tza.A02;
            ValueAnimator ofInt = ValueAnimator.ofInt((view == null || view.getLayoutParams() == null) ? c61202Tza.A01 != null ? c61202Tza.A00 : 0 : view.getLayoutParams().height, z ? c61202Tza.A00 : 0);
            ofInt.setDuration(250L);
            C62139Uc3.A02(ofInt, c61202Tza, 11);
        }
    }

    public final int A0c() {
        if (getParent() == null) {
            return 0;
        }
        Object parent = getParent();
        C65054Vlt.A18(parent, AbstractC213419v.A00(3));
        return ((View) parent).getHeight();
    }

    public void A0d() {
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        if (expandableBottomSheetContainer != null) {
            A04(expandableBottomSheetContainer, this);
        }
        C60425TiI c60425TiI = this.A06;
        if (c60425TiI != null) {
            post(new RunnableC63529V4b(c60425TiI));
            this.A06 = null;
        }
    }

    public void A0e() {
    }

    public void A0f() {
        if (AbstractC36961vT.A00(getContext())) {
            ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
            if (expandableBottomSheetContainer != null) {
                A04(expandableBottomSheetContainer, this);
            }
            C60425TiI c60425TiI = this.A06;
            if (c60425TiI != null) {
                post(new RunnableC63529V4b(c60425TiI));
                this.A06 = null;
            }
        }
    }

    public final void A0g(View view, View view2) {
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        if (expandableBottomSheetContainer != null && view != null) {
            CustomFrameLayout customFrameLayout = expandableBottomSheetContainer.A02;
            if (customFrameLayout == null) {
                C65054Vlt.A1C("contentContainer");
                throw C0PS.createAndThrow();
            }
            customFrameLayout.addView(view);
            if (view2 != null) {
                AbstractC166128Os.A0t(view2);
                CustomFrameLayout customFrameLayout2 = expandableBottomSheetContainer.A03;
                if (customFrameLayout2 == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                customFrameLayout2.addView(view2);
            }
            expandableBottomSheetContainer.setOnTouchListener(new ViewOnTouchListenerC62221Ufe(this));
        }
        Context context = getContext();
        C61202Tza c61202Tza = new C61202Tza();
        c61202Tza.A01 = context;
        c61202Tza.A02 = view2;
        if (context != null) {
            c61202Tza.A00 = context.getResources().getDimensionPixelSize(2132410423);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c61202Tza;
        A08(this, 0.0f);
    }

    public final void A0h(EditText editText, InterfaceC64316VZl interfaceC64316VZl, InterfaceC64318VZn interfaceC64318VZn) {
        this.A05 = interfaceC64318VZn;
        if (editText != null) {
            editText.setFocusable(false);
            editText.setOnClickListener(this.A02);
            ViewOnFocusChangeListenerC62213UfW viewOnFocusChangeListenerC62213UfW = new ViewOnFocusChangeListenerC62213UfW();
            viewOnFocusChangeListenerC62213UfW.A00 = interfaceC64316VZl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            editText.setOnFocusChangeListener(viewOnFocusChangeListenerC62213UfW);
        }
    }

    public void A0i(InterfaceC64317VZm interfaceC64317VZm, boolean z) {
        boolean z2;
        if (z) {
            A06(interfaceC64317VZm, A0c());
            z2 = false;
        } else {
            A06(interfaceC64317VZm, A02(this));
            z2 = true;
        }
        A09(z2);
    }

    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        if (expandableBottomSheetContainer != null) {
            int DbD = migColorScheme.DbD();
            int CCt = migColorScheme.CCt();
            View view = expandableBottomSheetContainer.A00;
            if (view == null) {
                C65054Vlt.A1C("handleContainer");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(view, DbD);
            CustomFrameLayout customFrameLayout = expandableBottomSheetContainer.A03;
            if (customFrameLayout == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(customFrameLayout, DbD);
            CustomFrameLayout customFrameLayout2 = expandableBottomSheetContainer.A02;
            if (customFrameLayout2 == null) {
                C65054Vlt.A1C("contentContainer");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(customFrameLayout2, DbD);
            View view2 = expandableBottomSheetContainer.A00;
            if (view2 == null) {
                C65054Vlt.A1C("handleContainer");
                throw C0PS.createAndThrow();
            }
            View A01 = C0B6.A01(view2, 2131429535);
            AbstractC166108Oq.A1F(A01, CCt);
            A01.setFocusable(true);
            AbstractC51768PlK.A1L(expandableBottomSheetContainer.getContext(), A01, 2132023508);
            AbstractC57876Sfv.A18(A01, 5);
        }
    }

    public void A0k(boolean z) {
    }

    public void A0l(boolean z) {
        if (z) {
            A63.A01(this.A04);
        }
    }

    public boolean A0m() {
        if (!(this instanceof SwipeableSavedRepliesTrayKeyboardView)) {
            return A0o();
        }
        C60430TiN c60430TiN = ((SwipeableSavedRepliesTrayKeyboardView) this).A02;
        C65054Vlt.A16(c60430TiN);
        return c60430TiN.A0d();
    }

    public final boolean A0n() {
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        return expandableBottomSheetContainer != null && expandableBottomSheetContainer.getParent() == this;
    }

    public final boolean A0o() {
        if (A0n()) {
            return false;
        }
        A0l(false);
        A0i(null, true);
        return true;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams;
        int A06 = C07F.A06(-447977464);
        super.onSizeChanged(i, i2, i3, i4);
        ExpandableBottomSheetContainer expandableBottomSheetContainer = this.A04;
        if (expandableBottomSheetContainer != null && (layoutParams = expandableBottomSheetContainer.getLayoutParams()) != null) {
            if (i != i3) {
                layoutParams.width = i;
            }
            layoutParams.height = A0c();
            expandableBottomSheetContainer.requestLayout();
        }
        C07F.A0C(-1229570507, A06);
    }

    public AbstractC60424TiH(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A02 = new ViewOnClickListenerC62209UfS(this, 4);
        A07(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
