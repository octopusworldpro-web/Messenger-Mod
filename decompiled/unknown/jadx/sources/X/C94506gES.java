package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.components.DarkenedFrameView;
import com.facebook.smartcapture.components.DottedAlignmentView;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.FbCreditCardUi;
import com.facebook.smartcapture.ui.PhotoRequirementsView;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.gES, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94506gES extends AbstractC94509gEZ {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment";
    public ObjectAnimator A01;
    public View A02;
    public ImageButton A03;
    public ImageView A04;
    public ProgressBar A05;
    public ProgressBar A06;
    public TextView A07;
    public ContourView A08;
    public EnumC95059gWT A09;
    public CaptureState A0A;
    public C95697gix A0B;
    public C58788Sva A0C;
    public C94519gEk A0D;
    public PhotoRequirementsView A0E;
    public boolean A0F;
    public final Handler A0H = AnonymousClass001.A07();
    public int A00 = 2132017563;
    public final View.OnClickListener A0I = new ViewOnClickListenerC98368hk6(this, 13);
    public final View.OnClickListener A0J = new ViewOnClickListenerC98368hk6(this, 14);
    public final Animator.AnimatorListener A0G = new C98307he7(this, 2);

    public static final void A0D(C94506gES c94506gES) {
        ViewGroup viewGroup;
        C58788Sva c58788Sva = c94506gES.A0C;
        ViewParent parent = c58788Sva != null ? c58788Sva.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(c94506gES.A0C);
        }
        c94506gES.A0C = null;
    }

    public static final void A0E(C94506gES c94506gES) {
        C94519gEk A0M = c94506gES.A0M();
        if (A0M != null) {
            c94506gES.A0D = A0M;
            if (!A0M.isLaidOut() || A0M.isLayoutRequested()) {
                A0M.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC98371hkB(A0M, 2));
                return;
            }
            int i = A0M.A04;
            A0M.A01();
            ((AbstractC92651fgx) A0M).A00 = 1.0f;
            A0M.A02 = Integer.valueOf(i);
            Paint paint = A0M.A05;
            paint.setShader(null);
            paint.setColor(i);
            A0M.invalidate();
        }
    }

    public static final void A0F(C94506gES c94506gES, int i) {
        if (c94506gES.isAdded()) {
            CharSequence text = c94506gES.getText(i);
            C65054Vlt.A0r(text);
            c94506gES.A0P(text);
        }
    }

    public static final void A0G(C94506gES c94506gES, Function0 function0) {
        FragmentActivity activity;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c94506gES.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner == null || (activity = c94506gES.getActivity()) == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC100019iHe(lifecycleOwner, c94506gES, function0));
    }

    public static final void A0H(C94506gES c94506gES, boolean z) {
        View findViewById;
        View findViewById2;
        View findViewById3;
        View findViewById4;
        int i = (!z || (c94506gES instanceof C94504gEQ)) ? 4 : 0;
        ContourView contourView = c94506gES.A08;
        if (contourView != null && (findViewById4 = contourView.findViewById(2131429835)) != null) {
            findViewById4.setVisibility(i);
        }
        ContourView contourView2 = c94506gES.A08;
        if (contourView2 != null && (findViewById3 = contourView2.findViewById(2131429836)) != null) {
            findViewById3.setVisibility(i);
        }
        ContourView contourView3 = c94506gES.A08;
        if (contourView3 != null && (findViewById2 = contourView3.findViewById(2131429833)) != null) {
            findViewById2.setVisibility(i);
        }
        ContourView contourView4 = c94506gES.A08;
        if (contourView4 == null || (findViewById = contourView4.findViewById(2131429834)) == null) {
            return;
        }
        findViewById.setVisibility(i);
    }

    @Override // X.AbstractC94509gEZ
    public void A0J(Rect rect, CaptureState captureState, boolean z) {
        ContourView contourView = this.A08;
        C65054Vlt.A16(contourView);
        contourView.post(new RunnableC70733YQr(rect, contourView, captureState, z));
    }

    @Override // X.AbstractC94509gEZ
    public void A0K(EnumC95148gXy enumC95148gXy, CaptureState captureState) {
        A0G(this, ((AbstractC94509gEZ) this).A01 ? new C64076VQe(captureState, this, 62) : new VQH(16, enumC95148gXy, captureState, this));
    }

    @Override // X.AbstractC94509gEZ
    public void A0L(EnumC95059gWT enumC95059gWT, EnumC95059gWT enumC95059gWT2, double d, boolean z) {
        A0G(this, new C100805iYn(enumC95059gWT, enumC95059gWT2, this, d, z));
    }

    public C94519gEk A0M() {
        View findViewById;
        View findViewById2;
        if (this instanceof C94504gEQ) {
            return C94504gEQ.A04((C94504gEQ) this);
        }
        ContourView contourView = this.A08;
        if (contourView == null || (findViewById = contourView.findViewById(2131429835)) == null || (findViewById2 = contourView.findViewById(2131429834)) == null) {
            return null;
        }
        Rect A0R = AbstractC65048Vlm.A0R((int) findViewById.getX(), (int) findViewById.getY(), ((int) findViewById2.getX()) + findViewById2.getWidth(), ((int) findViewById2.getY()) + findViewById2.getHeight());
        C94519gEk c94519gEk = new C94519gEk(requireContext(), null);
        c94519gEk.A00 = 23.0f * c94519gEk.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        contourView.addView(c94519gEk, AbstractC93142fpb.A02(A0R));
        return c94519gEk;
    }

    public final void A0N() {
        ViewGroup viewGroup;
        C94519gEk c94519gEk = this.A0D;
        if (c94519gEk != null) {
            c94519gEk.A01();
        }
        C94519gEk c94519gEk2 = this.A0D;
        ViewParent parent = c94519gEk2 != null ? c94519gEk2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(this.A0D);
        }
        this.A0D = null;
    }

    public void A0O(CaptureState captureState) {
        if (this instanceof C94504gEQ) {
            C94504gEQ c94504gEQ = (C94504gEQ) this;
            if (captureState != CaptureState.TEXT_NOT_READABLE) {
                c94504gEQ.A0Q(true);
                return;
            }
            C94504gEQ.A08(c94504gEQ);
            int A01 = OXF.A01(C3MA.A0u, new C49190Ofp(C1MW.A02, true));
            ContourView contourView = ((C94506gES) c94504gEQ).A08;
            if (contourView != null) {
                contourView.A0F.A00(A01, true);
            }
        }
    }

    public void A0P(CharSequence charSequence) {
        ComponentTree componentTree;
        if (!(this instanceof ViewOnLayoutChangeListenerC94505gER)) {
            A0G(this, new C58078SjE(this, charSequence, 18));
            return;
        }
        ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER = (ViewOnLayoutChangeListenerC94505gER) this;
        boolean z = viewOnLayoutChangeListenerC94505gER instanceof C94503gEP;
        if (viewOnLayoutChangeListenerC94505gER instanceof C94504gEQ) {
            viewOnLayoutChangeListenerC94505gER.A0U(viewOnLayoutChangeListenerC94505gER.A0R(z ? new C44405MbP(charSequence, null, 3) : new C58601SsN(charSequence, viewOnLayoutChangeListenerC94505gER, 30)), new C57993Shp(viewOnLayoutChangeListenerC94505gER, 39));
            return;
        }
        C94370gBJ A0R = viewOnLayoutChangeListenerC94505gER.A0R(z ? new C44405MbP(charSequence, null, 3) : new C58601SsN(charSequence, viewOnLayoutChangeListenerC94505gER, 30));
        ViewOnLayoutChangeListenerC94505gER.A0C(viewOnLayoutChangeListenerC94505gER);
        LithoView lithoView = viewOnLayoutChangeListenerC94505gER.A00;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            return;
        }
        C1HM A0S = componentTree.A0S();
        if (A0S == null || !A0S.isEquivalentTo((C1HM) A0R)) {
            componentTree.A0t = null;
        }
        componentTree.A0b(A0R);
    }

    public final void A0Q(boolean z) {
        ContourView contourView = this.A08;
        if (contourView != null) {
            DarkenedFrameView darkenedFrameView = contourView.A0F;
            darkenedFrameView.A00(darkenedFrameView.A04, z);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(753185334);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803929, viewGroup, false);
        C65054Vlt.A0r(inflate);
        PhotoRequirementsView photoRequirementsView = new PhotoRequirementsView(requireContext(), null);
        photoRequirementsView.setId(2131431048);
        ((ViewGroup) inflate).addView(photoRequirementsView, new C1417976n(-1, -1));
        C07F.A08(36369608, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1538618525);
        ObjectAnimator objectAnimator = this.A01;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            objectAnimator.removeAllUpdateListeners();
            objectAnimator.cancel();
        }
        this.A01 = null;
        this.A06 = null;
        this.A0H.removeCallbacksAndMessages(null);
        A0N();
        this.A0B = null;
        super.onDestroyView();
        C07F.A08(-430946089, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1078982505);
        super.onPause();
        ObjectAnimator objectAnimator = this.A01;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            objectAnimator.removeAllUpdateListeners();
            objectAnimator.cancel();
        }
        ContourView contourView = this.A08;
        C65054Vlt.A16(contourView);
        DottedAlignmentView dottedAlignmentView = contourView.A0G;
        dottedAlignmentView.post(new RunnableC70488YHf(dottedAlignmentView));
        C07F.A08(-282832122, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        ImageButton imageButton;
        int A02 = C07F.A02(-2052897385);
        super.onResume();
        A0D(this);
        A0N();
        A0H(this, true);
        if (A00().DQN() && (imageButton = this.A03) != null) {
            imageButton.setVisibility(0);
        }
        this.A0F = false;
        this.A0H.removeCallbacksAndMessages(null);
        C07F.A08(-2008896361, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00c7  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C95697gix c95697gix;
        View view2;
        PhotoRequirementsView photoRequirementsView;
        C65054Vlt.A17(view, 0);
        this.A04 = AbstractC92360fap.A0K(view, 2131429831);
        this.A08 = (ContourView) view.requireViewById(2131428595);
        A0H(this, true);
        this.A03 = (ImageButton) view.requireViewById(2131428087);
        this.A05 = (ProgressBar) view.requireViewById(2131430994);
        this.A06 = (ProgressBar) view.requireViewById(2131430995);
        this.A02 = view.requireViewById(2131429590);
        this.A07 = AbstractC27624Dw4.A0J(view, 2131432401);
        DefaultIdCaptureUi defaultIdCaptureUi = super.A02;
        if (defaultIdCaptureUi != null) {
            C100797iYf c100797iYf = new C100797iYf(this, 21);
            if (defaultIdCaptureUi instanceof FbCreditCardUi) {
                c95697gix = new C95697gix();
                ViewGroup viewGroup = (ViewGroup) view.requireViewById(2131429270);
                Context context = view.getContext();
                LayoutInflater.from(context).inflate(2132803899, viewGroup, true);
                ProgressBar progressBar = (ProgressBar) view.requireViewById(2131430991);
                c95697gix.A01 = progressBar;
                View requireViewById = view.requireViewById(2131429977);
                c95697gix.A00 = requireViewById;
                viewGroup.removeView(progressBar);
                viewGroup.addView(progressBar, 1);
                viewGroup.removeView(requireViewById);
                viewGroup.addView(requireViewById, 2);
                view.requireViewById(2131428080).setOnClickListener(new ViewOnClickListenerC69162XkI(c100797iYf, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                C65054Vlt.A0r(context);
                progressBar.getIndeterminateDrawable().setColorFilter(XXS.A02(context, 2130971402), PorterDuff.Mode.SRC_IN);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0B = c95697gix;
                if (this instanceof ViewOnLayoutChangeListenerC94505gER) {
                    PhotoRequirementsView photoRequirementsView2 = (PhotoRequirementsView) view.requireViewById(2131431048);
                    this.A0E = photoRequirementsView2;
                    C97133hAO c97133hAO = ((AbstractC93142fpb) this).A00;
                    if (c97133hAO != null) {
                        DefaultIdCaptureUi defaultIdCaptureUi2 = super.A02;
                        photoRequirementsView2.A01 = defaultIdCaptureUi2 != null ? defaultIdCaptureUi2.A00() : null;
                        photoRequirementsView2.A01(c97133hAO, 2132804885, 2132804884, super.A04, super.A03);
                    }
                } else {
                    C97133hAO c97133hAO2 = ((AbstractC93142fpb) this).A00;
                    if (c97133hAO2 != null && (photoRequirementsView = this.A0E) != null) {
                        DefaultIdCaptureUi defaultIdCaptureUi3 = super.A02;
                        photoRequirementsView.A01 = defaultIdCaptureUi3 != null ? defaultIdCaptureUi3.A00() : null;
                        photoRequirementsView.A01(c97133hAO2, 2132803820, 2132803819, super.A04, false);
                    }
                }
                ConstraintLayout constraintLayout = (ConstraintLayout) view.requireViewById(2131428348);
                C1018753w c1018753w = new C1018753w();
                c1018753w.A0B(constraintLayout);
                if (AbstractC213719y.A00(requireContext()) < 2.0f) {
                    C1018753w.A04(c1018753w, 2131429590).A03.A0u = (int) C5NA.A0C(this).getDimension(R.dimen.mapbox_minimum_scale_span_when_rotating);
                }
                c1018753w.A09(constraintLayout);
                ImageView imageView = this.A04;
                C65054Vlt.A16(imageView);
                ViewOnClickListenerC98368hk6.A00(imageView, this, 15);
                view2 = this.A02;
                if (view2 != null) {
                    C65054Vlt.A1C("helpButton");
                    throw C0PS.createAndThrow();
                }
                view2.setOnClickListener(super.A03 ? this.A0J : this.A0I);
                ImageButton imageButton = this.A03;
                C65054Vlt.A16(imageButton);
                ViewOnClickListenerC98368hk6.A00(imageButton, this, 16);
                ProgressBar progressBar2 = this.A06;
                C65054Vlt.A16(progressBar2);
                progressBar2.setProgress(0);
                ProgressBar progressBar3 = this.A06;
                C65054Vlt.A16(progressBar3);
                progressBar3.setMax(100);
                ProgressBar progressBar4 = this.A06;
                C65054Vlt.A18(progressBar4, "null cannot be cast to non-null type android.widget.ProgressBar");
                ObjectAnimator ofInt = ObjectAnimator.ofInt(progressBar4, "progress", 0, 100);
                this.A01 = ofInt;
                C65054Vlt.A16(ofInt);
                ofInt.setStartDelay(500L);
                ObjectAnimator objectAnimator = this.A01;
                C65054Vlt.A16(objectAnimator);
                objectAnimator.setDuration(2000L);
                if (super.A03) {
                    ContourView contourView = this.A08;
                    if (contourView != null) {
                        contourView.A05 = true;
                        contourView.A0H.setVisibility(0);
                    }
                    View view3 = this.A02;
                    if (view3 == null) {
                        C65054Vlt.A1C("helpButton");
                        throw C0PS.createAndThrow();
                    }
                    if (view3 instanceof TextView) {
                        ((TextView) view3).setText(getString(2132017404));
                    }
                }
                if (!A00().DQN()) {
                    ImageButton imageButton2 = this.A03;
                    C65054Vlt.A16(imageButton2);
                    imageButton2.setVisibility(8);
                    ProgressBar progressBar5 = this.A05;
                    C65054Vlt.A16(progressBar5);
                    progressBar5.setVisibility(8);
                    ProgressBar progressBar6 = this.A06;
                    C65054Vlt.A16(progressBar6);
                    progressBar6.setVisibility(8);
                }
                Context requireContext = requireContext();
                ProgressBar progressBar7 = this.A05;
                C65054Vlt.A16(progressBar7);
                progressBar7.getIndeterminateDrawable().setColorFilter(XXS.A02(requireContext, 2130971399), PorterDuff.Mode.SRC_IN);
                if (((AbstractC94509gEZ) this).A01) {
                    A0F(this, 2132017563);
                    return;
                }
                return;
            }
        }
        c95697gix = null;
        this.A0B = c95697gix;
        if (this instanceof ViewOnLayoutChangeListenerC94505gER) {
        }
        ConstraintLayout constraintLayout2 = (ConstraintLayout) view.requireViewById(2131428348);
        C1018753w c1018753w2 = new C1018753w();
        c1018753w2.A0B(constraintLayout2);
        if (AbstractC213719y.A00(requireContext()) < 2.0f) {
        }
        c1018753w2.A09(constraintLayout2);
        ImageView imageView2 = this.A04;
        C65054Vlt.A16(imageView2);
        ViewOnClickListenerC98368hk6.A00(imageView2, this, 15);
        view2 = this.A02;
        if (view2 != null) {
        }
    }
}
