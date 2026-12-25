package com.facebook.navigation.navbar.legacy;

import X.AbstractC02380Cd;
import X.AbstractC02420Ci;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC38761ys;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC65049Vln;
import X.AbstractC65056Vlv;
import X.AbstractC67801WxI;
import X.C06V;
import X.C07F;
import X.C0B6;
import X.C13Y;
import X.C2LV;
import X.C38601ya;
import X.C4NB;
import X.C57742wP;
import X.C65054Vlt;
import X.C68475XLx;
import X.C69103XjI;
import X.C69555Xqz;
import X.EnumC38281y3;
import X.InterfaceC71183Ye7;
import X.InterfaceC71417Yi5;
import X.KDD;
import X.ViewOnTouchListenerC69197Xks;
import X.YHI;
import X.YHJ;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.maplibre.android.gestures.R;

@Deprecated(message = "No longer supported. Use [com.facebook.navigation.navbar.hasnavbar.NavBarConfigProvider] instead")
/* loaded from: classes13.dex */
public class LegacyNavigationBar extends CustomLinearLayout implements InterfaceC71417Yi5, CallerContextable {
    public static final CallerContext A0N = CallerContext.A05(LegacyNavigationBar.class);
    public int A00;
    public View A01;
    public View A02;
    public FbUserSession A03;
    public GlyphView A04;
    public C68475XLx A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public FrameLayout A09;
    public C68475XLx A0A;
    public C68475XLx A0B;
    public Runnable A0C;
    public final View.OnTouchListener A0D;
    public final ViewGroup A0E;
    public final LinearLayout A0F;
    public final LinearLayout A0G;
    public final TextView A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C69103XjI A0M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LegacyNavigationBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View decorView;
        C65054Vlt.A17(context, 0);
        this.A0K = C57742wP.A02(17169);
        this.A0I = C57742wP.A02(17319);
        this.A0L = C57742wP.A02(49944);
        this.A0J = C57742wP.A02(17420);
        this.A0D = ViewOnTouchListenerC69197Xks.A00;
        Context context2 = getContext();
        this.A0M = new C69103XjI(context2.getResources());
        AbstractC213619x.A1O(this.A0I);
        setTag(2131427573, CallerContext.A09(getClass(), "titlebar", "titlebar"));
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        LayoutInflater.from(context).inflate(2132805207, this);
        this.A05 = new C68475XLx(A0A, this, 2132805208, 2132805210, 2132805211);
        this.A0B = new C68475XLx(A0A, this, 2132805212, 2132805213, 0);
        this.A0A = new C68475XLx(A0A, this, 2132805208, 2132805210, 2132805209);
        ViewGroup viewGroup = (ViewGroup) C0B6.A01(this, 2131428709);
        this.A0E = viewGroup;
        viewGroup.setMinimumHeight(context.getResources().getDimensionPixelSize(2132410454));
        this.A0F = (LinearLayout) C0B6.A01(this, 2131427435);
        this.A0G = (LinearLayout) C0B6.A01(this, 2131429937);
        TextView A0P = AbstractC51768PlK.A0P(this, 2131432288);
        this.A0H = A0P;
        this.A04 = (GlyphView) C0B6.A01(this, 2131430597);
        this.A09 = (FrameLayout) C0B6.A01(this, 2131429771);
        C06V.A0M(A0P, true);
        C06V.A0N(A0P, true);
        GlyphView glyphView = this.A04;
        if (glyphView != null) {
            C2LV.A04(glyphView, 2);
        }
        GlyphView glyphView2 = this.A04;
        if (glyphView2 != null) {
            glyphView2.setVisibility(0);
            if (glyphView2.getForeground() != null) {
                Drawable foreground = glyphView2.getForeground();
                if (foreground != null) {
                    foreground.setAlpha(0);
                }
                glyphView2.setOnTouchListener(this.A0D);
            }
            glyphView2.setImageResource(0);
            glyphView2.setMinimumWidth((int) getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold));
        }
        A02(this, 0);
        if (A05()) {
            AbstractC38761ys.A01(this, new YHI(this));
            this.A0H.setTextColor(A05() ? KDD.A02(context, EnumC38281y3.A1o) : AbstractC02380Cd.A01(context, 2130971936, 0));
            AbstractC02420Ci.A05("LegacyNavigationBar.inflateDivider", -258614989);
            try {
                ViewStub viewStub = (ViewStub) findViewById(2131428885);
                if (viewStub != null) {
                    this.A02 = viewStub.inflate();
                }
                AbstractC02420Ci.A00(-240417915);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1357810301);
                throw th;
            }
        }
        setBackgroundColor(A05() ? KDD.A02(context2, EnumC38281y3.A1E) : context2.getColor(AbstractC02380Cd.A03(context2, 2130971934, 2132345151)));
        if (!(context instanceof Activity) || StatusBarUtil.A00 > 0) {
            this.A00 = StatusBarUtil.A00(AbstractC51768PlK.A0A(this));
            this.A06 = true;
        } else {
            Window window = ((Activity) context).getWindow();
            if (window != null && (decorView = window.getDecorView()) != null) {
                AbstractC38761ys.A00(decorView, new C69555Xqz(this, 4));
            }
        }
        this.A0C = new YHJ(this);
    }

    private final void A00(View.OnClickListener onClickListener) {
        GlyphView glyphView = this.A04;
        if (glyphView != null) {
            glyphView.setMinimumWidth((int) getResources().getDimension(2132410423));
            C2LV.A04(glyphView, 1);
            glyphView.setOnClickListener(onClickListener);
            if (glyphView.getForeground() != null) {
                glyphView.setOnTouchListener(this.A0D);
                glyphView.getForeground().setAlpha(0);
            } else {
                glyphView.setBackgroundResource(2132542929);
            }
            glyphView.setVisibility(0);
        }
        if (A05()) {
            Context A07 = C4NB.A07(this);
            int A02 = A05() ? KDD.A02(A07, EnumC38281y3.A1o) : AbstractC02380Cd.A01(A07, 2130971936, 0);
            if (glyphView != null) {
                glyphView.A00(A02);
            }
        }
    }

    public static void A02(LegacyNavigationBar legacyNavigationBar, int i) {
        if (legacyNavigationBar.A08 != i) {
            ViewGroup viewGroup = legacyNavigationBar.A0E;
            viewGroup.setVisibility(8);
            TextView textView = legacyNavigationBar.A0H;
            textView.setVisibility(8);
            if (i != 0) {
                viewGroup.setVisibility(0);
            } else {
                textView.setVisibility(0);
            }
            legacyNavigationBar.A08 = i;
        }
    }

    public final void A03() {
        ViewGroup.LayoutParams layoutParams = this.A0H.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
    }

    public final void A04() {
        GlyphView glyphView = this.A04;
        if (glyphView != null) {
            glyphView.setImageDrawable(((C38601ya) AbstractC213519w.A0l(this.A0K)).A02(2132476231));
        }
    }

    public final boolean A05() {
        if (this.A07) {
            return false;
        }
        AbstractC213619x.A1O(this.A0L);
        return true;
    }

    @Override // X.InterfaceC71417Yi5
    public void GGu(View.OnClickListener onClickListener) {
        GlyphView glyphView = this.A04;
        if (glyphView != null) {
            A00(onClickListener);
            glyphView.setImageDrawable(getContext().getDrawable(((C38601ya) AbstractC213519w.A0l(this.A0K)).A03() ? 2132476330 : 2132476322));
            glyphView.setMinimumWidth((int) getResources().getDimension(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle));
        }
    }

    @Override // X.InterfaceC71417Yi5
    public void GHM(List list) {
        TitleBarButtonSpec titleBarButtonSpec;
        TitleBarButtonSpec titleBarButtonSpec2;
        TitleBarButtonSpec titleBarButtonSpec3;
        if (list == null || list.size() <= 1) {
            titleBarButtonSpec = null;
            if (list == null || !AbstractC166108Oq.A1a(list)) {
                titleBarButtonSpec2 = null;
                titleBarButtonSpec3 = null;
            } else {
                titleBarButtonSpec3 = null;
                titleBarButtonSpec = (TitleBarButtonSpec) list.get(0);
                titleBarButtonSpec2 = null;
            }
        } else {
            titleBarButtonSpec = (TitleBarButtonSpec) list.get(0);
            titleBarButtonSpec3 = (TitleBarButtonSpec) list.get(1);
            titleBarButtonSpec2 = (TitleBarButtonSpec) AbstractC65056Vlv.A0p(list, 2);
        }
        C68475XLx c68475XLx = this.A05;
        if (c68475XLx != null) {
            c68475XLx.A00(titleBarButtonSpec, false);
        }
        C68475XLx c68475XLx2 = this.A0B;
        if (c68475XLx2 != null) {
            c68475XLx2.A00(titleBarButtonSpec3, false);
        }
        C68475XLx c68475XLx3 = this.A0A;
        if (c68475XLx3 != null) {
            c68475XLx3.A00(titleBarButtonSpec2, true);
        }
        this.A0F.requestLayout();
        this.A0G.requestLayout();
    }

    @Override // X.InterfaceC71417Yi5
    public void GLi(boolean z) {
    }

    @Override // X.InterfaceC71417Yi5
    public void GQR(InterfaceC71183Ye7 interfaceC71183Ye7) {
    }

    @Override // X.InterfaceC71417Yi5
    public void GQq(AbstractC67801WxI abstractC67801WxI) {
        C68475XLx c68475XLx = this.A05;
        if (c68475XLx != null) {
            c68475XLx.A03 = abstractC67801WxI;
        }
        C68475XLx c68475XLx2 = this.A0B;
        if (c68475XLx2 != null) {
            c68475XLx2.A03 = abstractC67801WxI;
        }
    }

    @Override // X.InterfaceC71417Yi5
    public void GWV(int i) {
        GWW(getResources().getString(i));
    }

    @Override // X.InterfaceC71417Yi5
    public void GWW(CharSequence charSequence) {
        this.A0H.setText(charSequence);
        A02(this, 0);
    }

    @Override // X.InterfaceC71417Yi5
    public void GWe(View.OnClickListener onClickListener) {
        GlyphView glyphView = this.A04;
        if (glyphView != null) {
            A00(onClickListener);
            glyphView.setContentDescription(getResources().getString(2132040848));
            glyphView.setImageDrawable(((C38601ya) AbstractC213519w.A0l(this.A0K)).A02(2132476367));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1145827111);
        super.onDetachedFromWindow();
        Runnable runnable = this.A0C;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
        C07F.A0C(-443840933, A06);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Resources resources;
        int i3;
        if (A05()) {
            resources = C4NB.A07(this).getResources();
            i3 = 2132410454;
        } else {
            resources = getResources();
            i3 = 2132410577;
        }
        super.onMeasure(i, AbstractC65049Vln.A04(resources.getDimensionPixelSize(i3) + getPaddingTop() + getPaddingBottom()));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LegacyNavigationBar(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ LegacyNavigationBar(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LegacyNavigationBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
