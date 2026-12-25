package com.facebook.video.subtitles.views;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC61833Aw;
import X.AbstractC81187cHr;
import X.AbstractC85593dan;
import X.AnonymousClass001;
import X.C07F;
import X.C109571lOI;
import X.C127626bW;
import X.C13X;
import X.C4NB;
import X.C57822wX;
import X.C59012yd;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C7AU;
import X.C7OY;
import X.C84691dLJ;
import X.C86032di3;
import X.C86033di4;
import X.C87013e0M;
import X.C89172efn;
import X.InterfaceC91466fLR;
import X.InterfaceC91467fLS;
import X.L6J;
import X.RunnableC89971etQ;
import X.RunnableC89972etR;
import X.RunnableC89973etS;
import X.RunnableC89974etT;
import X.dm3;
import X.f0G;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.accessibility.CaptioningManager;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FbSubtitleView extends CustomLinearLayout {
    public int A00;
    public long A01;
    public C87013e0M A02;
    public InterfaceC91466fLR A03;
    public dm3 A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public C7AU A0A;
    public Runnable A0B;
    public boolean A0C;
    public final TextView A0D;
    public final C13X A0E;
    public final C127626bW A0F;
    public final Runnable A0G;
    public final AtomicBoolean A0H;
    public final C86032di3 A0I;
    public final C89172efn A0J;
    public final Runnable A0K;
    public final Runnable A0L;
    public final Runnable A0M;
    public final List A0N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbSubtitleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C89172efn c89172efn = new C89172efn();
        c89172efn.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = c89172efn;
        this.A0M = new RunnableC89974etT(this);
        this.A0K = new RunnableC89973etS(this);
        this.A0H = C5N9.A17(false);
        this.A0N = AnonymousClass001.A11();
        this.A09 = 4;
        A01(2132805146);
        this.A0E = C5NA.A0Q();
        this.A0I = (C86032di3) C57822wX.A01(229488);
        this.A0F = (C127626bW) C57822wX.A01(49381);
        TextView A0P = AbstractC51768PlK.A0P(this, 2131432022);
        this.A0D = A0P;
        this.A0G = new RunnableC89971etQ(this);
        this.A06 = true;
        this.A09 = A0P.getMaxLines();
        this.A0L = new RunnableC89972etR(this);
    }

    public static final void A00(FbSubtitleView fbSubtitleView, String str) {
        String str2;
        TextView textView;
        C7AU c7au = fbSubtitleView.A0A;
        if (c7au == null || !c7au.A00.A0A) {
            if (str == null || str.length() == 0) {
                str2 = str;
                textView = fbSubtitleView.A0D;
                textView.setText("");
                textView.setVisibility(4);
            } else {
                if (fbSubtitleView.A0C) {
                    str2 = str;
                    str = AbstractC61833Aw.A0D(str, "\n", " ");
                } else {
                    str2 = str;
                }
                textView = fbSubtitleView.A0D;
                textView.setText(str);
                textView.setVisibility(0);
            }
            if (!fbSubtitleView.A08 && textView.getVisibility() == 0) {
                fbSubtitleView.A08 = true;
            }
            if (str2 != null) {
                fbSubtitleView.A0N.add(str2);
            }
        }
    }

    public final void A02() {
        A04();
        A00(this, null);
        this.A07 = false;
        this.A04 = null;
        if (this.A0B != null) {
            AbstractC81187cHr.A0V(this.A0E).A04(this.A0B);
        }
        C13X c13x = this.A0E;
        AbstractC81187cHr.A0V(c13x).A04(this.A0G);
        AbstractC81187cHr.A0V(c13x).A04(this.A0M);
        AbstractC81187cHr.A0V(c13x).A04(this.A0L);
        this.A0B = null;
        this.A03 = null;
        if (this.A0C) {
            this.A0C = false;
            this.A0D.setMaxLines(this.A09);
        }
    }

    public final void A03() {
        C87013e0M c87013e0M;
        if (!this.A07 || (c87013e0M = this.A02) == null) {
            throw AbstractC213519w.A0g();
        }
        C7AU c7au = this.A0A;
        if (c7au == null || c7au.A00.A0A) {
            return;
        }
        if (c87013e0M.A09 == null) {
            c87013e0M.A0D = true;
        } else {
            C87013e0M.A00(c87013e0M);
        }
    }

    public final void A04() {
        C87013e0M c87013e0M;
        if (!this.A07 || (c87013e0M = this.A02) == null) {
            return;
        }
        c87013e0M.A02();
    }

    public final void A05(FbUserSession fbUserSession, C7AU c7au, InterfaceC91466fLR interfaceC91466fLR, InterfaceC91467fLS interfaceC91467fLS, C84691dLJ c84691dLJ, dm3 dm3Var) {
        C65054Vlt.A0y(interfaceC91467fLS);
        TextView textView = this.A0D;
        textView.setTextSize(L6J.A08.A00(null));
        textView.setBackgroundResource(2132542890);
        this.A03 = interfaceC91466fLR;
        this.A0A = c7au;
        C87013e0M c87013e0M = this.A02;
        if (c87013e0M != null) {
            c87013e0M.A02();
        }
        C86032di3 c86032di3 = this.A0I;
        C59012yd c59012yd = (C59012yd) AbstractC213519w.A0l(c86032di3.A00);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313875473702254L);
        C109571lOI c109571lOI = new C109571lOI();
        c109571lOI.A00 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7OY c7oy = (C7OY) AbstractC213519w.A0l(c86032di3.A01);
        C87013e0M c87013e0M2 = new C87013e0M();
        c87013e0M2.A03 = fbUserSession;
        c87013e0M2.A04 = c59012yd;
        c87013e0M2.A06 = c109571lOI;
        c87013e0M2.A05 = c7oy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c87013e0M2;
        C89172efn c89172efn = this.A0J;
        boolean z = false;
        C65054Vlt.A17(c89172efn, 0);
        c87013e0M2.A07 = c89172efn;
        C87013e0M c87013e0M3 = this.A02;
        if (c87013e0M3 != null) {
            c87013e0M3.A0A = c89172efn;
            c87013e0M3.A09 = c84691dLJ;
            if (c84691dLJ != null && c87013e0M3.A0D) {
                c87013e0M3.A0D = false;
                C87013e0M.A00(c87013e0M3);
            }
        }
        C87013e0M c87013e0M4 = this.A02;
        if (c87013e0M4 != null) {
            c87013e0M4.A08 = interfaceC91467fLS;
        }
        A00(this, null);
        this.A07 = true;
        this.A0H.set(false);
        this.A04 = dm3Var;
        if (dm3Var != null) {
            this.A06 = false;
        }
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(this.A0F), 36311225497422492L)) {
            Context A07 = C4NB.A07(textView);
            CaptioningManager captioningManager = AbstractC85593dan.A00;
            if (captioningManager == null) {
                Object systemService = A07.getApplicationContext().getSystemService("captioning");
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.accessibility.CaptioningManager");
                captioningManager = (CaptioningManager) systemService;
                AbstractC85593dan.A00 = captioningManager;
            }
            if (captioningManager.isEnabled()) {
                if (AbstractC85593dan.A01 == null) {
                    dm3 dm3Var2 = new dm3();
                    AbstractC85593dan.A01 = dm3Var2;
                    dm3Var2.A02 = textView.getTextSize();
                    dm3Var2.A01 = textView.getTextScaleX();
                    dm3Var2.A00 = textView.getLineSpacingExtra();
                    dm3Var2.A03 = textView.getTextColors().getDefaultColor();
                    dm3Var2.A05 = textView.getTypeface();
                    dm3Var2.A06 = A07.getApplicationContext().getDrawable(2132542891);
                    dm3Var2.A04 = textView.getTextAlignment();
                }
                textView.setTextScaleX(captioningManager.getFontScale());
                CaptioningManager.CaptionStyle userStyle = captioningManager.getUserStyle();
                C65054Vlt.A0r(userStyle);
                textView.setTextColor(userStyle.foregroundColor);
                AbstractC166108Oq.A1F(textView, userStyle.backgroundColor);
                textView.setTypeface(userStyle.getTypeface());
            } else {
                if (this.A06) {
                    return;
                }
                dm3 dm3Var3 = this.A04;
                if (dm3Var3 == null && (dm3Var3 = AbstractC85593dan.A01) == null) {
                    return;
                }
                textView.setTextSize(0, dm3Var3.A02);
                textView.setTextScaleX(dm3Var3.A01);
                textView.setLineSpacing(dm3Var3.A00, 1.0f);
                textView.setTextColor(dm3Var3.A03);
                textView.setTypeface(dm3Var3.A05);
                textView.setTextAlignment(dm3Var3.A04);
                Drawable drawable = dm3Var3.A06;
                if (drawable != null) {
                    textView.setBackground(drawable);
                }
                z = true;
            }
            this.A06 = z;
        }
    }

    public final void A06(C86033di4 c86033di4) {
        String str = this.A05;
        if (str != null && str.length() != 0 && !this.A08) {
            this.A0H.set(true);
            C13X c13x = this.A0E;
            AbstractC81187cHr.A0V(c13x).A03(this.A0M);
            AbstractC81187cHr.A0V(c13x).A06(this.A0K, this.A01);
            AbstractC81187cHr.A0V(c13x).A07(this.A0L, this.A01);
        }
        if (this.A0H.get()) {
            return;
        }
        this.A0B = new f0G(c86033di4, this);
        AbstractC81187cHr.A0V(this.A0E).A03(this.A0B);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(860810029);
        this.A08 = false;
        super.onDetachedFromWindow();
        C07F.A0C(-1507137120, A06);
    }

    public final void setMaxLines(int i) {
        this.A0D.setMaxLines(i);
        this.A0C = C5NA.A1Q(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbSubtitleView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbSubtitleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ FbSubtitleView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
