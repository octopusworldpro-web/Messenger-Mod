package com.facebook.messaging.rtc.incall.impl.expression.sidebar;

import X.AbstractC03130Fr;
import X.AbstractC109999lVb;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC20407A1u;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C110206lZI;
import X.C13X;
import X.C13Y;
import X.C21401Ab;
import X.C24724CDy;
import X.C38871z4;
import X.C45395Mri;
import X.C4NA;
import X.C51192jn;
import X.C51202jo;
import X.C51991PpI;
import X.C52033Ppy;
import X.C52438PxG;
import X.C52556PzK;
import X.C53291QXa;
import X.C57742wP;
import X.C57762wR;
import X.C57993Shp;
import X.C65054Vlt;
import X.C91l;
import X.C97222hC1;
import X.EnumC34401pt;
import X.InterfaceC57356SSy;
import X.InterfaceC57852SfV;
import X.InterfaceC64555Vdf;
import X.KDB;
import X.RTO;
import X.RunnableC100048iIA;
import X.ViewOnClickListenerC55388Rce;
import X.ViewOnClickListenerC55389Rcf;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SidebarView extends CustomLinearLayout implements InterfaceC57852SfV {
    public View A00;
    public View A01;
    public C52556PzK A02;
    public SidebarButton A03;
    public SidebarButton A04;
    public SidebarButton A05;
    public SidebarButton A06;
    public SidebarButton A07;
    public SidebarButton A08;
    public FbProgressBar A09;
    public FbImageView A0A;
    public FbImageView A0B;
    public FbImageView A0C;
    public boolean A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final CallerContext A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C13X A0N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SidebarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0E = context;
        this.A0F = AbstractC21262AcH.A01(this, "SidebarView");
        this.A0M = AbstractC213519w.A1D(new C52033Ppy(this, 9));
        this.A0J = AbstractC23094Bac.A08();
        this.A0N = AbstractC166118Or.A0L();
        this.A0G = CallerContext.A0A("SidebarView");
        this.A0K = AbstractC51770PlM.A19(321);
        this.A0H = C57762wR.A00(164437);
        this.A0L = AbstractC213519w.A1D(new C57993Shp(this, 26));
        this.A0I = C57742wP.A01();
    }

    public static final Drawable A00(EnumC34401pt enumC34401pt, SidebarView sidebarView, boolean z) {
        MigColorScheme migColorScheme = (MigColorScheme) sidebarView.A0N.DrS();
        Drawable A0F = AbstractC23096Bae.A0C(sidebarView.A0J).A0F(enumC34401pt, z ? migColorScheme.BI5() : migColorScheme.DzY());
        return !z ? A0F : new LayerDrawable(new Drawable[]{sidebarView.getContext().getDrawable(2132542974), A0F});
    }

    private final SidebarButton A02(EnumC34401pt enumC34401pt, C53291QXa c53291QXa, Integer num, int i) {
        Drawable A00 = A00(enumC34401pt, this, false);
        Drawable A002 = A00(enumC34401pt, this, true);
        SidebarButton sidebarButton = (SidebarButton) requireViewById(i);
        sidebarButton.A03 = A00;
        sidebarButton.A01 = A002;
        sidebarButton.A09 = num;
        sidebarButton.A06 = c53291QXa;
        sidebarButton.A0D.setBackgroundResource(2132541703);
        ViewOnClickListenerC55388Rce.A00(sidebarButton, num, c53291QXa, 22);
        AbstractC47742d2.A01(sidebarButton);
        return sidebarButton;
    }

    public static final void A03(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMargins(i2, i, i2, i);
        view.setLayoutParams(marginLayoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016b  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        SidebarButton sidebarButton;
        SidebarButton sidebarButton2;
        SidebarButton sidebarButton3;
        Uri uri;
        FbImageView fbImageView;
        FbImageView fbImageView2;
        C110206lZI c110206lZI = (C110206lZI) interfaceC57356SSy;
        C65054Vlt.A17(c110206lZI, 0);
        setOrientation(c110206lZI.A0E ? 1 : 0);
        if (c110206lZI.A0N) {
            AbstractC109999lVb.A01(this);
            C53291QXa c53291QXa = (C53291QXa) AbstractC213519w.A0o(this.A0M);
            Set set = c53291QXa.A0c;
            if (!set.contains("sidebar")) {
                AbstractC166118Or.A0P(c53291QXa.A0P).A04();
                set.add("sidebar");
            }
        } else {
            AbstractC109999lVb.A00(this);
        }
        setPaddingRelative(c110206lZI.A04, getPaddingTop(), getPaddingEnd(), getPaddingBottom());
        setTranslationY(c110206lZI.A00);
        setGravity(c110206lZI.A03);
        FbImageView fbImageView3 = this.A0C;
        if (fbImageView3 == null) {
            C65054Vlt.A1C("gradientBackground");
        } else {
            Drawable drawable = fbImageView3.getDrawable();
            C65054Vlt.A18(drawable, C4NA.A00(3));
            ((GradientDrawable) drawable).setOrientation(c110206lZI.A0E ? GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.LEFT_RIGHT);
            boolean z = c110206lZI.A0N;
            FbImageView fbImageView4 = this.A0C;
            if (z) {
                if (fbImageView4 == null) {
                    C65054Vlt.A1C("gradientBackground");
                } else {
                    AbstractC109999lVb.A01(fbImageView4);
                    boolean z2 = c110206lZI.A08;
                    sidebarButton = this.A04;
                    if (sidebarButton != null) {
                        C65054Vlt.A1C("avatarButton");
                    } else {
                        sidebarButton.A03(z2);
                        SidebarButton sidebarButton4 = this.A06;
                        if (sidebarButton4 == null) {
                            C65054Vlt.A1C("effectsButton");
                        } else {
                            sidebarButton4.A03(z2);
                            SidebarButton sidebarButton5 = this.A07;
                            if (sidebarButton5 == null) {
                                C65054Vlt.A1C("filtersButton");
                            } else {
                                sidebarButton5.A03(z2);
                                SidebarButton sidebarButton6 = this.A08;
                                if (sidebarButton6 == null) {
                                    C65054Vlt.A1C("touchUpButton");
                                } else {
                                    sidebarButton6.A03(z2);
                                    SidebarButton sidebarButton7 = this.A04;
                                    if (sidebarButton7 == null) {
                                        C65054Vlt.A1C("avatarButton");
                                    } else {
                                        boolean z3 = c110206lZI.A0G;
                                        sidebarButton7.A05(z3);
                                        View view = this.A00;
                                        if (view == null) {
                                            C65054Vlt.A1C("avatarButtonLayout");
                                        } else {
                                            view.setVisibility(AbstractC51770PlM.A00(z3 ? 1 : 0));
                                            SidebarButton sidebarButton8 = this.A05;
                                            if (sidebarButton8 == null) {
                                                C65054Vlt.A1C("avatarThumbnailButton");
                                            } else {
                                                boolean z4 = c110206lZI.A0H;
                                                sidebarButton8.A05(z4);
                                                View view2 = this.A01;
                                                if (view2 == null) {
                                                    C65054Vlt.A1C("avatarThumbnailLayout");
                                                } else {
                                                    view2.setVisibility(AbstractC51770PlM.A00(z4 ? 1 : 0));
                                                    Integer num = c110206lZI.A07;
                                                    C52556PzK c52556PzK = this.A02;
                                                    if (num == null) {
                                                        if (c52556PzK == null) {
                                                            C65054Vlt.A1C("sidebarProgressDrawable");
                                                        } else {
                                                            C57993Shp c57993Shp = new C57993Shp(this, 27);
                                                            if (!c52556PzK.A0A) {
                                                                c52556PzK.A01 = 0;
                                                                c52556PzK.A0A = true;
                                                                ValueAnimator ofInt = ValueAnimator.ofInt(0, (int) c52556PzK.A00);
                                                                ofInt.setDuration(125L);
                                                                C51991PpI.A01(ofInt, c52556PzK, 0);
                                                                ofInt.addListener(new C45395Mri(c57993Shp, 0));
                                                                AbstractC03130Fr.A00(ofInt);
                                                            }
                                                            sidebarButton2 = this.A06;
                                                            if (sidebarButton2 != null) {
                                                                C65054Vlt.A1C("effectsButton");
                                                            } else {
                                                                sidebarButton2.A05(c110206lZI.A0J);
                                                                SidebarButton sidebarButton9 = this.A03;
                                                                if (sidebarButton9 == null) {
                                                                    C65054Vlt.A1C("avatarBackgroundsButton");
                                                                } else {
                                                                    sidebarButton9.A05(c110206lZI.A0F);
                                                                    SidebarButton sidebarButton10 = this.A07;
                                                                    if (sidebarButton10 == null) {
                                                                        C65054Vlt.A1C("filtersButton");
                                                                    } else {
                                                                        sidebarButton10.A05(c110206lZI.A0K);
                                                                        SidebarButton sidebarButton11 = this.A08;
                                                                        if (sidebarButton11 == null) {
                                                                            C65054Vlt.A1C("touchUpButton");
                                                                        } else {
                                                                            sidebarButton11.A05(c110206lZI.A0O);
                                                                            int i = c110206lZI.A02;
                                                                            int i2 = c110206lZI.A01;
                                                                            SidebarButton sidebarButton12 = this.A04;
                                                                            if (sidebarButton12 == null) {
                                                                                C65054Vlt.A1C("avatarButton");
                                                                            } else {
                                                                                A03(sidebarButton12, i, i2);
                                                                                View view3 = this.A00;
                                                                                if (view3 == null) {
                                                                                    C65054Vlt.A1C("avatarButtonLayout");
                                                                                } else {
                                                                                    A03(view3, i, i2);
                                                                                    View view4 = this.A01;
                                                                                    if (view4 == null) {
                                                                                        C65054Vlt.A1C("avatarThumbnailLayout");
                                                                                    } else {
                                                                                        A03(view4, i, i2);
                                                                                        SidebarButton sidebarButton13 = this.A06;
                                                                                        if (sidebarButton13 == null) {
                                                                                            C65054Vlt.A1C("effectsButton");
                                                                                        } else {
                                                                                            A03(sidebarButton13, i, i2);
                                                                                            SidebarButton sidebarButton14 = this.A03;
                                                                                            if (sidebarButton14 == null) {
                                                                                                C65054Vlt.A1C("avatarBackgroundsButton");
                                                                                            } else {
                                                                                                A03(sidebarButton14, i, i2);
                                                                                                SidebarButton sidebarButton15 = this.A07;
                                                                                                if (sidebarButton15 == null) {
                                                                                                    C65054Vlt.A1C("filtersButton");
                                                                                                } else {
                                                                                                    A03(sidebarButton15, i, i2);
                                                                                                    SidebarButton sidebarButton16 = this.A08;
                                                                                                    if (sidebarButton16 == null) {
                                                                                                        C65054Vlt.A1C("touchUpButton");
                                                                                                    } else {
                                                                                                        A03(sidebarButton16, i, i2);
                                                                                                        SidebarButton sidebarButton17 = this.A04;
                                                                                                        if (sidebarButton17 == null) {
                                                                                                            C65054Vlt.A1C("avatarButton");
                                                                                                        } else {
                                                                                                            FbUserSession fbUserSession = this.A0F;
                                                                                                            boolean z5 = c110206lZI.A0I && c110206lZI.A0M;
                                                                                                            C65054Vlt.A17(fbUserSession, 0);
                                                                                                            LithoView lithoView = sidebarButton17.A05;
                                                                                                            if (z5) {
                                                                                                                if (lithoView == null) {
                                                                                                                    MigColorScheme A0p = KDB.A0p();
                                                                                                                    Context context = sidebarButton17.getContext();
                                                                                                                    String string = context.getString(2132041367);
                                                                                                                    C65054Vlt.A14(A0p);
                                                                                                                    C24724CDy c24724CDy = new C24724CDy();
                                                                                                                    c24724CDy.A00 = fbUserSession;
                                                                                                                    c24724CDy.A01 = A0p;
                                                                                                                    c24724CDy.A02 = string;
                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                    sidebarButton17.A05 = C38871z4.A00(context, c24724CDy);
                                                                                                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                                                                                                    layoutParams.gravity = 16;
                                                                                                                    layoutParams.setMargins(AbstractC51768PlK.A02(sidebarButton17.getResources()), 0, 0, 0);
                                                                                                                    sidebarButton17.A07.addView(sidebarButton17.A05, layoutParams);
                                                                                                                }
                                                                                                                LithoView lithoView2 = sidebarButton17.A05;
                                                                                                                if (lithoView2 != null) {
                                                                                                                    AbstractC109999lVb.A01(lithoView2);
                                                                                                                }
                                                                                                            } else if (lithoView != null) {
                                                                                                                AbstractC109999lVb.A00(lithoView);
                                                                                                            }
                                                                                                            SidebarButton sidebarButton18 = this.A04;
                                                                                                            if (sidebarButton18 == null) {
                                                                                                                C65054Vlt.A1C("avatarButton");
                                                                                                            } else {
                                                                                                                Context context2 = this.A0E;
                                                                                                                AbstractC51768PlK.A1L(context2, sidebarButton18, c110206lZI.A09 ? 2132041353 : 2132041354);
                                                                                                                SidebarButton sidebarButton19 = this.A05;
                                                                                                                if (sidebarButton19 == null) {
                                                                                                                    C65054Vlt.A1C("avatarThumbnailButton");
                                                                                                                } else {
                                                                                                                    AbstractC51768PlK.A1L(context2, sidebarButton19, c110206lZI.A06 != null ? 2132041349 : 2132041350);
                                                                                                                    SidebarButton sidebarButton20 = this.A06;
                                                                                                                    if (sidebarButton20 == null) {
                                                                                                                        C65054Vlt.A1C("effectsButton");
                                                                                                                    } else {
                                                                                                                        AbstractC51768PlK.A1L(context2, sidebarButton20, c110206lZI.A0B ? 2132041358 : 2132041359);
                                                                                                                        SidebarButton sidebarButton21 = this.A03;
                                                                                                                        if (sidebarButton21 == null) {
                                                                                                                            C65054Vlt.A1C("avatarBackgroundsButton");
                                                                                                                        } else {
                                                                                                                            AbstractC51768PlK.A1L(context2, sidebarButton21, c110206lZI.A0A ? 2132041346 : 2132041347);
                                                                                                                            SidebarButton sidebarButton22 = this.A07;
                                                                                                                            if (sidebarButton22 == null) {
                                                                                                                                C65054Vlt.A1C("filtersButton");
                                                                                                                            } else {
                                                                                                                                AbstractC51768PlK.A1L(context2, sidebarButton22, c110206lZI.A0C ? 2132041363 : 2132041364);
                                                                                                                                SidebarButton sidebarButton23 = this.A08;
                                                                                                                                if (sidebarButton23 == null) {
                                                                                                                                    C65054Vlt.A1C("touchUpButton");
                                                                                                                                } else {
                                                                                                                                    AbstractC51768PlK.A1L(context2, sidebarButton23, c110206lZI.A0D ? 2132041370 : 2132041371);
                                                                                                                                    SidebarButton sidebarButton24 = this.A04;
                                                                                                                                    if (sidebarButton24 == null) {
                                                                                                                                        C65054Vlt.A1C("avatarButton");
                                                                                                                                    } else {
                                                                                                                                        sidebarButton24.A02(c110206lZI.A0I);
                                                                                                                                        SidebarButton sidebarButton25 = this.A05;
                                                                                                                                        if (sidebarButton25 == null) {
                                                                                                                                            C65054Vlt.A1C("avatarThumbnailButton");
                                                                                                                                        } else {
                                                                                                                                            boolean z6 = c110206lZI.A0L;
                                                                                                                                            sidebarButton25.A02(z6);
                                                                                                                                            SidebarButton sidebarButton26 = this.A06;
                                                                                                                                            if (sidebarButton26 == null) {
                                                                                                                                                C65054Vlt.A1C("effectsButton");
                                                                                                                                            } else {
                                                                                                                                                int i3 = c110206lZI.A09 ? 2132041361 : 2132041360;
                                                                                                                                                if (sidebarButton26.A00 != i3) {
                                                                                                                                                    sidebarButton26.A00 = i3;
                                                                                                                                                    sidebarButton26.A0C.setText(i3);
                                                                                                                                                }
                                                                                                                                                SidebarButton sidebarButton27 = this.A06;
                                                                                                                                                if (sidebarButton27 == null) {
                                                                                                                                                    C65054Vlt.A1C("effectsButton");
                                                                                                                                                } else {
                                                                                                                                                    sidebarButton27.A02(z6);
                                                                                                                                                    SidebarButton sidebarButton28 = this.A03;
                                                                                                                                                    if (sidebarButton28 == null) {
                                                                                                                                                        C65054Vlt.A1C("avatarBackgroundsButton");
                                                                                                                                                    } else {
                                                                                                                                                        sidebarButton28.A02(z6);
                                                                                                                                                        SidebarButton sidebarButton29 = this.A07;
                                                                                                                                                        if (sidebarButton29 == null) {
                                                                                                                                                            C65054Vlt.A1C("filtersButton");
                                                                                                                                                        } else {
                                                                                                                                                            sidebarButton29.A02(z6);
                                                                                                                                                            SidebarButton sidebarButton30 = this.A08;
                                                                                                                                                            if (sidebarButton30 == null) {
                                                                                                                                                                C65054Vlt.A1C("touchUpButton");
                                                                                                                                                            } else {
                                                                                                                                                                sidebarButton30.A02(z6);
                                                                                                                                                                SidebarButton sidebarButton31 = this.A04;
                                                                                                                                                                Drawable drawable2 = null;
                                                                                                                                                                if (sidebarButton31 == null) {
                                                                                                                                                                    C65054Vlt.A1C("avatarButton");
                                                                                                                                                                } else {
                                                                                                                                                                    boolean z7 = c110206lZI.A09;
                                                                                                                                                                    sidebarButton31.A04(z7);
                                                                                                                                                                    SidebarButton sidebarButton32 = this.A04;
                                                                                                                                                                    if (z7) {
                                                                                                                                                                        if (sidebarButton32 == null) {
                                                                                                                                                                            C65054Vlt.A1C("avatarButton");
                                                                                                                                                                        } else {
                                                                                                                                                                            drawable2 = (Drawable) this.A0L.getValue();
                                                                                                                                                                            if (drawable2 != sidebarButton32.A02) {
                                                                                                                                                                                FbImageView fbImageView5 = sidebarButton32.A08;
                                                                                                                                                                                if (drawable2 != null) {
                                                                                                                                                                                    if (fbImageView5 == null) {
                                                                                                                                                                                        ViewGroup viewGroup = (ViewGroup) sidebarButton32.findViewById(2131431774);
                                                                                                                                                                                        AbstractC51769PlL.A0C(sidebarButton32).inflate(2132805088, viewGroup);
                                                                                                                                                                                        fbImageView5 = (FbImageView) viewGroup.findViewById(2131431776);
                                                                                                                                                                                        float dimensionPixelSize = sidebarButton32.getResources().getDimensionPixelSize(2132410368);
                                                                                                                                                                                        ViewGroup.LayoutParams layoutParams2 = fbImageView5.getLayoutParams();
                                                                                                                                                                                        C65054Vlt.A18(layoutParams2, AbstractC213419v.A00(11));
                                                                                                                                                                                        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) layoutParams2;
                                                                                                                                                                                        layoutParams3.addRule(12);
                                                                                                                                                                                        layoutParams3.addRule(21);
                                                                                                                                                                                        fbImageView5.setTranslationX(dimensionPixelSize);
                                                                                                                                                                                        fbImageView5.setTranslationY(dimensionPixelSize);
                                                                                                                                                                                    }
                                                                                                                                                                                    sidebarButton32.A08 = fbImageView5;
                                                                                                                                                                                    if (!C65054Vlt.areEqual(fbImageView5.getDrawable(), drawable2) && (fbImageView2 = sidebarButton32.A08) != null) {
                                                                                                                                                                                        fbImageView2.setImageDrawable(drawable2);
                                                                                                                                                                                    }
                                                                                                                                                                                    FbImageView fbImageView6 = sidebarButton32.A08;
                                                                                                                                                                                    if (fbImageView6 != null) {
                                                                                                                                                                                        fbImageView6.setVisibility(0);
                                                                                                                                                                                    }
                                                                                                                                                                                } else {
                                                                                                                                                                                    AbstractC51770PlM.A1J(fbImageView5);
                                                                                                                                                                                }
                                                                                                                                                                                sidebarButton32.A02 = drawable2;
                                                                                                                                                                            }
                                                                                                                                                                            sidebarButton3 = this.A06;
                                                                                                                                                                            if (sidebarButton3 != null) {
                                                                                                                                                                                C65054Vlt.A1C("effectsButton");
                                                                                                                                                                            } else {
                                                                                                                                                                                sidebarButton3.A04(c110206lZI.A0B);
                                                                                                                                                                                SidebarButton sidebarButton33 = this.A03;
                                                                                                                                                                                if (sidebarButton33 == null) {
                                                                                                                                                                                    C65054Vlt.A1C("avatarBackgroundsButton");
                                                                                                                                                                                } else {
                                                                                                                                                                                    sidebarButton33.A04(c110206lZI.A0A);
                                                                                                                                                                                    SidebarButton sidebarButton34 = this.A07;
                                                                                                                                                                                    if (sidebarButton34 == null) {
                                                                                                                                                                                        C65054Vlt.A1C("filtersButton");
                                                                                                                                                                                    } else {
                                                                                                                                                                                        sidebarButton34.A04(c110206lZI.A0C);
                                                                                                                                                                                        SidebarButton sidebarButton35 = this.A08;
                                                                                                                                                                                        if (sidebarButton35 == null) {
                                                                                                                                                                                            C65054Vlt.A1C("touchUpButton");
                                                                                                                                                                                        } else {
                                                                                                                                                                                            sidebarButton35.A04(c110206lZI.A0D);
                                                                                                                                                                                            SidebarButton sidebarButton36 = this.A05;
                                                                                                                                                                                            if (sidebarButton36 == null) {
                                                                                                                                                                                                C65054Vlt.A1C("avatarThumbnailButton");
                                                                                                                                                                                            } else {
                                                                                                                                                                                                Uri uri2 = c110206lZI.A06;
                                                                                                                                                                                                if (!C65054Vlt.areEqual(sidebarButton36.A04, uri2)) {
                                                                                                                                                                                                    AbstractC20407A1u.A01(uri2, sidebarButton36.A0D, sidebarButton36.A0B, sidebarButton36.A0A);
                                                                                                                                                                                                    sidebarButton36.A04 = uri2;
                                                                                                                                                                                                }
                                                                                                                                                                                                Integer num2 = c110206lZI.A07;
                                                                                                                                                                                                if (num2 != null) {
                                                                                                                                                                                                    int intValue = num2.intValue();
                                                                                                                                                                                                    FbProgressBar fbProgressBar = this.A09;
                                                                                                                                                                                                    if (fbProgressBar == null) {
                                                                                                                                                                                                        C65054Vlt.A1C("avatarThumbnailLoader");
                                                                                                                                                                                                    } else {
                                                                                                                                                                                                        fbProgressBar.setProgress(intValue);
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                                C52438PxG c52438PxG = (C52438PxG) AbstractC21971Cx.A07(fbUserSession, 1, 164718);
                                                                                                                                                                                                C13Y c13y = this.A0I;
                                                                                                                                                                                                if (!c52438PxG.A03(AbstractC213819z.A07(c13y)) || this.A0D || (uri = c110206lZI.A05) == null || (fbImageView = this.A0A) == null) {
                                                                                                                                                                                                    return;
                                                                                                                                                                                                }
                                                                                                                                                                                                C51202jo A0H = AbstractC166108Oq.A0H();
                                                                                                                                                                                                A0H.A0W = true;
                                                                                                                                                                                                C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                                                                                                                                                                                                RTO rto = (RTO) AbstractC213519w.A0l(this.A0H);
                                                                                                                                                                                                String A01 = AbstractC21272AcR.A01(this);
                                                                                                                                                                                                C65054Vlt.A13(fbUserSession);
                                                                                                                                                                                                RTO.A00(fbUserSession, rto, A01, "avatar_in_call_upsell_impression", "avatar_in_call_upsell_promo");
                                                                                                                                                                                                ((C53291QXa) AbstractC213519w.A0o(this.A0M)).A0f = true;
                                                                                                                                                                                                C21401Ab c21401Ab = C52438PxG.A07;
                                                                                                                                                                                                C52438PxG.A02(c52438PxG, c21401Ab, C52438PxG.A00(c52438PxG, c21401Ab) + 1);
                                                                                                                                                                                                long A07 = AbstractC213819z.A07(c13y);
                                                                                                                                                                                                C21401Ab c21401Ab2 = C52438PxG.A0C;
                                                                                                                                                                                                String str = ((FbUserSessionImpl) c52438PxG.A00).A00;
                                                                                                                                                                                                InterfaceC64555Vdf edit = AbstractC213519w.A0V(c52438PxG.A03).edit();
                                                                                                                                                                                                edit.Fz9(C21401Ab.A02(c21401Ab2, str), A07);
                                                                                                                                                                                                edit.commit();
                                                                                                                                                                                                this.A0D = true;
                                                                                                                                                                                                AbstractC20407A1u.A01(uri, fbImageView, A0G, this.A0G);
                                                                                                                                                                                                C97222hC1 c97222hC1 = (C97222hC1) this.A0K.getValue();
                                                                                                                                                                                                FbImageView fbImageView7 = this.A0B;
                                                                                                                                                                                                if (fbImageView7 == null) {
                                                                                                                                                                                                    C65054Vlt.A1C("animatedAvatarCircleBackground");
                                                                                                                                                                                                } else {
                                                                                                                                                                                                    SidebarButton sidebarButton37 = this.A04;
                                                                                                                                                                                                    if (sidebarButton37 != null) {
                                                                                                                                                                                                        RunnableC100048iIA runnableC100048iIA = new RunnableC100048iIA(fbImageView, fbImageView7, sidebarButton37, c97222hC1);
                                                                                                                                                                                                        c97222hC1.A06 = runnableC100048iIA;
                                                                                                                                                                                                        fbImageView.postDelayed(runnableC100048iIA, 2000L);
                                                                                                                                                                                                        return;
                                                                                                                                                                                                    }
                                                                                                                                                                                                    C65054Vlt.A1C("avatarButton");
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    } else if (sidebarButton32 == null) {
                                                                                                                                                                        C65054Vlt.A1C("avatarButton");
                                                                                                                                                                    } else {
                                                                                                                                                                        if (null != sidebarButton32.A02) {
                                                                                                                                                                            AbstractC51770PlM.A1J(sidebarButton32.A08);
                                                                                                                                                                            sidebarButton32.A02 = drawable2;
                                                                                                                                                                        }
                                                                                                                                                                        sidebarButton3 = this.A06;
                                                                                                                                                                        if (sidebarButton3 != null) {
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (c52556PzK == null) {
                                                        C65054Vlt.A1C("sidebarProgressDrawable");
                                                    } else {
                                                        c52556PzK.A0A = false;
                                                        c52556PzK.A01 = 0;
                                                        FbProgressBar fbProgressBar2 = this.A09;
                                                        if (fbProgressBar2 == null) {
                                                            C65054Vlt.A1C("avatarThumbnailLoader");
                                                        } else {
                                                            fbProgressBar2.setVisibility(0);
                                                            sidebarButton2 = this.A06;
                                                            if (sidebarButton2 != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else if (fbImageView4 == null) {
                C65054Vlt.A1C("gradientBackground");
            } else {
                AbstractC109999lVb.A00(fbImageView4);
                boolean z22 = c110206lZI.A08;
                sidebarButton = this.A04;
                if (sidebarButton != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(546806691);
        super.onAttachedToWindow();
        Object parent = getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        this.A0C = (FbImageView) ((View) parent).requireViewById(2131431769);
        ((C53291QXa) AbstractC213519w.A0o(this.A0M)).A0i(this);
        C07F.A0C(1043539553, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-834591915);
        ((C53291QXa) AbstractC213519w.A0o(this.A0M)).A0g();
        if (this.A0D) {
            ((C97222hC1) this.A0K.getValue()).A00();
        }
        super.onDetachedFromWindow();
        C07F.A0C(-1898975723, A06);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-1530584193);
        super.onFinishInflate();
        this.A04 = A02(C91l.A00.A00(), (C53291QXa) AbstractC213519w.A0o(this.A0M), C0PC.A00, 2131427749);
        Integer num = C0PC.A01;
        C53291QXa c53291QXa = (C53291QXa) AbstractC213519w.A0o(this.A0M);
        SidebarButton sidebarButton = (SidebarButton) requireViewById(2131427769);
        sidebarButton.A03 = null;
        sidebarButton.A01 = null;
        sidebarButton.A09 = num;
        sidebarButton.A06 = c53291QXa;
        sidebarButton.A0D.setBackgroundResource(2132542974);
        ViewOnClickListenerC55388Rce.A00(sidebarButton, num, c53291QXa, 22);
        AbstractC47742d2.A02(sidebarButton, num);
        this.A05 = sidebarButton;
        this.A00 = requireViewById(2131427750);
        this.A09 = (FbProgressBar) requireViewById(2131427771);
        Context context = this.A0E;
        int color = context.getColor(2132345371);
        int color2 = context.getColor(2132345370);
        int color3 = context.getColor(2132345369);
        C52556PzK c52556PzK = new C52556PzK();
        c52556PzK.A00 = 9.0f;
        c52556PzK.A02 = color;
        c52556PzK.A03 = color2;
        c52556PzK.A05 = AbstractC51768PlK.A0E(1);
        Paint A0E = AbstractC51768PlK.A0E(1);
        c52556PzK.A04 = A0E;
        c52556PzK.A06 = new Path();
        c52556PzK.A07 = new Path();
        c52556PzK.A09 = true;
        c52556PzK.A08 = true;
        A0E.setColor(color3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c52556PzK;
        FbProgressBar fbProgressBar = this.A09;
        if (fbProgressBar == null) {
            C65054Vlt.A1C("avatarThumbnailLoader");
            throw C0PS.createAndThrow();
        }
        fbProgressBar.setProgressDrawable(c52556PzK);
        this.A01 = requireViewById(2131427770);
        this.A06 = A02(EnumC34401pt.A2x, (C53291QXa) AbstractC213519w.A0o(this.A0M), C0PC.A0C, 2131428994);
        this.A03 = A02(EnumC34401pt.A5Q, (C53291QXa) AbstractC213519w.A0o(this.A0M), C0PC.A0N, 2131427748);
        this.A07 = A02(EnumC34401pt.A1P, (C53291QXa) AbstractC213519w.A0o(this.A0M), C0PC.A0Y, 2131429242);
        this.A08 = A02(EnumC34401pt.A4T, (C53291QXa) AbstractC213519w.A0o(this.A0M), C0PC.A0j, 2131432374);
        if (((C52438PxG) AbstractC21971Cx.A07(this.A0F, 1, 164718)).A03(AbstractC213819z.A07(this.A0I))) {
            this.A0A = (FbImageView) requireViewById(2131427578);
            FbImageView fbImageView = (FbImageView) requireViewById(2131427579);
            this.A0B = fbImageView;
            fbImageView.setBackgroundResource(2132542974);
            FbImageView fbImageView2 = this.A0A;
            if (fbImageView2 != null) {
                fbImageView2.setBackgroundResource(2132542936);
            }
            FbImageView fbImageView3 = this.A0A;
            if (fbImageView3 != null) {
                fbImageView3.setClipToOutline(true);
            }
            FbImageView fbImageView4 = this.A0A;
            if (fbImageView4 != null) {
                fbImageView4.setVisibility(4);
            }
            FbImageView fbImageView5 = this.A0B;
            if (fbImageView5 == null) {
                C65054Vlt.A1C("animatedAvatarCircleBackground");
                throw C0PS.createAndThrow();
            }
            fbImageView5.setVisibility(4);
            FbImageView fbImageView6 = this.A0A;
            if (fbImageView6 != null) {
                ViewOnClickListenerC55389Rcf.A01(fbImageView6, this, 91);
            }
        }
        C07F.A0C(-1637831489, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SidebarView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SidebarView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SidebarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
