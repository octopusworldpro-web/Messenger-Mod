package com.facebook.messaging.audio.playback.view;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC58782yE;
import X.AbstractC71803Yog;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C0B6;
import X.C0CO;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C170798dm;
import X.C170808dn;
import X.C23157Bc7;
import X.C26342DMx;
import X.C43392Ld;
import X.C4NB;
import X.C65054Vlt;
import X.C87130e2m;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41892Eb;
import X.EnumC90404fE;
import X.InterfaceC91382fK1;
import X.KDB;
import X.RunnableC90159ewU;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class AudioPlayerWaveformBubbleView extends CustomLinearLayout {
    public static final List A0T;
    public Drawable A00;
    public InterfaceC91382fK1 A01;
    public ThreadViewColorScheme A02;
    public Integer A03;
    public Integer A04;
    public Runnable A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public int A0C;
    public Drawable A0D;
    public Drawable A0E;
    public GradientDrawable A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final ImageView.ScaleType A0J;
    public final TextView A0K;
    public final TextView A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final FbLinearLayout A0O;
    public final FbView A0P;
    public final FbImageView A0Q;
    public final VoiceVisualizer A0R;
    public final long A0S;

    static {
        int i = 0;
        ArrayList A12 = AnonymousClass001.A12(35);
        do {
            AbstractC71803Yog.A1P(A12, 0.1d);
            i++;
        } while (i < 35);
        A0T = A12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioPlayerWaveformBubbleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C65054Vlt.A13(context);
        this.A0M = AbstractC23094Bac.A08();
        this.A0N = AbstractC166118Or.A0L();
        Object orNull = AbstractC58782yE.A03(C4NB.A07(this), 18331).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0S = AnonymousClass001.A04(orNull);
        this.A04 = C0PC.A0N;
        this.A0B = -1;
        A01(2132803716);
        VoiceVisualizer voiceVisualizer = (VoiceVisualizer) C0B6.A01(this, 2131427693);
        this.A0R = voiceVisualizer;
        FbImageView A0f = AbstractC81184cHo.A0f(this, 2131427684);
        this.A0Q = A0f;
        this.A0L = AbstractC81184cHo.A0J(this, 2131427697);
        this.A0K = AbstractC81184cHo.A0J(this, 2131427687);
        this.A0O = (FbLinearLayout) C0B6.A01(this, 2131427686);
        this.A0P = (FbView) C0B6.A01(this, 2131427744);
        voiceVisualizer.A07 = true;
        this.A0H = A0f.getLayoutParams().width;
        this.A0G = A0f.getLayoutParams().height;
        ImageView.ScaleType scaleType = A0f.getScaleType();
        C65054Vlt.A0r(scaleType);
        this.A0J = scaleType;
        ViewGroup.LayoutParams layoutParams = voiceVisualizer.getLayoutParams();
        this.A0I = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart();
    }

    private final MigColorScheme A00() {
        MigColorScheme migColorScheme;
        ThreadViewColorScheme threadViewColorScheme = this.A02;
        return (threadViewColorScheme == null || (migColorScheme = threadViewColorScheme.A0G) == null) ? KDB.A0q(this.A0N) : migColorScheme;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0018, code lost:
    
        if (r0.length() <= 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r3 == X.C0PC.A0j) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView) {
        boolean z;
        Drawable A0E;
        int i;
        Animation loadAnimation;
        int i2;
        Integer num = audioPlayerWaveformBubbleView.A04;
        Integer num2 = C0PC.A01;
        if (num == num2 || num == C0PC.A0C) {
            CharSequence text = audioPlayerWaveformBubbleView.A0K.getText();
            C65054Vlt.A0r(text);
            z = true;
        }
        z = false;
        Integer num3 = audioPlayerWaveformBubbleView.A04;
        boolean z2 = num3 != C0PC.A0Y;
        boolean z3 = audioPlayerWaveformBubbleView.A0A && audioPlayerWaveformBubbleView.A05 == null && (num3 == num2 || num3 == C0PC.A0C);
        TextView textView = audioPlayerWaveformBubbleView.A0K;
        if (z != (textView.getVisibility() == 0)) {
            textView.clearAnimation();
            TextView textView2 = audioPlayerWaveformBubbleView.A0L;
            textView2.clearAnimation();
            Context context = audioPlayerWaveformBubbleView.getContext();
            if (z) {
                loadAnimation = AnimationUtils.loadAnimation(context, 2132279430);
                i2 = 2132279466;
            } else {
                loadAnimation = AnimationUtils.loadAnimation(context, 2132279429);
                i2 = 2132279465;
            }
            Animation loadAnimation2 = AnimationUtils.loadAnimation(context, i2);
            textView.startAnimation(loadAnimation);
            textView2.startAnimation(loadAnimation2);
        }
        audioPlayerWaveformBubbleView.A0Q.setVisibility(z2 ? 0 : 8);
        textView.setVisibility(z ? 0 : 8);
        audioPlayerWaveformBubbleView.A0R.A0A = z3;
        if (audioPlayerWaveformBubbleView.A0B != ((audioPlayerWaveformBubbleView.A08 || !audioPlayerWaveformBubbleView.A09) ? audioPlayerWaveformBubbleView.A00().BI5() : audioPlayerWaveformBubbleView.A00().DzY()) || audioPlayerWaveformBubbleView.A0D == null || audioPlayerWaveformBubbleView.A00 == null) {
            audioPlayerWaveformBubbleView.A0B = (audioPlayerWaveformBubbleView.A08 || !audioPlayerWaveformBubbleView.A09) ? audioPlayerWaveformBubbleView.A00().BI5() : audioPlayerWaveformBubbleView.A00().DzY();
            boolean z4 = audioPlayerWaveformBubbleView.A08;
            Resources A0A = AbstractC51768PlK.A0A(audioPlayerWaveformBubbleView);
            C13Y c13y = audioPlayerWaveformBubbleView.A0M;
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(c13y);
            if (z4) {
                EnumC34541qG enumC34541qG = EnumC34541qG.A2D;
                EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                audioPlayerWaveformBubbleView.A0D = C43392Ld.A02(A0A, anonymousClass235.A0A(fbUserSession, enumC34541qG, enumC90404fE), audioPlayerWaveformBubbleView.A0B);
                A0E = AbstractC23096Bae.A0C(c13y).A0A(fbUserSession, EnumC34541qG.A25, enumC90404fE);
                Integer num4 = audioPlayerWaveformBubbleView.A03;
                if (num4 != null) {
                    i = num4.intValue();
                    audioPlayerWaveformBubbleView.A00 = C43392Ld.A02(A0A, A0E, i);
                    audioPlayerWaveformBubbleView.A0E = audioPlayerWaveformBubbleView.getContext().getDrawable(2132542663);
                    A03(audioPlayerWaveformBubbleView, false);
                }
            } else {
                audioPlayerWaveformBubbleView.A0D = C43392Ld.A02(A0A, anonymousClass235.A0E(EnumC34401pt.A5S), audioPlayerWaveformBubbleView.A0B);
                A0E = AbstractC23096Bae.A0C(c13y).A0E(EnumC34401pt.A5A);
            }
            i = audioPlayerWaveformBubbleView.A0B;
            audioPlayerWaveformBubbleView.A00 = C43392Ld.A02(A0A, A0E, i);
            audioPlayerWaveformBubbleView.A0E = audioPlayerWaveformBubbleView.getContext().getDrawable(2132542663);
            A03(audioPlayerWaveformBubbleView, false);
        }
    }

    public static final void A03(AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView, boolean z) {
        Context context;
        int i;
        String str;
        Context context2;
        int i2;
        String string;
        AnimationDrawable animationDrawable;
        AnimationDrawable animationDrawable2;
        if (audioPlayerWaveformBubbleView.A04 == C0PC.A00 && (audioPlayerWaveformBubbleView.A0E instanceof AnimationDrawable)) {
            FbImageView fbImageView = audioPlayerWaveformBubbleView.A0Q;
            fbImageView.setImageDrawable(null);
            fbImageView.setBackground(audioPlayerWaveformBubbleView.A0E);
            Drawable drawable = audioPlayerWaveformBubbleView.A0E;
            if (!(drawable instanceof AnimationDrawable) || (animationDrawable2 = (AnimationDrawable) drawable) == null) {
                return;
            }
            animationDrawable2.start();
            return;
        }
        Drawable drawable2 = audioPlayerWaveformBubbleView.A0E;
        if ((drawable2 instanceof AnimationDrawable) && (animationDrawable = (AnimationDrawable) drawable2) != null) {
            animationDrawable.start();
        }
        boolean z2 = audioPlayerWaveformBubbleView.A08;
        FbImageView fbImageView2 = audioPlayerWaveformBubbleView.A0Q;
        if (z2) {
            fbImageView2.setPadding(0, 0, 0, 0);
            int GAC = audioPlayerWaveformBubbleView.A00().GAC(EnumC41892Eb.A06);
            GradientDrawable gradientDrawable = audioPlayerWaveformBubbleView.A0F;
            if (gradientDrawable == null || audioPlayerWaveformBubbleView.A0C != GAC) {
                gradientDrawable = AbstractC23095Bad.A04(1);
                gradientDrawable.setColor(GAC);
                audioPlayerWaveformBubbleView.A0F = gradientDrawable;
                audioPlayerWaveformBubbleView.A0C = GAC;
            }
            if (fbImageView2.getBackground() != gradientDrawable) {
                fbImageView2.setBackground(gradientDrawable);
            }
        } else {
            fbImageView2.setPadding(0, 0, 0, 0);
            fbImageView2.setBackground(null);
        }
        Integer num = audioPlayerWaveformBubbleView.A04;
        Integer num2 = C0PC.A01;
        fbImageView2.setImageDrawable(num == num2 ? audioPlayerWaveformBubbleView.A00 : audioPlayerWaveformBubbleView.A0D);
        Integer num3 = audioPlayerWaveformBubbleView.A04;
        String str2 = audioPlayerWaveformBubbleView.A07;
        if (num3 == num2) {
            if (str2 == null || (str = audioPlayerWaveformBubbleView.A06) == null) {
                context = audioPlayerWaveformBubbleView.getContext();
                i = 2132019287;
                string = context.getString(i);
            } else {
                context2 = audioPlayerWaveformBubbleView.getContext();
                i2 = 2132019288;
                string = context2.getString(i2, str2, str);
            }
        } else if (str2 == null || (str = audioPlayerWaveformBubbleView.A06) == null) {
            context = audioPlayerWaveformBubbleView.getContext();
            i = 2132019289;
            string = context.getString(i);
        } else {
            context2 = audioPlayerWaveformBubbleView.getContext();
            i2 = 2132019290;
            string = context2.getString(i2, str2, str);
        }
        fbImageView2.setContentDescription(string);
        if (z && fbImageView2.isFocused()) {
            fbImageView2.sendAccessibilityEvent(8);
        }
    }

    public final void A04() {
        VoiceVisualizer voiceVisualizer = this.A0R;
        voiceVisualizer.A07 = true;
        voiceVisualizer.setAlpha(0.3f);
        voiceVisualizer.A0A = false;
        RunnableC90159ewU runnableC90159ewU = new RunnableC90159ewU(this);
        this.A05 = runnableC90159ewU;
        voiceVisualizer.post(runnableC90159ewU);
    }

    public final void A05() {
        Integer num;
        Runnable runnable = this.A05;
        if (runnable != null) {
            VoiceVisualizer voiceVisualizer = this.A0R;
            voiceVisualizer.removeCallbacks(runnable);
            voiceVisualizer.setAlpha(1.0f);
        }
        this.A05 = null;
        VoiceVisualizer voiceVisualizer2 = this.A0R;
        voiceVisualizer2.A0A = this.A0A && ((num = this.A04) == C0PC.A01 || num == C0PC.A0C);
        voiceVisualizer2.invalidate();
    }

    public final void A06(long j) {
        this.A0L.setText(j == -1 ? AbstractC213619x.A0Y(getResources(), 2132019294) : j == -2 ? C0PJ.A0c(C87130e2m.A01(this.A0S), "+") : C87130e2m.A01(j));
    }

    public final void A07(FbUserSession fbUserSession, C170808dn c170808dn, Integer num, Integer num2, int i, int i2, boolean z, boolean z2) {
        int DzY;
        this.A09 = z2;
        if (num2 != null) {
            DzY = num2.intValue();
        } else {
            MigColorScheme A00 = A00();
            DzY = z2 ? A00.DzY() : A00.BI5();
        }
        this.A0L.setTextColor(DzY);
        TextView textView = this.A0K;
        textView.setTextColor(DzY);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410381);
        C170798dm c170798dm = new C170798dm();
        c170798dm.A00(dimensionPixelSize);
        C170808dn c170808dn2 = new C170808dn(c170798dm);
        boolean z3 = this.A09;
        MigColorScheme A002 = A00();
        int BI5 = z3 ? A002.BI5() : A002.DzY();
        Context context = getContext();
        C23157Bc7 c23157Bc7 = new C23157Bc7();
        c23157Bc7.A07(c170808dn2);
        c23157Bc7.A05(BI5, false);
        c23157Bc7.setAlpha(this.A09 ? 51 : 255);
        textView.setBackgroundDrawable(c23157Bc7);
        this.A0R.A04(DzY);
        View A01 = C0B6.A01(this, 2131427694);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) C65054Vlt.A0B(A01);
        C65054Vlt.A0r(context);
        marginLayoutParams.setMarginStart(C0CO.A00(context, i));
        A01.setLayoutParams(marginLayoutParams);
        C23157Bc7 c23157Bc72 = new C23157Bc7();
        c23157Bc72.A07(c170808dn);
        if (num != null) {
            c23157Bc72.A06(new C26342DMx(C0PC.A00, new int[]{i2, num.intValue()}));
        }
        c23157Bc72.A05(i2, z);
        c23157Bc72.setAlpha(Color.alpha(i2));
        setBackground(c23157Bc72);
        A02(fbUserSession, this);
    }

    public final void A08(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A13(fbUserSession);
        boolean A1R = AbstractC213719y.A1R(this.A04, num);
        this.A04 = num;
        A03(this, A1R);
        A02(fbUserSession, this);
        setKeepScreenOn(num == C0PC.A01);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        InterfaceC91382fK1 interfaceC91382fK1 = this.A01;
        if (interfaceC91382fK1 == null || !interfaceC91382fK1.FH1(motionEvent)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setProgress(float f) {
        VoiceVisualizer voiceVisualizer = this.A0R;
        voiceVisualizer.A00 = f;
        voiceVisualizer.postInvalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AudioPlayerWaveformBubbleView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AudioPlayerWaveformBubbleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ AudioPlayerWaveformBubbleView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
