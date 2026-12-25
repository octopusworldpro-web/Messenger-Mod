package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZDE extends ZDS {
    public static final String __redex_internal_original_name = "FbSilverstoneFullScreenInstallFragment";
    public C74722aFC A00;
    public ZtT A01;
    public Integer A02;
    public final C75837abK A03;
    public final InterfaceC80541c5d A04;
    public final InterfaceC80378c2y A05;
    public final InterfaceC80650c7b A06 = ZEH.A00(13);
    public final String A07 = __redex_internal_original_name;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0JM A0D;

    public ZDE() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 311);
        this.A0B = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A19, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), new YYI(A19, 176));
        C80112bxo c80112bxo = new C80112bxo(this, 8);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), 312);
        this.A09 = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C58826SwQ.class), SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        VNM vnm = new VNM(this, 38);
        C80112bxo c80112bxo2 = new C80112bxo(this, 10);
        C65085VmT c65085VmT = new C65085VmT(this, 46);
        VNC vnc = new VNC(this, 18);
        C75837abK c75837abK = new C75837abK();
        c75837abK.A00 = this;
        c75837abK.A02 = vnm;
        c75837abK.A04 = c80112bxo2;
        c75837abK.A03 = c65085VmT;
        c75837abK.A05 = vnc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c75837abK;
        C80112bxo c80112bxo3 = new C80112bxo(this, 9);
        C0T4 A193 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        this.A0A = AbstractC23096Bae.A08(A193, AbstractC23093Bab.A13(A193, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), c80112bxo3, AbstractC213519w.A1E(SilverstoneZariViewModel.class), SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        this.A08 = C0T0.A01(new DpD(this, 40));
        this.A02 = C0PC.A00;
        this.A0C = C0T0.A01(new C80112bxo(this, 11));
        this.A04 = new C77336bBl(this, 3);
        this.A05 = new C77341bBq();
        this.A0D = new KFQ(this, 9);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A05(FrameLayout frameLayout) {
        int i;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i3;
        int i4;
        ViewParent parent = frameLayout.getParent();
        ViewGroup viewGroup = parent instanceof LinearLayout ? (ViewGroup) parent : null;
        int i5 = -1;
        if (viewGroup != null && viewGroup.getHeight() > 0 && viewGroup.getWidth() > 0) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int paddingLeft = viewGroup.getPaddingLeft() + viewGroup.getPaddingRight();
            int paddingTop = viewGroup.getPaddingTop() + viewGroup.getPaddingBottom();
            int childCount = viewGroup.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = viewGroup.getChildAt(i6);
                if (childAt != frameLayout) {
                    C65054Vlt.A16(childAt);
                    if (childAt.getVisibility() != 8) {
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        if (layoutParams instanceof LinearLayout.LayoutParams) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                            if (marginLayoutParams2 != null) {
                                i3 = marginLayoutParams2.leftMargin;
                                i4 = marginLayoutParams2.rightMargin;
                                childAt.measure(ViewGroup.getChildMeasureSpec(makeMeasureSpec, i3 + i4 + paddingLeft, marginLayoutParams2 == null ? ((ViewGroup.LayoutParams) marginLayoutParams2).width : -1), View.MeasureSpec.makeMeasureSpec(0, 0));
                                paddingTop += childAt.getMeasuredHeight() + (marginLayoutParams2 == null ? marginLayoutParams2.topMargin : 0) + (marginLayoutParams2 == null ? marginLayoutParams2.bottomMargin : 0);
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        i3 = 0;
                        i4 = 0;
                        childAt.measure(ViewGroup.getChildMeasureSpec(makeMeasureSpec, i3 + i4 + paddingLeft, marginLayoutParams2 == null ? ((ViewGroup.LayoutParams) marginLayoutParams2).width : -1), View.MeasureSpec.makeMeasureSpec(0, 0));
                        paddingTop += childAt.getMeasuredHeight() + (marginLayoutParams2 == null ? marginLayoutParams2.topMargin : 0) + (marginLayoutParams2 == null ? marginLayoutParams2.bottomMargin : 0);
                    }
                }
            }
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                i = 0;
                i2 = 0;
            } else {
                i = marginLayoutParams.topMargin;
                i2 = marginLayoutParams.bottomMargin;
            }
            i5 = viewGroup.getHeight() - (paddingTop + (i + i2));
            if (i5 < 0) {
                return 0;
            }
        }
        return i5;
    }

    public static final void A06(View view) {
        ImageView imageView = (ImageView) view.findViewById(2131430314);
        if (imageView != null) {
            Context context = imageView.getContext();
            Configuration A0D = AbstractC166118Or.A0D(context);
            C65054Vlt.A0r(A0D);
            imageView.setImageDrawable(context.createConfigurationContext(AbstractC72293kp.A00(A0D, C38541yU.A03(context) ? 32 : 16)).getDrawable(2132542479));
        }
    }

    public static final void A07(View view, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, ZDE zde, C395320w c395320w, C395320w c395320w2, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        if (c395320w.element || AbstractC57876Sfv.A0G(lifecycleOwner) == Lifecycle.State.DESTROYED) {
            return;
        }
        c395320w.element = true;
        frameLayout.post(new RunnableC79407bl4(view, frameLayout, lifecycleOwner, zde, c395320w, c395320w2, c2mw, c2mw2, c2mw3, c58792yF, c58792yF2, c58792yF3, c58792yF4));
    }

    private final void A08(View view, Fragment fragment) {
        View findViewById;
        LifecycleOwner lifecycleOwner;
        if (view.findViewById(2131432687) == null || (findViewById = view.findViewById(2131429794)) == null || (lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue()) == null) {
            return;
        }
        ((SilverstoneZariViewModel) this.A0A.getValue()).A04.observe(lifecycleOwner, new C76801b2b(2, findViewById, view, this));
    }

    public static final void A09(View view, Fragment fragment, ZDE zde) {
        LifecycleOwner lifecycleOwner;
        LiveData liveData;
        Observer c43414Lzt;
        if (MobileConfigUnsafeContext.A0C(AbstractC73010ZcJ.A0P(zde), 72341817794963068L)) {
            A06(view);
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131432518);
            if (frameLayout == null || (lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue()) == null) {
                return;
            }
            C58792yF A1C = AbstractC166108Oq.A1C();
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C58792yF A1C3 = AbstractC166108Oq.A1C();
            C2MW c2mw = new C2MW();
            C2MW c2mw2 = new C2MW();
            c2mw2.element = -1;
            C58792yF A1C4 = AbstractC166108Oq.A1C();
            C2MW c2mw3 = new C2MW();
            C395320w A0r = AbstractC27617Dvx.A0r();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            C2MW c2mw4 = new C2MW();
            c2mw4.element = -1;
            C2MW c2mw5 = new C2MW();
            c2mw5.element = -1;
            ViewTreeObserverOnGlobalLayoutListenerC76774b29 viewTreeObserverOnGlobalLayoutListenerC76774b29 = new ViewTreeObserverOnGlobalLayoutListenerC76774b29(view, frameLayout, lifecycleOwner, zde, A0r, A0r2, c2mw4, c2mw5, c2mw3, c2mw, c2mw2, A1C2, A1C4, A1C3, A1C);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC76774b29);
            lifecycleOwner.getLifecycle().addObserver(new C57976ShY(1, view, viewTreeObserverOnGlobalLayoutListenerC76774b29, viewTreeObserver));
            ((C72144YwD) zde.A0B.getValue()).A00.observe(lifecycleOwner, new C76811b2l(view, frameLayout, lifecycleOwner, zde, A0r, A0r2, c2mw3, c2mw, c2mw2, A1C2, A1C4, A1C3, A1C));
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC79408bl5(view, view, frameLayout, lifecycleOwner, zde, A0r, A0r2, c2mw3, c2mw, c2mw2, A1C2, A1C4, A1C3, A1C));
            liveData = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde).A08).A07;
            c43414Lzt = new C43410Lzp(16, view, lifecycleOwner, zde);
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC73010ZcJ.A0P(zde), 72341817795028605L)) {
                TextView A0O = AbstractC51768PlK.A0O(view, 2131432015);
                if (A0O != null) {
                    String A0y = C5N9.A0y(AbstractC73010ZcJ.A0P(zde), 1225826272354369975L);
                    if (AbstractC213619x.A04(A0y) <= 0) {
                        A0y = view.getContext().getString(2132027149);
                    }
                    A0O.setText(A0y);
                }
                if (zde.A02 == C0PC.A0C) {
                    zde.A08(view, fragment);
                    return;
                }
                return;
            }
            A06(view);
            if (zde.A02 == C0PC.A0C) {
                zde.A08(view, fragment);
            }
            View findViewById = view.findViewById(2131429081);
            if (findViewById == null) {
                return;
            }
            View findViewById2 = view.findViewById(2131430342);
            lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue();
            if (lifecycleOwner == null) {
                return;
            }
            liveData = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde).A08).A07;
            c43414Lzt = new C43414Lzt(6, lifecycleOwner, findViewById, findViewById2, zde);
        }
        liveData.observe(lifecycleOwner, c43414Lzt);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(562198553);
        getChildFragmentManager().A1K(this.A0D);
        C75837abK c75837abK = this.A03;
        DialogC65894W0i dialogC65894W0i = c75837abK.A01;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        c75837abK.A01 = null;
        this.A00 = null;
        this.A02 = C0PC.A00;
        super.onDestroyView();
        C07F.A08(508426526, A02);
    }

    @Override // X.AbstractC73010ZcJ, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C76302alE c76302alE;
        Integer num;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC73010ZcJ.A0P(this), 72341817794963068L);
        VNM vnm = new VNM(this, 36);
        String str = AbstractC76180aih.A04;
        this.A02 = A0C ? C0PC.A00 : AnonymousClass001.A1T(vnm.invoke()) ? C0PC.A0C : C0PC.A01;
        getChildFragmentManager().A1L(this.A0D, false);
        for (Fragment fragment : getChildFragmentManager().A0j()) {
            View view2 = fragment.mView;
            if (view2 != null) {
                A09(view2, fragment, this);
            }
        }
        AbstractC71803Yog.A0L(super.A08).A03.observe(getViewLifecycleOwner(), new C76821b2v(this, 4));
        int intValue = this.A02.intValue();
        if (intValue != 2) {
            if (intValue == 1) {
                c76302alE = (C76302alE) this.A0C.getValue();
                num = C0PC.A01;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                c76302alE = (C76302alE) this.A0C.getValue();
                num = C0PC.A0j;
            }
            c76302alE.A02(num);
        } else {
            SilverstoneZariViewModel.A02((SilverstoneZariViewModel) this.A0A.getValue(), null);
        }
        Integer num2 = this.A02;
        VNM vnm2 = new VNM(this, 37);
        C65054Vlt.A17(num2, 0);
        if (num2 == C0PC.A01 && AnonymousClass001.A1T(vnm2.invoke())) {
            SilverstoneZariViewModel silverstoneZariViewModel = (SilverstoneZariViewModel) this.A0A.getValue();
            if (!silverstoneZariViewModel.A03) {
                silverstoneZariViewModel.A03 = true;
                C1FN.A07(new C45278Mpc(silverstoneZariViewModel, null, 10), ViewModelKt.getViewModelScope(silverstoneZariViewModel));
            }
        }
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC73010ZcJ.A0P(this), 72341817794963068L);
        C58826SwQ c58826SwQ = (C58826SwQ) this.A09.getValue();
        if (!A0C2) {
            C58826SwQ.A00(c58826SwQ);
            return;
        }
        int dimensionPixelSize = view.getResources().getDimensionPixelSize(2132410485);
        if (c58826SwQ.A05) {
            return;
        }
        c58826SwQ.A05 = true;
        C1FN.A07(new C58356So8(c58826SwQ, null, dimensionPixelSize, 4), ViewModelKt.getViewModelScope(c58826SwQ));
    }
}
