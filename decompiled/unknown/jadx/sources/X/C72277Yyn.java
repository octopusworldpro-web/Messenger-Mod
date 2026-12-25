package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbView;
import com.facebook.widget.FbImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72277Yyn extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EmojiCatchFragment";
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public long A0C;
    public ObjectAnimator A0D;
    public View A0E;
    public FrameLayout A0F;
    public FrameLayout A0G;
    public FbUserSession A0H;
    public InterfaceC164068Fv A0I;
    public InterfaceC80638c7O A0J;
    public InterfaceC80695c8O A0K;
    public C75677aVN A0L;
    public FbFrameLayout A0M;
    public FbFrameLayout A0N;
    public FbTextView A0O;
    public FbTextView A0P;
    public FbTextView A0Q;
    public FbTextView A0R;
    public FbTextView A0S;
    public FbView A0T;
    public FbImageView A0U;
    public Function0 A0X;
    public Function1 A0Y;
    public Function3 A0Z;
    public boolean A0a;
    public boolean A0b;
    public LithoView A0c;
    public static final C21391Aa A0m = new C21391Aa("emoji_catch_high_score");
    public static final List A0n = AbstractC27619Dvz.A0e("🐟", "🐠", "🐡");
    public static final List A0o = Arrays.asList("🦞", "🦀", "🦐", "🦑");
    public static final List A0p = C5NA.A15("⚓", "🪝");
    public static final int A0k = Color.parseColor("#66B3D9");
    public static final int A0q = Color.parseColor("#66E5FF");
    public static final int A0r = Color.parseColor("#FF4DA6");
    public static final int A0s = Color.parseColor("#FFD933");
    public static final int A0l = Color.parseColor("#FF4D4D");
    public static final int A0t = Color.parseColor("#66E5FF");
    public static final int A0u = Color.parseColor("#FF4D4D");
    public final C13Y A0e = C57742wP.A00();
    public final C13Y A0d = C57742wP.A02(17589);
    public Integer A0V = C0PC.A00;
    public String A0W = "🐟";
    public final List A0i = AnonymousClass001.A11();
    public float A06 = 30.0f;
    public final java.util.Map A0j = AbstractC213519w.A11();
    public float A00 = 1.0f;
    public final RunnableC79050bfJ A0f = new RunnableC79050bfJ(this);
    public final Runnable A0h = new RunnableC79052bfL(this);
    public final RunnableC79051bfK A0g = new RunnableC79051bfK(this);

    public static final CharSequence A01(C72277Yyn c72277Yyn, CharSequence charSequence, float f) {
        boolean z;
        C13Y c13y = c72277Yyn.A0d;
        AbstractC213619x.A1O(c13y);
        try {
            z = C57822wX.A00(18004).isPresent();
        } catch (ClassCastException unused) {
            z = false;
        }
        return z ? ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).En4(charSequence, f) : charSequence;
    }

    public static final void A02(EnumC73622Zwb enumC73622Zwb, EnumC73623Zwc enumC73623Zwc, C72277Yyn c72277Yyn, Long l) {
        C75677aVN c75677aVN = c72277Yyn.A0L;
        if (c75677aVN != null) {
            C75677aVN.A00(EnumC73626Zwf.CATCH, enumC73622Zwb, c75677aVN.A00, enumC73623Zwc, c75677aVN, l, c75677aVN.A02, c75677aVN.A03);
        }
    }

    public static final void A03(C72277Yyn c72277Yyn) {
        List<C74473aAv> list = c72277Yyn.A0i;
        for (C74473aAv c74473aAv : list) {
            FbFrameLayout fbFrameLayout = c72277Yyn.A0M;
            if (fbFrameLayout != null) {
                fbFrameLayout.removeView(c74473aAv.A04);
            }
        }
        list.clear();
    }

    public static final void A04(C72277Yyn c72277Yyn) {
        FrameLayout frameLayout;
        Object string;
        String A0w;
        int intValue;
        Context context = c72277Yyn.getContext();
        if (context == null || (frameLayout = c72277Yyn.A0F) == null) {
            return;
        }
        int i = C41223KpZ.A0E;
        String A0W = AbstractC23094Bac.A0W(c72277Yyn, 2132023102);
        String A0w2 = AbstractC23095Bad.A0w(c72277Yyn, Integer.valueOf(c72277Yyn.A09), 2132023111);
        C65054Vlt.A0r(A0w2);
        String string2 = c72277Yyn.getString(2132023107, AnonymousClass001.A1W(c72277Yyn.A0B));
        C65054Vlt.A0r(string2);
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c72277Yyn.A0j;
        Integer num = (Integer) map.get(ZsF.A03);
        if (num != null && num.intValue() > 0) {
            String A0w3 = AbstractC23095Bad.A0w(c72277Yyn, num, 2132023117);
            C65054Vlt.A0r(A0w3);
            A11.add(A0w3);
        }
        Integer num2 = (Integer) map.get(ZsF.A04);
        if (num2 != null && num2.intValue() > 0) {
            String A0w4 = AbstractC23095Bad.A0w(c72277Yyn, num2, 2132023119);
            C65054Vlt.A0r(A0w4);
            A11.add(A0w4);
        }
        Integer num3 = (Integer) map.get(ZsF.A07);
        if (num3 != null && (intValue = num3.intValue()) > 0) {
            String A0w5 = AbstractC23095Bad.A0w(c72277Yyn, num3, intValue == 1 ? 2132023121 : 2132023120);
            C65054Vlt.A16(A0w5);
            A11.add(A0w5);
        }
        if (A11.isEmpty()) {
            A0w = c72277Yyn.getString(2132023118);
        } else {
            if (A11.size() == 1) {
                string = A11.get(0);
            } else {
                string = c72277Yyn.getString(2132023116, C3B7.A03(", ", AbstractC65056Vlv.A1H(A11, 1)), AbstractC65056Vlv.A0l(A11));
                C65054Vlt.A16(string);
            }
            A0w = AbstractC23095Bad.A0w(c72277Yyn, string, 2132023115);
        }
        ArrayList A0w6 = AbstractC166118Or.A0w(A0w);
        Integer num4 = (Integer) map.get(ZsF.A02);
        if (num4 != null && num4.intValue() > 0) {
            String A0w7 = AbstractC23095Bad.A0w(c72277Yyn, num4, 2132023104);
            C65054Vlt.A0r(A0w7);
            A0w6.add(A0w7);
        }
        Integer num5 = (Integer) map.get(ZsF.A05);
        if (num5 != null && num5.intValue() > 0) {
            String A0w8 = AbstractC23095Bad.A0w(c72277Yyn, num5, 2132023105);
            C65054Vlt.A0r(A0w8);
            A0w6.add(A0w8);
        }
        Integer num6 = (Integer) map.get(ZsF.A06);
        if (num6 != null && num6.intValue() > 0) {
            String A0w9 = AbstractC23095Bad.A0w(c72277Yyn, num6, 2132023106);
            C65054Vlt.A0r(A0w9);
            A0w6.add(A0w9);
        }
        CharSequence A01 = A01(c72277Yyn, C3B7.A03("  ", A0w6), 0.0f);
        String A0W2 = AbstractC23094Bac.A0W(c72277Yyn, 2132023110);
        String string3 = c72277Yyn.getString(c72277Yyn.A0b ? 2132023112 : 2132023114);
        C65054Vlt.A16(string3);
        String A0W3 = AbstractC23094Bac.A0W(c72277Yyn, 2132023113);
        C80117bxt c80117bxt = new C80117bxt(c72277Yyn, 1);
        C80117bxt c80117bxt2 = (c72277Yyn.A0Z == null && c72277Yyn.A0Y == null) ? null : new C80117bxt(c72277Yyn, 2);
        C80117bxt c80117bxt3 = c72277Yyn.A0X != null ? new C80117bxt(c72277Yyn, 3) : null;
        boolean z = !c72277Yyn.A0b;
        C65054Vlt.A0x(A01);
        C41223KpZ c41223KpZ = new C41223KpZ();
        c41223KpZ.A02 = A0W;
        c41223KpZ.A05 = A0w2;
        c41223KpZ.A03 = string2;
        c41223KpZ.A01 = A0w;
        c41223KpZ.A00 = A01;
        c41223KpZ.A04 = A0W2;
        c41223KpZ.A07 = string3;
        c41223KpZ.A06 = A0W3;
        c41223KpZ.A08 = c80117bxt;
        c41223KpZ.A0A = c80117bxt2;
        c41223KpZ.A09 = c80117bxt3;
        c41223KpZ.A0B = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = c72277Yyn.A0c;
        if (lithoView == null) {
            lithoView = new LithoView(context, (AttributeSet) null);
            AbstractC45134MnD.A1B(lithoView, -1);
            frameLayout.addView(lithoView);
            c72277Yyn.A0c = lithoView;
        }
        lithoView.A14(c41223KpZ);
        frameLayout.setVisibility(0);
    }

    public static final void A05(C72277Yyn c72277Yyn) {
        FbFrameLayout fbFrameLayout;
        FbTextView fbTextView;
        View view = c72277Yyn.A0E;
        if (view != null) {
            c72277Yyn.A0V = C0PC.A00;
            c72277Yyn.A09 = 0;
            c72277Yyn.A0j.clear();
            c72277Yyn.A0a = false;
            c72277Yyn.A02 = 0.0f;
            c72277Yyn.A06 = 30.0f;
            c72277Yyn.A07 = 0.0f;
            c72277Yyn.A0b = false;
            A03(c72277Yyn);
            float A04 = (AbstractC57875Sfu.A04(view) / 2.0f) - (c72277Yyn.A04 / 2.0f);
            FbFrameLayout fbFrameLayout2 = c72277Yyn.A0N;
            if (fbFrameLayout2 != null) {
                fbFrameLayout2.setTranslationX(A04);
            }
            FbFrameLayout fbFrameLayout3 = c72277Yyn.A0N;
            if (fbFrameLayout3 != null) {
                fbFrameLayout3.setVisibility(0);
            }
            FbTextView fbTextView2 = c72277Yyn.A0R;
            if (fbTextView2 != null) {
                fbTextView2.setText("0");
            }
            FbTextView fbTextView3 = c72277Yyn.A0R;
            if (fbTextView3 != null) {
                fbTextView3.setVisibility(4);
            }
            int A0A = AbstractC65049Vln.A0A(c72277Yyn.A0S);
            FrameLayout frameLayout = c72277Yyn.A0F;
            if (frameLayout != null) {
                frameLayout.setVisibility(A0A);
            }
            FbTextView fbTextView4 = c72277Yyn.A0P;
            if (fbTextView4 != null) {
                fbTextView4.setVisibility(A0A);
            }
            FbTextView fbTextView5 = c72277Yyn.A0Q;
            if (fbTextView5 != null) {
                fbTextView5.setVisibility(0);
            }
            FbTextView fbTextView6 = c72277Yyn.A0O;
            if (fbTextView6 != null) {
                fbTextView6.setVisibility(0);
            }
            FrameLayout frameLayout2 = c72277Yyn.A0G;
            if (frameLayout2 != null) {
                AbstractC166128Os.A0t(frameLayout2);
            }
            c72277Yyn.A0G = null;
            Context context = c72277Yyn.getContext();
            if (context != null && (fbFrameLayout = c72277Yyn.A0N) != null && (fbTextView = c72277Yyn.A0O) != null) {
                float f = c72277Yyn.A00;
                int i = (int) (36.0f * f);
                int i2 = (int) (12.0f * f);
                int i3 = (int) (105.0f * f);
                int i4 = (int) (10.0f * f);
                int i5 = (i3 * 3) + (i4 * 2);
                int i6 = (i * 2) + i2;
                if (view instanceof ViewGroup) {
                    FrameLayout frameLayout3 = new FrameLayout(context);
                    ((ViewGroup) view).addView(frameLayout3);
                    c72277Yyn.A0G = frameLayout3;
                    frameLayout3.post(new RunnableC79420blH(context, view, frameLayout3, c72277Yyn, fbFrameLayout, fbTextView, i5, i6, i3, i, i4, i2));
                }
            }
            FbFrameLayout fbFrameLayout4 = c72277Yyn.A0N;
            if (fbFrameLayout4 != null) {
                ObjectAnimator objectAnimator = c72277Yyn.A0D;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                float translationY = fbFrameLayout4.getTranslationY();
                float[] fArr = new float[2];
                AbstractC57875Sfu.A1X(fArr, translationY, translationY - (c72277Yyn.A00 * 8.0f));
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fbFrameLayout4, "translationY", fArr);
                ofFloat.setDuration(600L);
                ofFloat.setRepeatCount(-1);
                ofFloat.setRepeatMode(2);
                ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                AbstractC03130Fr.A00(ofFloat);
                c72277Yyn.A0D = ofFloat;
            }
            View view2 = c72277Yyn.A0E;
            if (view2 != null) {
                view2.removeCallbacks(c72277Yyn.A0f);
            }
            c72277Yyn.A08 = 3;
            FbTextView fbTextView7 = c72277Yyn.A0O;
            if (fbTextView7 != null) {
                fbTextView7.setText("3");
            }
            View view3 = c72277Yyn.A0E;
            if (view3 != null) {
                view3.postDelayed(c72277Yyn.A0f, 1000L);
            }
        }
    }

    public static final void A06(C72277Yyn c72277Yyn) {
        int ceil = (int) Math.ceil(c72277Yyn.A06);
        FbTextView fbTextView = c72277Yyn.A0S;
        if (fbTextView != null) {
            AbstractC51770PlM.A1K(fbTextView, c72277Yyn, Integer.valueOf(ceil), 2132023122);
        }
        FbTextView fbTextView2 = c72277Yyn.A0S;
        if (fbTextView2 != null) {
            fbTextView2.setTextColor(c72277Yyn.A06 <= 5.0f ? A0u : A0t);
        }
    }

    public static final void A07(C72277Yyn c72277Yyn, int i) {
        FbFrameLayout fbFrameLayout;
        float f;
        Context context = c72277Yyn.getContext();
        if (context == null || (fbFrameLayout = c72277Yyn.A0N) == null) {
            return;
        }
        int abs = Math.abs(i);
        if (abs >= 5) {
            f = 40.0f;
        } else {
            f = 22.0f;
            if (abs >= 3) {
                f = 32.0f;
            }
        }
        float f2 = c72277Yyn.A00;
        int i2 = (int) (1.4f * f * f2);
        FbTextView fbTextView = new FbTextView(context);
        fbTextView.setTextSize(f);
        fbTextView.setTypeface(Typeface.DEFAULT_BOLD);
        fbTextView.setGravity(17);
        fbTextView.setText(i >= 0 ? C0PJ.A0V("+", i) : String.valueOf(i));
        fbTextView.setTextColor(i < 0 ? A0l : abs >= 5 ? A0r : abs >= 3 ? A0s : A0q);
        AbstractC71804Yoh.A14(fbTextView, (int) (220.0f * f2), i2);
        FbFrameLayout fbFrameLayout2 = c72277Yyn.A0M;
        if (fbFrameLayout2 != null) {
            fbFrameLayout2.addView(fbTextView);
            fbTextView.setX((fbFrameLayout.getX() + (c72277Yyn.A04 / 2.0f)) - (110.0f * f2));
            fbTextView.setY((fbFrameLayout.getY() - i2) - (20.0f * f2));
            AbstractC65048Vlm.A1P(fbTextView.animate().translationYBy(-50.0f).alpha(0.0f).setDuration(600L), new RunnableC79189bhY(fbFrameLayout2, fbTextView));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(420349442);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804093, false);
        C07F.A08(-167123192, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC80695c8O interfaceC80695c8O;
        int A02 = C07F.A02(-1882687005);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (interfaceC80695c8O = this.A0K) != null) {
            interfaceC80695c8O.FDp();
        }
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.A0D;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.A0D = null;
        View view = this.A0E;
        if (view != null) {
            view.removeCallbacks(this.A0g);
        }
        View view2 = this.A0E;
        if (view2 != null) {
            view2.removeCallbacks(this.A0f);
        }
        View view3 = this.A0E;
        if (view3 != null) {
            view3.removeCallbacks(this.A0h);
        }
        A03(this);
        FrameLayout frameLayout = this.A0G;
        if (frameLayout != null) {
            AbstractC166128Os.A0t(frameLayout);
        }
        this.A0G = null;
        this.A0M = null;
        this.A0N = null;
        this.A0P = null;
        this.A0R = null;
        this.A0S = null;
        this.A0Q = null;
        this.A0O = null;
        this.A0U = null;
        this.A0T = null;
        this.A0F = null;
        this.A0c = null;
        this.A0I = null;
        this.A0J = null;
        this.A0L = null;
        this.A0E = null;
        C07F.A08(-1970918144, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Resources resources;
        DisplayMetrics displayMetrics;
        Bundle bundle2;
        String string;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0E = view;
        Bundle bundle3 = this.mArguments;
        String str = "🐟";
        if (bundle3 != null && (string = bundle3.getString("emoji", "🐟")) != null) {
            str = string;
        }
        this.A0W = str;
        Bundle bundle4 = this.mArguments;
        boolean z = bundle4 != null ? bundle4.getBoolean("is_grid_emoji", false) : false;
        Bundle bundle5 = this.mArguments;
        if (bundle5 != null && bundle5.containsKey("score_to_beat") && (bundle2 = this.mArguments) != null) {
            bundle2.getInt("score_to_beat");
        }
        this.A0B = AbstractC213719y.A0U(this.A0e).CF4(A0m, 0);
        String A0W = AbstractC213619x.A0W();
        FbUserSession fbUserSession = this.A0H;
        if (fbUserSession != null) {
            C75677aVN c75677aVN = new C75677aVN();
            c75677aVN.A01 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0L = c75677aVN;
            String str2 = this.A0W;
            EnumC73606ZwK enumC73606ZwK = z ? EnumC73606ZwK.GRID_EMOJI : EnumC73606ZwK.SINGLE_EMOJI;
            C65054Vlt.A13(str2);
            c75677aVN.A02 = str2;
            c75677aVN.A00 = enumC73606ZwK;
            c75677aVN.A03 = A0W;
        }
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        float f = displayMetrics.density;
        this.A00 = f;
        this.A04 = 120.0f * f;
        this.A03 = 56.0f * f;
        this.A01 = displayMetrics.scaledDensity * 48.0f;
        this.A05 = f * 8.0f;
        this.A0M = (FbFrameLayout) view.findViewById(2131429132);
        this.A0N = (FbFrameLayout) view.findViewById(2131430619);
        this.A0P = AbstractC71804Yoh.A0O(view, 2131429350);
        this.A0R = AbstractC71804Yoh.A0O(view, 2131431567);
        this.A0S = AbstractC71804Yoh.A0O(view, 2131432284);
        this.A0Q = AbstractC71804Yoh.A0O(view, 2131429445);
        this.A0O = AbstractC71804Yoh.A0O(view, 2131428635);
        this.A0T = (FbView) view.findViewById(2131429276);
        this.A0F = (FrameLayout) view.findViewById(2131429397);
        FbImageView fbImageView = (FbImageView) view.findViewById(2131428880);
        if (fbImageView != null) {
            fbImageView.setImageDrawable(new C58711SuI(this.A00, 3));
            fbImageView.setContentDescription(getString(2132023100));
            fbImageView.setVisibility(0);
            ViewOnClickListenerC76769b23.A00(fbImageView, this, 16);
        } else {
            fbImageView = null;
        }
        this.A0U = fbImageView;
        FbFrameLayout fbFrameLayout = this.A0N;
        if (fbFrameLayout != null) {
            fbFrameLayout.setBackground(new C58702Su9(A0k, this.A03, this.A00));
        }
        TextView A0O = AbstractC51768PlK.A0O(view, 2131430618);
        if (A0O != null) {
            CharSequence text = A0O.getText();
            C65054Vlt.A0r(text);
            AbstractC71805Yoi.A0y(A0O, this, text);
        }
        view.setOnTouchListener(new ViewOnTouchListenerC76772b27(this, 3));
        if (this.A0J == null) {
            InterfaceC164068Fv A01 = C2F8.A01(view);
            if (A01 == null) {
                AbstractC45135MnE.A13(this, getParentFragmentManager());
                return;
            }
            this.A0I = A01;
        }
        A63.A01(view);
        view.post(new RunnableC79053bfM(this));
    }
}
