package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72275Yyl extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EmojiFlappyBirdFragment";
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public long A0G;
    public ObjectAnimator A0H;
    public FrameLayout A0I;
    public FbUserSession A0J;
    public InterfaceC80638c7O A0K;
    public InterfaceC80695c8O A0L;
    public C75677aVN A0M;
    public FbFrameLayout A0N;
    public FbTextView A0O;
    public FbTextView A0P;
    public FbTextView A0Q;
    public FbTextView A0R;
    public FbTextView A0S;
    public FbImageView A0T;
    public FbImageView A0U;
    public Integer A0W;
    public String A0X;
    public String A0Z;
    public Function0 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function3 A0d;
    public boolean A0e;
    public LithoView A0f;
    public static final C21391Aa A0k = new C21391Aa("emoji_flappy_bird_high_score");
    public static final int A0m = Color.parseColor("#8CC24A");
    public static final int A0n = Color.parseColor("#70A329");
    public static final int A0l = Color.parseColor("#4A5F29");
    public final C13Y A0g = C57742wP.A00();
    public Integer A0V = C0PC.A00;
    public String A0Y = "🦅";
    public final List A0j = AnonymousClass001.A11();
    public final RunnableC79054bfN A0h = new RunnableC79054bfN(this);
    public final RunnableC79055bfO A0i = new RunnableC79055bfO(this);

    public static final LayerDrawable A01(C72275Yyl c72275Yyl) {
        int A00 = (int) (AbstractC213719y.A00(c72275Yyl.requireContext()) * 12.0f);
        int A002 = (int) (2.0f * AbstractC213719y.A00(c72275Yyl.requireContext()));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(A0m);
        gradientDrawable.setStroke(A002, A0l);
        gradientDrawable.setCornerRadius(AbstractC213719y.A00(c72275Yyl.requireContext()) * 3.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(A0n);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2});
        layerDrawable.setLayerInset(1, A00, A002, A00, A002);
        return layerDrawable;
    }

    public static final LayerDrawable A02(C72275Yyl c72275Yyl) {
        int A00 = (int) (AbstractC213719y.A00(c72275Yyl.requireContext()) * 12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(A0m);
        gradientDrawable.setStroke((int) (2.0f * AbstractC213719y.A00(c72275Yyl.requireContext())), A0l);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(A0n);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2});
        layerDrawable.setLayerInset(1, A00, 0, A00, 0);
        return layerDrawable;
    }

    public static final void A03(EnumC73622Zwb enumC73622Zwb, EnumC73623Zwc enumC73623Zwc, C72275Yyl c72275Yyl, Long l) {
        C75677aVN c75677aVN = c72275Yyl.A0M;
        if (c75677aVN != null) {
            C75677aVN.A00(EnumC73626Zwf.FLAPPY_BIRD, enumC73622Zwb, c75677aVN.A00, enumC73623Zwc, c75677aVN, l, c75677aVN.A02, c75677aVN.A03);
        }
    }

    public static final void A04(C72275Yyl c72275Yyl) {
        FbTextView fbTextView;
        View view = c72275Yyl.mView;
        if (view != null) {
            c72275Yyl.A0V = C0PC.A00;
            c72275Yyl.A0E = 0;
            List<C74521aBk> list = c72275Yyl.A0j;
            for (C74521aBk c74521aBk : list) {
                FbFrameLayout fbFrameLayout = c72275Yyl.A0N;
                if (fbFrameLayout != null) {
                    fbFrameLayout.removeView(c74521aBk.A06);
                }
                FbFrameLayout fbFrameLayout2 = c72275Yyl.A0N;
                if (fbFrameLayout2 != null) {
                    fbFrameLayout2.removeView(c74521aBk.A04);
                }
                FbFrameLayout fbFrameLayout3 = c72275Yyl.A0N;
                if (fbFrameLayout3 != null) {
                    fbFrameLayout3.removeView(c74521aBk.A05);
                }
                FbFrameLayout fbFrameLayout4 = c72275Yyl.A0N;
                if (fbFrameLayout4 != null) {
                    fbFrameLayout4.removeView(c74521aBk.A03);
                }
            }
            list.clear();
            c72275Yyl.A0G = 0L;
            view.post(new RunnableC79192bhb(view, c72275Yyl));
            FbTextView fbTextView2 = c72275Yyl.A0R;
            if (fbTextView2 != null) {
                fbTextView2.setText("0");
            }
            FbTextView fbTextView3 = c72275Yyl.A0R;
            if (fbTextView3 != null) {
                fbTextView3.setVisibility(c72275Yyl.A0W != null ? 4 : 8);
            }
            FrameLayout frameLayout = c72275Yyl.A0I;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            FbImageView fbImageView = c72275Yyl.A0U;
            if (fbImageView != null) {
                fbImageView.setVisibility(8);
            }
            c72275Yyl.A0e = false;
            c72275Yyl.A0X = null;
            FbTextView fbTextView4 = c72275Yyl.A0Q;
            if (fbTextView4 != null) {
                fbTextView4.setVisibility(0);
            }
            FbTextView fbTextView5 = c72275Yyl.A0P;
            if (fbTextView5 != null) {
                fbTextView5.setVisibility(0);
            }
            if (c72275Yyl.A0W != null && (fbTextView = c72275Yyl.A0S) != null) {
                fbTextView.setVisibility(0);
            }
            View view2 = c72275Yyl.mView;
            if (view2 != null) {
                view2.removeCallbacks(c72275Yyl.A0h);
            }
            c72275Yyl.A0D = 3;
            FbTextView fbTextView6 = c72275Yyl.A0P;
            if (fbTextView6 != null) {
                fbTextView6.setText(String.valueOf(3));
            }
            View view3 = c72275Yyl.mView;
            if (view3 != null) {
                view3.postDelayed(c72275Yyl.A0h, 1000L);
            }
            view.removeCallbacks(c72275Yyl.A0i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r13.A0c != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C72275Yyl c72275Yyl) {
        FrameLayout frameLayout;
        Context context = c72275Yyl.getContext();
        if (context == null || (frameLayout = c72275Yyl.A0I) == null) {
            return;
        }
        int i = C59967Ta6.A0A;
        String A0w = AbstractC23095Bad.A0w(c72275Yyl, Integer.valueOf(c72275Yyl.A0E), 2132023132);
        C65054Vlt.A0r(A0w);
        String string = c72275Yyl.getString(2132023130, AnonymousClass001.A1W(c72275Yyl.A0F));
        C65054Vlt.A0r(string);
        String str = c72275Yyl.A0X;
        if (str == null) {
            String str2 = c72275Yyl.A0Z;
            str = (str2 == null || AbstractC27628Dw9.A1J(str2)) ? c72275Yyl.getString(2132023135) : AbstractC23095Bad.A0w(c72275Yyl, str2, 2132023136);
            C65054Vlt.A16(str);
        }
        String A0W = AbstractC23094Bac.A0W(c72275Yyl, 2132023134);
        boolean z = (c72275Yyl.A0d == null && c72275Yyl.A0b == null) ? false : true;
        C80117bxt c80117bxt = z ? new C80117bxt(c72275Yyl, 5) : null;
        MZT mzt = c72275Yyl.A0a != null ? new MZT(c72275Yyl, 8) : null;
        boolean z2 = c72275Yyl.A0X == null;
        boolean z3 = c72275Yyl.A0e;
        C59967Ta6 c59967Ta6 = new C59967Ta6();
        c59967Ta6.A01 = A0w;
        c59967Ta6.A00 = string;
        c59967Ta6.A03 = str;
        c59967Ta6.A02 = A0W;
        c59967Ta6.A05 = c80117bxt;
        c59967Ta6.A04 = mzt;
        c59967Ta6.A06 = z2;
        c59967Ta6.A07 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = c72275Yyl.A0f;
        if (lithoView == null) {
            lithoView = new LithoView(context, (AttributeSet) null);
            AbstractC45134MnD.A1B(lithoView, -1);
            frameLayout.addView(lithoView);
            c72275Yyl.A0f = lithoView;
        }
        lithoView.A14(c59967Ta6);
        frameLayout.setVisibility(0);
    }

    public static final void A06(C72275Yyl c72275Yyl) {
        FbTextView fbTextView = c72275Yyl.A0O;
        if (fbTextView != null) {
            fbTextView.setX(c72275Yyl.A02 - (c72275Yyl.A00 / 2.0f));
            fbTextView.setY(c72275Yyl.A03 - (c72275Yyl.A00 / 2.0f));
            fbTextView.setRotation(C1IJ.A03((c72275Yyl.A01 / (AbstractC213719y.A00(c72275Yyl.requireContext()) * 9.0f)) * 20.0f, -20.0f, 20.0f));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(746783933);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804094, false);
        C07F.A08(1516006443, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC80695c8O interfaceC80695c8O;
        int A02 = C07F.A02(-1706994066);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (interfaceC80695c8O = this.A0L) != null) {
            interfaceC80695c8O.FDp();
        }
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.A0H;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.A0H = null;
        View view = this.mView;
        if (view != null) {
            view.removeCallbacks(this.A0i);
        }
        View view2 = this.mView;
        if (view2 != null) {
            view2.removeCallbacks(this.A0h);
        }
        FbFrameLayout fbFrameLayout = this.A0N;
        if (fbFrameLayout != null) {
            fbFrameLayout.removeAllViews();
        }
        this.A0N = null;
        this.A0O = null;
        this.A0R = null;
        this.A0Q = null;
        this.A0P = null;
        this.A0T = null;
        this.A0U = null;
        this.A0S = null;
        this.A0I = null;
        this.A0f = null;
        this.A0K = null;
        this.A0M = null;
        this.A0j.clear();
        C07F.A08(1668017424, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FbTextView fbTextView;
        String string;
        Bundle bundle2;
        String string2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle3 = this.mArguments;
        String str = "🦅";
        if (bundle3 != null && (string2 = bundle3.getString("emoji", "🦅")) != null) {
            str = string2;
        }
        this.A0Y = str;
        Bundle bundle4 = this.mArguments;
        boolean z = bundle4 != null ? bundle4.getBoolean("is_grid_emoji", false) : false;
        Bundle bundle5 = this.mArguments;
        String str2 = null;
        this.A0W = (bundle5 == null || !bundle5.containsKey("score_to_beat") || (bundle2 = this.mArguments) == null) ? null : AbstractC45134MnD.A0n(bundle2, "score_to_beat");
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null && (string = bundle6.getString("recipient_name")) != null && !AbstractC27628Dw9.A1J(string)) {
            str2 = string;
        }
        this.A0Z = str2;
        this.A0F = AbstractC213719y.A0U(this.A0g).CF4(A0k, 0);
        FbUserSession fbUserSession = this.A0J;
        if (fbUserSession != null) {
            C75677aVN c75677aVN = new C75677aVN();
            c75677aVN.A01 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0M = c75677aVN;
            String str3 = this.A0Y;
            EnumC73606ZwK enumC73606ZwK = z ? EnumC73606ZwK.GRID_EMOJI : EnumC73606ZwK.SINGLE_EMOJI;
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A13(str3);
            c75677aVN.A02 = str3;
            c75677aVN.A00 = enumC73606ZwK;
            c75677aVN.A03 = A0W;
        }
        float A00 = AbstractC213719y.A00(requireContext());
        this.A06 = 0.5f * A00;
        this.A08 = (-9.0f) * A00;
        this.A0A = 200.0f * A00;
        this.A0B = 3.0f * A00;
        float f = 80.0f * A00;
        this.A0C = f;
        this.A00 = C5NA.A0C(this).getDisplayMetrics().scaledDensity * 50.0f;
        this.A07 = f;
        this.A09 = 50.0f * A00;
        this.A04 = 26.0f * A00;
        this.A05 = A00 * 10.0f;
        this.A0N = (FbFrameLayout) view.findViewById(2131431077);
        FbTextView A0O = AbstractC71804Yoh.A0O(view, 2131427853);
        FbImageView fbImageView = null;
        if (A0O != null) {
            A0O.setText(this.A0Y);
            A0O.setScaleX(-1.0f);
        } else {
            A0O = null;
        }
        this.A0O = A0O;
        this.A0R = AbstractC71804Yoh.A0O(view, 2131431567);
        this.A0Q = AbstractC71804Yoh.A0O(view, 2131429445);
        this.A0P = AbstractC71804Yoh.A0O(view, 2131428635);
        this.A0I = (FrameLayout) view.findViewById(2131429397);
        FbImageView fbImageView2 = (FbImageView) view.findViewById(2131428880);
        if (fbImageView2 != null) {
            fbImageView2.setImageDrawable(new C58711SuI(AbstractC213719y.A00(requireContext()), 4));
            fbImageView2.setVisibility(0);
            ViewOnClickListenerC76769b23.A00(fbImageView2, this, 17);
        } else {
            fbImageView2 = null;
        }
        this.A0T = fbImageView2;
        FbImageView fbImageView3 = (FbImageView) view.findViewById(2131431120);
        if (fbImageView3 != null) {
            fbImageView3.setVisibility(8);
            ViewOnClickListenerC76769b23.A00(fbImageView3, this, 18);
            fbImageView = fbImageView3;
        }
        this.A0U = fbImageView;
        this.A0S = AbstractC71804Yoh.A0O(view, 2131431568);
        view.setOnTouchListener(new ViewOnTouchListenerC76772b27(this, 4));
        Integer num = this.A0W;
        if (num != null && (fbTextView = this.A0S) != null) {
            AbstractC51770PlM.A1K(fbTextView, this, num, 2132023164);
        }
        A63.A01(view);
        view.post(new RunnableC79056bfP(this));
    }
}
