package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewStub;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchInstallActivity;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.User;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZDF extends ZDS {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment";
    public int A00;
    public ValueAnimator A01;
    public View A02;
    public View A03;
    public LithoView A04;
    public C68692XZq A05;
    public ZtS A06;
    public C74743aFX A07;
    public ZsG A08;
    public C75738aWU A09;
    public DialogC65894W0i A0A;
    public Boolean A0B;
    public Runnable A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public Drawable A0I;
    public Boolean A0J;
    public boolean A0K;
    public final C72105YvQ A0L;
    public final C76454ap9 A0N;
    public final InterfaceC80541c5d A0O;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final W68 A0W;
    public final InterfaceC80650c7b A0P = ZEH.A00(3);
    public final String A0Q = __redex_internal_original_name;
    public final C13Y A0M = C57762wR.A00(213073);

    public ZDF() {
        C80112bxo c80112bxo = new C80112bxo(this, 7);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 308);
        this.A0V = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C58829SwT.class), SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
        this.A0N = new C76454ap9();
        this.A0L = new C72105YvQ(this, 0);
        C80112bxo c80112bxo2 = new C80112bxo(this, 6);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), 309);
        this.A0U = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), c80112bxo2, AbstractC213519w.A1E(C72142YwB.class), SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        this.A0O = new C77336bBl(this, 2);
        this.A08 = ZsG.A07;
        this.A0W = new W68(this, 16);
        C80112bxo c80112bxo3 = new C80112bxo(this, 5);
        C0T4 A193 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), 307);
        this.A0T = AbstractC23096Bae.A08(A193, AbstractC23093Bab.A13(A193, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), c80112bxo3, AbstractC213519w.A1E(C39898KIh.class), SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        this.A0R = C0T0.A01(new VNM(this, 32));
        this.A0S = C0T0.A01(new VNM(this, 33));
    }

    public static final C74643aDq A05(ZDF zdf) {
        HatchInstallActivity hatchInstallActivity;
        FragmentActivity activity = zdf.getActivity();
        if (!(activity instanceof HatchInstallActivity) || (hatchInstallActivity = (HatchInstallActivity) activity) == null) {
            return null;
        }
        return hatchInstallActivity.A00;
    }

    public static final String A06(ZDF zdf) {
        String stringExtra;
        C74643aDq A05 = A05(zdf);
        if ((A05 != null ? A05.A00 : null) != ZsG.A04) {
            return null;
        }
        FragmentActivity activity = zdf.getActivity();
        Intent intent = activity != null ? activity.getIntent() : null;
        if (intent == null || (stringExtra = intent.getStringExtra("muse_install_sheet_title")) == null || !intent.getBooleanExtra("muse_install_sheet_experiment_eligible", false)) {
            return null;
        }
        return stringExtra;
    }

    public static final void A07(View view) {
        C0AG.A00(view, new C76796b2V(view.findViewById(2131427778), (int) AbstractC166118Or.A01(view.getResources(), 10.0f), 0));
        view.requestApplyInsets();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r5.A0H != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r5.A0G != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(View view, ZDF zdf) {
        Window window;
        Window window2;
        boolean z = C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08)) instanceof InterfaceC81126cGG;
        boolean z2 = AbstractC68832Xci.A03(zdf.A08);
        boolean z3 = (z || z2) && !C38541yU.A03(C4NB.A07(view));
        Dialog A1L = zdf.A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            AbstractC65049Vln.A0Q(window2).A04(z3);
        }
        FragmentActivity activity = zdf.getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (zdf.A0B == null) {
            zdf.A0B = Boolean.valueOf(AbstractC65049Vln.A0Q(window).A00.A09());
        }
        AbstractC65049Vln.A0Q(window).A04(z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r2 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(View view, ZDF zdf) {
        boolean z;
        String A02;
        View findViewById = view.findViewById(2131429546);
        if (findViewById != null) {
            Bundle bundle = zdf.mArguments;
            if (bundle != null) {
                boolean z2 = bundle.getBoolean("business_hero");
                z = true;
            }
            z = false;
            zdf.A1n();
            C75783aaL c75783aaL = (C75783aaL) zdf.A0M.DrS();
            if (z) {
                C65054Vlt.A0r(c75783aaL);
                A02 = AbstractC76556arO.A01(c75783aaL);
            } else {
                C65054Vlt.A0r(c75783aaL);
                A02 = AbstractC76556arO.A02(c75783aaL);
            }
            if (A02 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    ((ZDS) zdf).A02.Gd6("OxygenInstallSDK_Error", "Failed to parse Hatch install illustration URL");
                } else {
                    AbstractC20407A1u.A07(findViewById, AbstractC76556arO.A01, C6fm.A01(uri), AbstractC76556arO.A00);
                }
            }
        }
    }

    public static final void A0A(View view, ZDF zdf) {
        InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08));
        if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
            Context requireContext = zdf.requireContext();
            InterfaceC81123cGD interfaceC81123cGD = (InterfaceC81123cGD) interfaceC80381c31;
            String str = AbstractC76556arO.A06;
            C65054Vlt.A17(interfaceC81123cGD, 1);
            C75689aVZ c75689aVZ = new C75689aVZ(requireContext, interfaceC81123cGD);
            String string = requireContext.getString(2132025049, c75689aVZ.A01, c75689aVZ.A00);
            TextView A0O = AbstractC51768PlK.A0O(view, 2131430342);
            if (A0O != null) {
                A0O.post(new RunnableC79304bjP(A0O, zdf, string));
            }
        }
    }

    public static final void A0B(View view, ZDF zdf) {
        GlyphView glyphView;
        Float valueOf;
        A09(view, zdf);
        View findViewById = view.findViewById(2131429550);
        if (findViewById != null) {
            findViewById.setVisibility(AbstractC51770PlM.A00(AbstractC213719y.A1Z(zdf.A0S) ? 1 : 0));
        }
        if (view.getTag(2131432288) == null) {
            view.setTag(2131432288, AnonymousClass001.A0M());
            Resources resources = view.getResources();
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            float f = resources.getConfiguration().fontScale;
            if (f > 0.0f) {
                float f2 = displayMetrics.widthPixels;
                float f3 = displayMetrics.density;
                float f4 = (f2 / f3) / 360.0f;
                float f5 = (displayMetrics.heightPixels / f3) / 615.0f;
                List asList = Arrays.asList(2131432288, 2131432015, 2131430342);
                ArrayList<TextView> A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    View findViewById2 = view.findViewById(AbstractC213719y.A07(it));
                    if (findViewById2 != null) {
                        A11.add(findViewById2);
                    }
                }
                Iterator it2 = A11.iterator();
                if (it2.hasNext()) {
                    float textSize = (displayMetrics.density * 11.0f) / ((TextView) it2.next()).getTextSize();
                    while (it2.hasNext()) {
                        textSize = Math.max(textSize, (displayMetrics.density * 11.0f) / ((TextView) it2.next()).getTextSize());
                    }
                    valueOf = Float.valueOf(textSize);
                } else {
                    valueOf = null;
                }
                float A03 = valueOf != null ? C1IJ.A03(valueOf.floatValue(), 0.0f, 1.0f) : 1.0f;
                float min = Math.min(1.0f, Math.min(f5, (f4 + f5) / 2.0f) / f);
                if (min >= A03) {
                    A03 = min;
                }
                if (A03 < 1.0f) {
                    for (TextView textView : A11) {
                        int lineHeight = (int) (textView.getLineHeight() * A03);
                        textView.setTextSize(0, textView.getTextSize() * A03);
                        if (lineHeight > 0) {
                            XPO.A01(textView, lineHeight);
                        }
                    }
                }
            }
        }
        A07(view);
        Bundle bundle = zdf.mArguments;
        if (bundle != null && bundle.getBoolean("business_hero") && (glyphView = (GlyphView) view.findViewById(2131427778)) != null) {
            glyphView.A00(OcrPresenceGate.OPAQUE);
        }
        View findViewById3 = view.findViewById(2131429548);
        if (findViewById3 != null) {
            int A02 = C38541yU.A02.A02(findViewById3.getContext());
            int i = 16777215 & A02;
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{A02, 1073741824 | i, i});
            gradientDrawable.setDither(true);
            findViewById3.setBackground(gradientDrawable);
        }
        A0J(view, zdf, true);
    }

    public static final void A0C(View view, ZDF zdf) {
        long j;
        TextView A0O;
        Object A01 = C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08));
        if (A01 instanceof InterfaceC81126cGG) {
            InterfaceC71778YoF A0P = AbstractC73010ZcJ.A0P(zdf);
            if (A01 instanceof ZEV) {
                j = 1225829244472001309L;
            } else if (!(A01 instanceof ZEM)) {
                return;
            } else {
                j = 1225829244472066846L;
            }
            String A0y = C5N9.A0y(A0P, j);
            if (AbstractC213619x.A04(A0y) <= 0 || (A0O = AbstractC51768PlK.A0O(view, 2131431227)) == null) {
                return;
            }
            A0O.post(new RunnableC79305bjQ(A0O, zdf, A0y));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0247, code lost:
    
        if (r7 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c7, code lost:
    
        if (((X.C39898KIh) r7.getValue()).A05 != false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(View view, ZDF zdf) {
        List list;
        boolean z;
        TextView A0O;
        View view2;
        LithoView lithoView;
        String uri;
        String uri2;
        C0T4 c0t4 = zdf.A0T;
        InterfaceC81072cFN interfaceC81072cFN = (InterfaceC81072cFN) ((C39898KIh) c0t4.getValue()).A01.getValue();
        String DRi = interfaceC81072cFN != null ? interfaceC81072cFN.DRi() : null;
        C74643aDq A05 = A05(zdf);
        if ((A05 != null ? A05.A01 : null) != C0PC.A00 || interfaceC81072cFN == null || DRi == null || AbstractC27628Dw9.A1J(DRi)) {
            list = C92368fay.A00;
        } else {
            ImmutableList CmY = interfaceC81072cFN.CmY();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = CmY.iterator();
            while (it.hasNext()) {
                InterfaceC44953MkI D56 = ((InterfaceC45037Mle) it.next()).D56();
                if (D56 != null && (uri2 = D56.getUri()) != null) {
                    A11.add(uri2);
                }
            }
            list = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C32382GuD(37), AbstractC34831qr.A0D(new C3C9(A11, 1))), 5));
        }
        C74643aDq A052 = A05(zdf);
        ZsG A00 = A052 != null ? A052.A00(A06(zdf), list.size()) : null;
        if (A00 != null && AbstractC68832Xci.A03(A00) && zdf.A08 == ZsG.A07) {
            if (A0O(zdf, A00, A00, list)) {
                A0K(zdf);
                zdf.A0G = false;
                A0E(view, zdf);
            } else {
                z = zdf.A0G;
                if (z) {
                }
            }
        } else if (zdf.A0G) {
            z = ((C39898KIh) c0t4.getValue()).A05;
            if (z) {
                A0G(view, zdf);
            }
        }
        C68692XZq c68692XZq = zdf.A05;
        if (c68692XZq != null) {
            boolean z2 = AbstractC68832Xci.A02(zdf.A08) && zdf.A08 != ZsG.A03;
            View view3 = c68692XZq.A02;
            if (view3 != null) {
                view3.setVisibility(z2 ? 0 : 8);
            }
        }
        C74643aDq A053 = A05(zdf);
        if (A053 != null && !zdf.A0D) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC79362bkL(view, view, zdf, A053, zdf.A08));
        }
        if (interfaceC81072cFN == null || DRi == null || AbstractC27628Dw9.A1J(DRi) || (A0O = AbstractC51768PlK.A0O(view, 2131432015)) == null) {
            return;
        }
        ImmutableList CmY2 = interfaceC81072cFN.CmY();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it2 = CmY2.iterator();
        while (it2.hasNext()) {
            String name = ((InterfaceC45037Mle) it2.next()).getName();
            if (name != null) {
                A112.add(name);
            }
        }
        A0O.setText(XQP.A00(DRi, A112));
        if (AbstractC68832Xci.A03(zdf.A08) || zdf.A08 == ZsG.A03) {
            View findViewById = view.findViewById(2131429553);
            view2 = findViewById;
        } else {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131429553);
            if (viewGroup == null) {
                return;
            }
            ImmutableList CmY3 = interfaceC81072cFN.CmY();
            ArrayList A113 = AnonymousClass001.A11();
            Iterator<E> it3 = CmY3.iterator();
            while (it3.hasNext()) {
                InterfaceC44953MkI D562 = ((InterfaceC45037Mle) it3.next()).D56();
                if (D562 != null && (uri = D562.getUri()) != null && !AbstractC27628Dw9.A1J(uri)) {
                    A113.add(new LUB(uri));
                }
            }
            List A1D = AbstractC65056Vlv.A1D(A113, 3);
            ZsG zsG = zdf.A08;
            boolean A1Z = AbstractC213719y.A1Z(zdf.A0R);
            int size = A1D.size();
            boolean A1a = AbstractC166108Oq.A1a(A112);
            boolean EGd = interfaceC81072cFN.EGd();
            String str = AbstractC76556arO.A06;
            C65054Vlt.A17(zsG, 0);
            view2 = viewGroup;
            view2 = viewGroup;
            view2 = viewGroup;
            if (!AbstractC68832Xci.A03(zsG) && A1Z && A1a) {
                view2 = viewGroup;
                view2 = viewGroup;
                if (size >= 2 && EGd) {
                    int CmZ = interfaceC81072cFN.CmZ();
                    ArrayList A0w = AbstractC213719y.A0w(A112);
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        A0w.add(AbstractC61833Aw.A0F(it4));
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it5 = A0w.iterator();
                    while (it5.hasNext()) {
                        C5NC.A1O(A114, it5);
                    }
                    List A1D2 = AbstractC65056Vlv.A1D(A114, 3);
                    String A002 = LQ6.A00(AbstractC213619x.A07(A0O.getContext()), A1D2, CmZ);
                    view2 = viewGroup;
                    if (A002 != null) {
                        int max = Math.max(A1D.size(), CmZ);
                        CharSequence A003 = XQP.A00(A002, A1D2);
                        C40740KhC c40740KhC = new C40740KhC();
                        c40740KhC.A02 = A1D;
                        c40740KhC.A00 = max;
                        c40740KhC.A01 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        View childAt = viewGroup.getChildAt(0);
                        if (!(childAt instanceof LithoView) || (lithoView = (LithoView) childAt) == null) {
                            C23Q A01 = ComponentTree.A01(C4NB.A07(viewGroup), zdf);
                            A01.A04 = c40740KhC;
                            viewGroup.addView(KDB.A0P(A01), new FrameLayout.LayoutParams(-1, -2));
                        } else {
                            lithoView.A14(c40740KhC);
                        }
                        A0O.setVisibility(8);
                        viewGroup.setVisibility(0);
                        return;
                    }
                }
            }
        }
        view2.setVisibility(8);
        A0O.setVisibility(0);
    }

    public static final void A0E(View view, ZDF zdf) {
        A08(view, zdf);
        view.post(new RunnableC79208bhr(view, zdf));
    }

    public static final void A0F(View view, ZDF zdf) {
        if (view.isEnabled()) {
            ((C58829SwT) zdf.A0V.getValue()).A01();
            zdf.A06 = ZtS.A02;
            view.performClick();
        }
    }

    public static final void A0G(View view, ZDF zdf) {
        A0K(zdf);
        if (zdf.A0G) {
            zdf.A0G = false;
            AbstractC65050Vlo.A1E(view, 2131429547, 0);
            AbstractC65050Vlo.A1E(view, 2131428626, 0);
            A0B(view, zdf);
            A0E(view, zdf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r1.EU8() != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(View view, ZDF zdf, C41984LJl c41984LJl, boolean z) {
        View view2;
        RelativeLayout relativeLayout;
        if (zdf.A02 != null || (view2 = zdf.mView) == null || (relativeLayout = (RelativeLayout) view2.findViewById(2131429549)) == null) {
            return;
        }
        Object A01 = C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08));
        InterfaceC81123cGD interfaceC81123cGD = A01 instanceof InterfaceC81123cGD ? (InterfaceC81123cGD) A01 : null;
        boolean z2 = interfaceC81123cGD != null;
        Context A07 = C4NB.A07(relativeLayout);
        VNM vnm = new VNM(zdf, 34);
        VR2 vr2 = new VR2(view, zdf, 71);
        ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
        C65054Vlt.A0v(c41984LJl);
        C41094KnT c41094KnT = new C41094KnT(c41984LJl, vnm, vr2, 2132025670, z2, true);
        C23Q A012 = ComponentTree.A01(A07, zdf);
        A012.A04 = c41094KnT;
        A012.A02(false);
        LithoView A0P = KDB.A0P(A012);
        int A02 = C23H.A02(16.0f * AbstractC213719y.A00(A07));
        C72102YvN c72102YvN = new C72102YvN(A07);
        c72102YvN.setTag("hatch_mar_zari_detail_host");
        c72102YvN.setBackground(AbstractC68832Xci.A00(A07, false));
        AbstractC65050Vlo.A1D(c72102YvN, A02);
        c72102YvN.addView(A0P, new FrameLayout.LayoutParams(-1, -2));
        C0AG.A00(c72102YvN, new C76796b2V(c72102YvN, A02, 1));
        if (c72102YvN.isAttachedToWindow()) {
            c72102YvN.requestApplyInsets();
        } else {
            c72102YvN.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65767Vy0(c72102YvN, 15));
        }
        C74330a8W c74330a8W = new C74330a8W();
        c74330a8W.A00 = c72102YvN;
        c74330a8W.A01 = A0P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zdf.A02 = c72102YvN;
        zdf.A04 = A0P;
        zdf.A0F = true;
        zdf.A0L.A06(true);
        C76454ap9 c76454ap9 = zdf.A0N;
        VR2 vr22 = new VR2(c74330a8W, zdf, 70);
        AnimatorSet animatorSet = c76454ap9.A01;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        c76454ap9.A01 = null;
        long j = c76454ap9.A00 + 1;
        c76454ap9.A00 = j;
        View findViewWithTag = relativeLayout.findViewWithTag("hatch_mar_zari_detail_host");
        if (findViewWithTag != null) {
            relativeLayout.removeView(findViewWithTag);
        }
        C66105WAm A00 = C76454ap9.A00(relativeLayout);
        relativeLayout.addView(c72102YvN, new RelativeLayout.LayoutParams(-1, -2));
        c72102YvN.requestApplyInsets();
        C76454ap9.A01(c72102YvN, true);
        float f = Settings.Global.getFloat(A07.getContentResolver(), AbstractC166098Op.A00(12), 1.0f);
        if (!z || f <= 0.0f || relativeLayout.getWidth() <= 0) {
            if (A00 != null) {
                A00.setVisibility(8);
                A00.setTranslationX(0.0f);
            }
        } else if (A00 != null) {
            C76454ap9.A01(A00, false);
            float A04 = AbstractC57875Sfu.A04(relativeLayout);
            PathInterpolator pathInterpolator = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
            c72102YvN.setAlpha(1.0f);
            c72102YvN.setTranslationX(A04);
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(c72102YvN, new RunnableC79399bkw(c72102YvN, c72102YvN, pathInterpolator, relativeLayout, A00, c76454ap9, vr22, A04, j));
            return;
        }
        c72102YvN.setTranslationX(0.0f);
        c72102YvN.setAlpha(1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x026e, code lost:
    
        if (r1.length() == 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016a, code lost:
    
        if (r1.EU8() != true) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(View view, ZDF zdf, InterfaceC80374c2u interfaceC80374c2u) {
        LinearLayout linearLayout;
        String str;
        String str2;
        ViewStub viewStub;
        View findViewById = view.findViewById(2131429794);
        if (findViewById != null) {
            if (view.findViewById(2131429558) == null && view.findViewById(2131429557) == null) {
                return;
            }
            int i = 0;
            if (zdf.A0K) {
                if (interfaceC80374c2u instanceof C77323bBY) {
                    C76369aml A00 = C72142YwB.A00(zdf.A0U);
                    Integer num = C0PC.A00;
                    A00.A04(num);
                    C74743aFX c74743aFX = ((C77323bBY) interfaceC80374c2u).A00;
                    zdf.A07 = c74743aFX;
                    View findViewById2 = view.findViewById(2131429557);
                    if (findViewById2 == null && ((viewStub = (ViewStub) view.findViewById(2131429558)) == null || (findViewById2 = viewStub.inflate()) == null)) {
                        return;
                    }
                    boolean z = findViewById2 instanceof LinearLayout;
                    if (zdf.A08 != ZsG.A03) {
                        LithoView A002 = AbstractC76556arO.A00(z ? (LinearLayout) findViewById2 : null);
                        if (A002 != null) {
                            A002.setVisibility(8);
                        }
                        String str3 = c74743aFX.A05;
                        if (str3 == null) {
                            str3 = AbstractC23094Bac.A0W(zdf, 2132026178);
                        }
                        TextView A0O = AbstractC51768PlK.A0O(findViewById2, 2131429559);
                        if (A0O != null) {
                            A0O.setText(str3);
                        }
                        if (zdf.A08 != ZsG.A07) {
                            View findViewById3 = findViewById2.findViewById(2131429554);
                            if (findViewById3 != null) {
                                findViewById3.setMinimumHeight(findViewById3.getResources().getDimensionPixelSize(2132410383));
                                ViewGroup.LayoutParams layoutParams = findViewById3.getLayoutParams();
                                if (layoutParams == null) {
                                    throw AnonymousClass001.A0V(AbstractC65047Vll.A00(15));
                                }
                                layoutParams.height = -2;
                                findViewById3.setLayoutParams(layoutParams);
                            }
                            TextView A0O2 = AbstractC51768PlK.A0O(findViewById2, 2131429559);
                            if (A0O2 != null) {
                                A0O2.setMaxLines(Integer.MAX_VALUE);
                                A0O2.setEllipsize(null);
                            }
                        }
                        TextView A0O3 = AbstractC51768PlK.A0O(findViewById2, 2131429555);
                        if (A0O3 != null) {
                            String str4 = c74743aFX.A04;
                            String str5 = str4;
                            if (str4 == null) {
                                str5 = "";
                            }
                            A0O3.setText(str5);
                            int i2 = str4 != null ? 0 : 8;
                            A0O3.setVisibility(i2);
                        }
                        ImageView imageView = (ImageView) findViewById2.findViewById(2131429556);
                        if (imageView != null) {
                            imageView.setImageResource(imageView.getResources().getConfiguration().getLayoutDirection() == 1 ? 2132476321 : 2132476329);
                        }
                        View findViewById4 = findViewById2.findViewById(2131429554);
                        if (findViewById4 != null) {
                            findViewById4.setVisibility(0);
                            InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08));
                            InterfaceC81123cGD interfaceC81123cGD = interfaceC80381c31 instanceof InterfaceC81123cGD ? (InterfaceC81123cGD) interfaceC80381c31 : null;
                            boolean A1O = interfaceC81123cGD != null ? AbstractC213719y.A1O(interfaceC81123cGD.EU8() ? 1 : 0, false) : false;
                            findViewById4.setEnabled(A1O);
                            findViewById4.setAlpha(A1O ? 1.0f : 0.5f);
                            String str6 = c74743aFX.A04;
                            if (str6 != null && str6.length() != 0) {
                                str3 = zdf.getString(2132026177, str3, str6);
                            }
                            findViewById4.setContentDescription(str3);
                            ViewOnClickListenerC76770b24.A00(findViewById4, zdf, findViewById, 11);
                        }
                    } else if (z && (linearLayout = (LinearLayout) findViewById2) != null) {
                        AbstractC65050Vlo.A1E(findViewById2, 2131429554, 8);
                        User A0e = AbstractC23098Bag.A0e();
                        if (A0e != null) {
                            str = A0e.A05();
                            if (str == null) {
                                str = A0e.A1X;
                            }
                        } else {
                            str = null;
                        }
                        ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
                        C65054Vlt.A17(c74743aFX, 0);
                        String str7 = c74743aFX.A03;
                        String str8 = null;
                        if ((str7 == null || AbstractC27628Dw9.A1J(str7)) && ((str7 = c74743aFX.A04) == null || AbstractC27628Dw9.A1J(str7))) {
                            str7 = null;
                        }
                        List list = c74743aFX.A06;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i3 = 0;
                        for (Object obj : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C74640aDn c74640aDn = (C74640aDn) obj;
                            if (i3 != 0 || c74640aDn.A00 != num || (str2 = c74743aFX.A04) == null || AbstractC27628Dw9.A1J(str2)) {
                                str2 = null;
                            }
                            A0w.add(new C42625Lgv(c74640aDn.A00, c74640aDn.A01, str2));
                            i3 = i4;
                        }
                        boolean isEmpty = A0w.isEmpty();
                        ArrayList arrayList = A0w;
                        if (isEmpty) {
                            if (str == null) {
                                str = "";
                            }
                            String str9 = c74743aFX.A04;
                            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                                str8 = str9;
                            }
                            arrayList = Collections.singletonList(new C42625Lgv(num, str, str8));
                        }
                        int max = Math.max(C5NA.A05(c74743aFX.A02, 0), Math.max(c74743aFX.A00, arrayList.size()));
                        C41984LJl c41984LJl = new C41984LJl();
                        c41984LJl.A01 = str7;
                        c41984LJl.A02 = arrayList;
                        c41984LJl.A00 = max;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Object A01 = C72132Yw0.A01(AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08));
                        boolean z2 = (A01 instanceof InterfaceC81123cGD) && (r1 = (InterfaceC81123cGD) A01) != null;
                        VQG vqg = new VQG(27, findViewById, zdf, c41984LJl);
                        VR2 vr2 = new VR2(findViewById, zdf, 68);
                        C40860Kj9 c40860Kj9 = new C40860Kj9();
                        c40860Kj9.A01 = c41984LJl;
                        c40860Kj9.A04 = z2;
                        c40860Kj9.A00 = 2132025670;
                        c40860Kj9.A03 = vqg;
                        c40860Kj9.A02 = vr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LithoView A003 = AbstractC76556arO.A00(linearLayout);
                        if (A003 != null) {
                            A003.setVisibility(0);
                            A003.A13(c40860Kj9);
                        } else {
                            C23Q A012 = ComponentTree.A01(C4NB.A07(linearLayout), zdf);
                            A012.A04 = c40860Kj9;
                            A012.A02(false);
                            LithoView A0P = KDB.A0P(A012);
                            A0P.setTag(2131429557, "hatch_mar_zari_card_host");
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = linearLayout.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                            linearLayout.addView(A0P, 0, layoutParams2);
                        }
                        LithoView lithoView = zdf.A04;
                        if (lithoView != null) {
                            lithoView.A13(new C41094KnT(c41984LJl, new VNM(zdf, 31), new VR2(findViewById, zdf, 67), 2132025670, z2, true));
                        } else if (zdf.A0F) {
                            A0H(findViewById, zdf, c41984LJl, false);
                        }
                    }
                    TextView A0O4 = AbstractC51768PlK.A0O(findViewById2, 2131429566);
                    if (A0O4 != null) {
                        C74694aEj c74694aEj = c74743aFX.A01;
                        A0O4.setText(C76257akJ.A00.A00(C38541yU.A03(C4NB.A07(A0O4)) ? c74694aEj.A03 : c74694aEj.A02, AbstractC71803Yog.A0z(zdf, 28)));
                        A0O4.setMovementMethod(LinkMovementMethod.getInstance());
                        A0O4.setHighlightColor(0);
                    }
                    findViewById.setVisibility(8);
                    findViewById2.setVisibility(0);
                    return;
                }
                if (C65054Vlt.areEqual(interfaceC80374c2u, C77324bBZ.A00)) {
                    AbstractC65050Vlo.A1E(view, 2131429557, 8);
                    i = 4;
                    findViewById.setVisibility(i);
                } else {
                    if (!(interfaceC80374c2u instanceof C49615OnD)) {
                        if (interfaceC80374c2u != null) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    C72142YwB.A00(zdf.A0U).A04(((C49615OnD) interfaceC80374c2u).A00);
                }
            }
            AbstractC65050Vlo.A1E(view, 2131429557, 8);
            findViewById.setVisibility(i);
        }
    }

    public static final void A0J(View view, ZDF zdf, boolean z) {
        Object A1C;
        String string;
        String string2;
        TextView A0O;
        Bundle bundle = zdf.mArguments;
        if (bundle != null && (string = bundle.getString("title_override")) != null && !AbstractC27628Dw9.A1J(string)) {
            TextView A0O2 = AbstractC51768PlK.A0O(view, 2131432288);
            if (A0O2 != null) {
                A0O2.setText(string);
            }
            Bundle bundle2 = zdf.mArguments;
            if (bundle2 == null || (string2 = bundle2.getString("install_button_override")) == null || AbstractC27628Dw9.A1J(string2) || (A0O = AbstractC51768PlK.A0O(view, 2131429794)) == null) {
                return;
            }
            A0O.setText(string2);
            return;
        }
        InterfaceC71778YoF A0P = AbstractC73010ZcJ.A0P(zdf);
        TextView textView = (TextView) view.findViewById(2131432288);
        if (textView != null) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0P;
            String DY5 = mobileConfigUnsafeContext.DY5(1225829244472591142L);
            if (AbstractC213619x.A04(DY5) > 0) {
                textView.setText(DY5);
            }
            if (z) {
                Locale A02 = AbstractC03760Io.A00(textView.getResources().getConfiguration()).A02(0);
                if (C65054Vlt.areEqual(A02 != null ? A02.getLanguage() : null, Locale.ENGLISH.getLanguage()) && mobileConfigUnsafeContext.BJN(72344789911161251L)) {
                    try {
                        A1C = C0KK.A02(textView.getContext(), 2131296257);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    Typeface typeface = (Typeface) A1C;
                    if (typeface != null) {
                        String string3 = textView.getContext().getString(2132027147);
                        int A0Q = AbstractC27628Dw9.A0Q(string3, '\n', 0) + 1;
                        if (A0Q > 0) {
                            XPO.A01(textView, (int) textView.getTextSize());
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string3);
                            C72094YvE c72094YvE = new C72094YvE();
                            c72094YvE.A00 = typeface;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c72094YvE, A0Q, spannableStringBuilder.length(), 33);
                            textView.setText(spannableStringBuilder);
                        }
                    }
                }
            }
        }
        TextView A0O3 = AbstractC51768PlK.A0O(view, 2131429794);
        if (A0O3 != null) {
            String A0y = C5N9.A0y(A0P, 1225829244472328994L);
            if (AbstractC213619x.A04(A0y) > 0) {
                A0O3.setText(A0y);
            }
        }
    }

    public static final void A0K(ZDF zdf) {
        View view;
        Runnable runnable = zdf.A0C;
        if (runnable != null && (view = zdf.A03) != null) {
            view.removeCallbacks(runnable);
        }
        zdf.A0C = null;
        zdf.A03 = null;
    }

    public static final void A0L(ZDF zdf, DialogC65894W0i dialogC65894W0i) {
        View view;
        BottomSheetBehavior A09;
        View view2 = zdf.mView;
        if (view2 != null) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || dialogC65894W0i == null || (A09 = dialogC65894W0i.A09()) == null) {
                return;
            }
            boolean z = zdf.A0H;
            View findViewById = view2.findViewById(2131429341);
            if (findViewById != null) {
                View findViewById2 = findViewById.findViewById(2131429552);
                View findViewById3 = findViewById.findViewById(2131429549);
                if (findViewById3 == null) {
                    findViewById3 = findViewById2;
                }
                String str = AbstractC76556arO.A06;
                int i = z ? -2 : -1;
                for (View view3 : AbstractC57732wO.A0O(new View[]{view, view2, findViewById, findViewById3})) {
                    ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                    if (layoutParams == null || layoutParams.height != i) {
                        if (view3.getLayoutParams() == null) {
                            continue;
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                            if (layoutParams2 == null) {
                                throw AnonymousClass001.A0V(AbstractC65047Vll.A00(15));
                            }
                            layoutParams2.height = i;
                            view3.setLayoutParams(layoutParams2);
                        }
                    }
                }
                if (zdf.A0E != z) {
                    Window window = dialogC65894W0i.getWindow();
                    if (z) {
                        if (window != null) {
                            window.addFlags(2);
                            window.setDimAmount(0.7f);
                        }
                        zdf.A0I = view.getBackground();
                    } else {
                        if (window != null) {
                            window.clearFlags(2);
                            window.setDimAmount(0.0f);
                        }
                        view.setBackground(zdf.A0I);
                        zdf.A0I = null;
                        zdf.A0J = null;
                    }
                    zdf.A0E = z;
                }
                if (z) {
                    Context A07 = C4NB.A07(view);
                    boolean z2 = !C38541yU.A03(A07) && (zdf.A08 == ZsG.A04 || findViewById2 != null);
                    Boolean bool = zdf.A0J;
                    Boolean valueOf = Boolean.valueOf(z2);
                    if (!valueOf.equals(bool)) {
                        view.setBackground(AbstractC68832Xci.A00(A07, z2));
                        zdf.A0J = valueOf;
                    }
                }
                A09.A0H(z);
                A09.A0O = z;
                A09.A0I(z);
                A09.A0W = true;
                A09.A05 = 0;
                A09.A0B(3);
            }
        }
    }

    @NeverInline
    public static final void A0M(ZDF zdf, String str) {
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null) {
            AbstractC27619Dvz.A0E().A0A(zdf.requireContext(), C5N9.A0D(A07).addCategory("android.intent.category.BROWSABLE"));
        }
    }

    public static final void A0N(ZDF zdf, boolean z) {
        RelativeLayout relativeLayout;
        View view = zdf.A02;
        if (view != null) {
            zdf.A02 = null;
            zdf.A04 = null;
            zdf.A0F = false;
            zdf.A0L.A06(false);
            View view2 = zdf.mView;
            if (view2 == null || (relativeLayout = (RelativeLayout) view2.findViewById(2131429549)) == null) {
                return;
            }
            C76454ap9 c76454ap9 = zdf.A0N;
            AnimatorSet animatorSet = c76454ap9.A01;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c76454ap9.A01 = null;
            long j = c76454ap9.A00 + 1;
            c76454ap9.A00 = j;
            C76454ap9.A01(view, false);
            C66105WAm A00 = C76454ap9.A00(relativeLayout);
            float f = Settings.Global.getFloat(relativeLayout.getContext().getContentResolver(), AbstractC166098Op.A00(12), 1.0f);
            if (!z || f <= 0.0f || relativeLayout.getWidth() <= 0 || A00 == null) {
                relativeLayout.removeView(view);
                if (A00 != null) {
                    A00.setVisibility(0);
                    A00.setTranslationX(0.0f);
                    A00.setAlpha(1.0f);
                    C76454ap9.A01(A00, true);
                    return;
                }
                return;
            }
            float A04 = AbstractC57875Sfu.A04(relativeLayout);
            PathInterpolator pathInterpolator = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
            A00.setVisibility(0);
            A00.setAlpha(1.0f);
            C76454ap9.A01(A00, true);
            float translationX = A00.getTranslationX();
            if (translationX >= 0.0f) {
                translationX = (-A04) * 0.3f;
            }
            float translationX2 = view.getTranslationX();
            AnimatorSet animatorSet2 = new AnimatorSet();
            Property property = View.TRANSLATION_X;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(A00, (Property<C66105WAm, Float>) property, translationX, 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, translationX2, A04));
            animatorSet2.setDuration(250L);
            animatorSet2.setInterpolator(pathInterpolator);
            animatorSet2.addListener(new C72069Yti(0, j, view, relativeLayout, A00, c76454ap9));
            c76454ap9.A01 = animatorSet2;
            AbstractC03130Fr.A00(animatorSet2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC73010ZcJ.A0P(r6), 72344789912603049L) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0O(ZDF zdf, ZsG zsG, ZsG zsG2, List list) {
        Object A1C;
        C68692XZq c68692XZq = zdf.A05;
        if (c68692XZq == null) {
            return false;
        }
        boolean z = zsG == ZsG.A04;
        try {
            A1C = Boolean.valueOf(c68692XZq.A03(zsG, A06(zdf), list, z));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            C15700sj.A0F("MainEntryBottomSheetDialogFragment", "Failed to render Muse install sheet experiment");
            A1C = false;
        }
        boolean A1T = AnonymousClass001.A1T(A1C);
        if (A1T) {
            zdf.A08 = zsG2;
            zdf.A0H = AbstractC68832Xci.A02(zsG);
            if (AbstractC68832Xci.A02(zsG)) {
                Dialog A1L = zdf.A1L();
                A0L(zdf, A1L instanceof DialogC65894W0i ? (DialogC65894W0i) A1L : null);
            }
        }
        return A1T;
    }

    @Override // X.AbstractC73010ZcJ, X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnShowListener(new DialogInterfaceOnShowListenerC76737awb(A1a, this, 0));
        ((DialogC05080Pb) A1a).CmN().A05(this.A0L, this);
        return A1a;
    }

    @Override // X.AbstractC73010ZcJ, X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        String str = AbstractC76556arO.A06;
        C76208ajB A00 = C76208ajB.A00();
        Integer num = null;
        C75688aVY c75688aVY = new C75688aVY(num, 2131427778, 2132804167, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        C76222ajQ A002 = C76222ajQ.A00(2132804168);
        C77337bBm c77337bBm = AbstractC76556arO.A02;
        C76209ajC c76209ajC = new C76209ajC();
        c76209ajC.A00 = 2132804166;
        c76209ajC.A01 = c77337bBm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = new C75738aWU(new C75042aKc(), A00, new C75497aSO(2132020273), c76209ajC, C76194aiw.A00(context), null, c75688aVY, A002);
        super.onAttach(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (X.AbstractC68832Xci.A02(r0) != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r6.getBoolean("install_sheet_exposure_logged") != true) goto L6;
     */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        int A02 = C07F.A02(-199212967);
        super.onCreate(bundle);
        boolean z2 = bundle != null;
        this.A0D = z2;
        if (bundle != null) {
            z = bundle.getBoolean("use_half_sheet_presentation");
        } else {
            C74643aDq A05 = A05(this);
            if (A05 != null && (r0 = A05.A00) != null) {
                z = true;
            }
            z = false;
        }
        this.A0H = z;
        this.A0F = bundle != null && bundle.getBoolean("mar_zari_detail_visible");
        getChildFragmentManager().A1L(this.A0W, false);
        C07F.A08(-211744100, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(29276645);
        getChildFragmentManager().A1K(this.A0W);
        super.onDestroy();
        C07F.A08(189967712, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        Window window;
        View view;
        int A02 = C07F.A02(-250658029);
        Runnable runnable = this.A0C;
        if (runnable != null && (view = this.A03) != null) {
            view.removeCallbacks(runnable);
        }
        this.A0C = null;
        this.A03 = null;
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A01 = null;
        Boolean bool = this.A0B;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.A0B = null;
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                AbstractC65049Vln.A0Q(window).A04(booleanValue);
            }
        }
        this.A0E = false;
        this.A0J = null;
        this.A0I = null;
        DialogC65894W0i dialogC65894W0i = this.A0A;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        this.A0A = null;
        C76454ap9 c76454ap9 = this.A0N;
        AnimatorSet animatorSet = c76454ap9.A01;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        c76454ap9.A01 = null;
        c76454ap9.A00++;
        this.A02 = null;
        this.A04 = null;
        this.A0L.A06(false);
        this.A07 = null;
        this.A0K = false;
        super.onDestroyView();
        C07F.A08(1570086492, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("install_sheet_exposure_logged", this.A0D);
        bundle.putBoolean("use_half_sheet_presentation", this.A0H);
        bundle.putBoolean("mar_zari_detail_visible", this.A0F);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC73010ZcJ.A0P(r5), 72344789911685544L) == false) goto L8;
     */
    @Override // X.AbstractC73010ZcJ, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        boolean z = (bundle2 == null || (string = bundle2.getString("title_override")) == null || AbstractC27628Dw9.A1J(string)) && !requireActivity().isFinishing();
        this.A0K = z;
        C0T4 c0t4 = this.A0V;
        ((C58829SwT) c0t4.getValue()).A00.observe(getViewLifecycleOwner(), new C76819b2t(view, this, 7));
        if (this.A0K) {
            AbstractC71803Yog.A0L(super.A08).A03.observe(getViewLifecycleOwner(), new C76821b2v(this, 3));
            ((C58829SwT) c0t4.getValue()).A02(MobileConfigUnsafeContext.A04(AbstractC73010ZcJ.A0P(this), 72626264889101162L));
        }
        ((C39898KIh) this.A0T.getValue()).A01.observe(getViewLifecycleOwner(), new C76819b2t(view, this, 8));
        AbstractC71803Yog.A0L(super.A08).A07.observe(getViewLifecycleOwner(), new C76819b2t(view, this, 9));
    }
}
