package com.facebook.browser.lite.chrome.container;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27970E6y;
import X.AbstractC28779EdL;
import X.AbstractC61813Au;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C10440ha;
import X.C13Y;
import X.C1JK;
import X.C21391Aa;
import X.C29034Ei2;
import X.C29079Ej9;
import X.C29081EjB;
import X.C29133Ekk;
import X.C61820UOy;
import X.C65054Vlt;
import X.C91092fEr;
import X.EG3;
import X.EIa;
import X.EOQ;
import X.EnumC28137EIc;
import X.FEz;
import X.InterfaceC31977Glv;
import X.InterfaceC32005GmO;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.InterfaceC32061Gnm;
import X.InterfaceC32065Gnq;
import X.InterfaceC64555Vdf;
import X.PTU;
import X.ViewOnClickListenerC29503Faf;
import X.ViewOnLayoutChangeListenerC62216UfZ;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.litho.LithoView;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes7.dex */
public final class BondiBrowserHeader extends LinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public InterfaceC32065Gnq A09;
    public InterfaceC32061Gnm A0A;
    public InterfaceC32061Gnm A0B;
    public C61820UOy A0C;
    public BondiProgressBar A0D;
    public EOQ A0E;
    public InterfaceC32035Gmz A0F;
    public InterfaceC32023Gmk A0G;
    public GlyphButton A0H;
    public GlyphButton A0I;
    public GlyphButton A0J;
    public GlyphButton A0K;
    public LithoView A0L;
    public FbTextView A0M;
    public FbTextView A0N;
    public FbImageView A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public final Handler A0a;
    public final HashSet A0b;
    public final C0T4 A0c;
    public final Rect A0d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BondiBrowserHeader(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0a = AnonymousClass001.A07();
        this.A0d = new Rect();
        this.A01 = -2;
        this.A02 = -2;
        this.A0Y = true;
        this.A0b = AnonymousClass001.A15();
        this.A0c = C0T0.A00(C0PC.A0C, new C91092fEr(this, 4));
    }

    public static final void A00(BondiBrowserHeader bondiBrowserHeader) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int i = bondiBrowserHeader.A03;
        if (i <= 0) {
            i = bondiBrowserHeader.A01;
        }
        View view = bondiBrowserHeader.A05;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), bondiBrowserHeader.A00 + bondiBrowserHeader.A04, view.getPaddingRight(), view.getPaddingBottom());
            if (i >= 0 && (layoutParams2 = view.getLayoutParams()) != null) {
                layoutParams2.height = i + bondiBrowserHeader.A04;
                view.setLayoutParams(layoutParams2);
            }
            view.requestLayout();
        }
        if (bondiBrowserHeader.A02 < 0 || (layoutParams = bondiBrowserHeader.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = bondiBrowserHeader.A02 + bondiBrowserHeader.A04;
        bondiBrowserHeader.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code restructure failed: missing block: B:196:0x01db, code lost:
    
        if (r26 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EG3 eg3, InterfaceC32005GmO interfaceC32005GmO, String str) {
        EG3 eg32;
        AbstractC27970E6y Dk5;
        View view;
        EOQ eoq;
        boolean z;
        List A0H;
        AbstractC27970E6y Dk52;
        int i;
        int i2;
        EG3 eg33 = eg3;
        EG3 eg34 = EG3.A05;
        if ((eg33 == eg34 || eg33 == EG3.A02) && AbstractC65056Vlv.A1Q(this.A0b, str)) {
            eg33 = EG3.A07;
        }
        if (eg33 == EG3.A07) {
            if (str != null) {
                this.A0b.add(str);
                Uri A0E = AbstractC27620Dw0.A0E(str, true);
                if (A0E != null && A0E.getHost() != null) {
                    int ordinal = eg33.ordinal();
                    if (ordinal == 1) {
                        i2 = 2132476537;
                    } else if (ordinal == 3) {
                        i2 = 2132476453;
                    } else if (ordinal == 5) {
                        i2 = 2132476287;
                    }
                    int A00 = AbstractC213619x.A00(i2);
                    FbImageView fbImageView = this.A0O;
                    if (fbImageView != null) {
                        fbImageView.setImageResource(A00);
                    }
                }
                FbImageView fbImageView2 = this.A0O;
                if (fbImageView2 != null) {
                    fbImageView2.setVisibility(0);
                }
                FbImageView fbImageView3 = this.A0O;
                if (fbImageView3 != null) {
                    fbImageView3.setOnClickListener(new ViewOnClickListenerC29503Faf(0, eg33, this, interfaceC32005GmO));
                }
                FbImageView fbImageView4 = this.A0O;
                if (fbImageView4 != null) {
                    fbImageView4.setImportantForAccessibility(1);
                }
                FbImageView fbImageView5 = this.A0O;
                if (fbImageView5 != null) {
                    fbImageView5.setFocusable(true);
                }
                Uri A02 = AbstractC003101y.A02(new C10440ha(), str, true);
                Integer num = null;
                if ((A02 == null || A02.getHost() == null) ? false : true) {
                    int ordinal2 = eg33.ordinal();
                    if (ordinal2 == 1) {
                        i = 2132017598;
                    } else if (ordinal2 == 3) {
                        i = 2132017596;
                    } else if (ordinal2 == 5) {
                        i = 2132017597;
                    }
                    num = Integer.valueOf(i);
                }
                FbImageView fbImageView6 = this.A0O;
                if (fbImageView6 != null) {
                    fbImageView6.setContentDescription(num == null ? "" : getResources().getString(num.intValue()));
                }
                FbTextView fbTextView = this.A0N;
                CharSequence text = fbTextView != null ? fbTextView.getText() : null;
                FbImageView fbImageView7 = this.A0O;
                CharSequence contentDescription = fbImageView7 != null ? fbImageView7.getContentDescription() : null;
                FbTextView fbTextView2 = this.A0M;
                String A002 = StringLocaleUtil.A00("%s, %s, %s", text, contentDescription, fbTextView2 != null ? fbTextView2.getText() : null);
                View view2 = this.A08;
                if (view2 != null) {
                    view2.setContentDescription(A002);
                }
            }
            InterfaceC32023Gmk interfaceC32023Gmk = this.A0G;
            if (interfaceC32023Gmk != null && (Dk52 = interfaceC32023Gmk.Dk5()) != null) {
                Dk52.A07 = eg33;
            }
            if (this.A0H != null && (eoq = this.A0E) != null) {
                PTU ptu = (PTU) this.A0c.getValue();
                GlyphButton glyphButton = this.A0H;
                C65054Vlt.A18(glyphButton, AbstractC213419v.A00(3));
                C65054Vlt.A17(ptu, 0);
                eoq.A02 = glyphButton;
                if (!eoq.A0A) {
                    C29133Ekk c29133Ekk = (C29133Ekk) AbstractC213519w.A0l(eoq.A05);
                    EnumC28137EIc enumC28137EIc = EnumC28137EIc.TOOLTIP;
                    String str2 = eoq.A08;
                    Map map = eoq.A09;
                    C65054Vlt.A17(str2, 1);
                    C0T4 c0t4 = c29133Ekk.A07;
                    if (((InterfaceC31977Glv) c0t4.getValue()).isEnabled()) {
                        C02460Cn A003 = C02460Cn.A00(str2, enumC28137EIc);
                        String str3 = null;
                        if (!c29133Ekk.A03.contains(A003)) {
                            C29079Ej9 c29079Ej9 = (C29079Ej9) AbstractC213519w.A0l(c29133Ekk.A02);
                            C02460Cn A004 = C02460Cn.A00(str2, enumC28137EIc);
                            Map map2 = c29079Ej9.A02;
                            List list = (List) map2.get(A004);
                            if (list == null) {
                                String DY9 = AbstractC213719y.A0U(c29079Ej9.A00).DY9(((C1JK) AbstractC213519w.A0l(c29079Ej9.A01)).A04(AbstractC61813Au.A06(AbstractC28779EdL.A00, "attention_framework/"), C0PJ.A0q(enumC28137EIc.mValue, "/", str2)));
                                if (DY9 == null || (A0H = AbstractC61833Aw.A0H(DY9)) == null) {
                                    list = AnonymousClass001.A11();
                                } else {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = A0H.iterator();
                                    while (it.hasNext()) {
                                        Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                                        if (A1f != null) {
                                            A11.add(A1f);
                                        }
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj : A11) {
                                        if (AnonymousClass001.A04(obj) > 0) {
                                            A112.add(obj);
                                        }
                                    }
                                    list = AnonymousClass001.A13(A112);
                                }
                                map2.put(A004, list);
                            }
                            z = false;
                            if (list.size() < AbstractC27621Dw1.A07(AbstractC213519w.A0k(A003, c29133Ekk.A05))) {
                                Map map3 = c29133Ekk.A06;
                                if (map3.get(A003) != null) {
                                    Number A0k = AbstractC213519w.A0k(A003, map3);
                                    if (A0k != null && A0k.intValue() <= 0) {
                                        str3 = "LEVER_SPECIFIC_IMPRESSION_BUDGET_EXCEEDED";
                                    }
                                } else if (c29133Ekk.A00 <= 0) {
                                    str3 = "SESSION_IMPRESSION_BUDGET_EXCEEDED";
                                }
                            } else {
                                str3 = "LIFE_TIME_IMPRESSION_BUDGET_EXCEEDED";
                            }
                            if (((InterfaceC31977Glv) c0t4.getValue()).EV6()) {
                                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : AbstractC213519w.A11();
                                AbstractC213619x.A1S("can_render_lever", linkedHashMap, z);
                                if (str3 != null) {
                                    linkedHashMap.put("deny_reason", str3);
                                }
                                AbstractC27621Dw1.A0I().A00(c29133Ekk.A01);
                                C29133Ekk.A00(EIa.RENDER_REQUEST, enumC28137EIc, str2, linkedHashMap);
                            }
                            c0t4.getValue();
                        }
                        z = true;
                        if (((InterfaceC31977Glv) c0t4.getValue()).EV6()) {
                        }
                        c0t4.getValue();
                    }
                    C29081EjB c29081EjB = (C29081EjB) AbstractC213519w.A0l(eoq.A06);
                    if (!eoq.A0B) {
                        C13Y c13y = c29081EjB.A02;
                        FEz fEz = (FEz) AbstractC213519w.A0l(c13y);
                        if (!AbstractC213719y.A0U(fEz.A00).BJQ(FEz.A00(fEz, "has_accessed_browser_history"), false)) {
                            int Gif = (int) ((InterfaceC32065Gnq) AbstractC21971Cx.A06(ptu, 98504)).getLinkHistoryConfig().Gif();
                            FEz fEz2 = (FEz) AbstractC213519w.A0l(c13y);
                            if (AbstractC213719y.A0U(fEz2.A00).CF4(FEz.A00(fEz2, "times_tooltip_has_been_shown"), 0) < Gif) {
                                long millis = TimeUnit.DAYS.toMillis(((InterfaceC32065Gnq) AbstractC21971Cx.A06(ptu, 98504)).getLinkHistoryConfig().Gie());
                                FEz fEz3 = (FEz) AbstractC213519w.A0l(c13y);
                                long COS = AbstractC213719y.A0U(fEz3.A00).COS(FEz.A00(fEz3, "last_time_tooltip_was_shown_in_millis"), 0L);
                                C13Y c13y2 = c29081EjB.A00;
                                if (AbstractC213819z.A07(c13y2) - COS >= millis) {
                                    C13Y c13y3 = c29081EjB.A01;
                                    C29034Ei2 c29034Ei2 = (C29034Ei2) AbstractC213519w.A0l(c13y3);
                                    FbSharedPreferences A0U = AbstractC213719y.A0U(c29034Ei2.A00);
                                    C1JK c1jk = (C1JK) AbstractC213519w.A0l(c29034Ei2.A01);
                                    C21391Aa c21391Aa = AbstractC28779EdL.A00;
                                    if (A0U.EH4(c1jk.A04(AbstractC61813Au.A06(c21391Aa, "link_history_opt_in/"), "opt_in_nux_last_seen"))) {
                                        long millis2 = TimeUnit.HOURS.toMillis(((InterfaceC32065Gnq) AbstractC21971Cx.A06(ptu, 98504)).getLinkHistoryConfig().ErH());
                                        C29034Ei2 c29034Ei22 = (C29034Ei2) AbstractC213519w.A0l(c13y3);
                                        if (AbstractC213819z.A07(c13y2) - AbstractC213719y.A0U(c29034Ei22.A00).COS(((C1JK) AbstractC213519w.A0l(c29034Ei22.A01)).A04(AbstractC61813Au.A06(c21391Aa, "link_history_opt_in/"), "opt_in_nux_last_seen"), 0L) >= millis2) {
                                            eoq.A04.A02(glyphButton, 0, eoq.A00);
                                            eoq.A0A = true;
                                            FEz fEz4 = (FEz) AbstractC213519w.A0l(eoq.A07);
                                            C13Y c13y4 = fEz4.A00;
                                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y4);
                                            A0F.Fz7(FEz.A00(fEz4, "times_tooltip_has_been_shown"), AbstractC213719y.A0U(c13y4).CF4(FEz.A00(fEz4, "times_tooltip_has_been_shown"), 0) + 1);
                                            A0F.commit();
                                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y4);
                                            A0F2.Fz9(FEz.A00(fEz4, "last_time_tooltip_was_shown_in_millis"), System.currentTimeMillis());
                                            A0F2.commit();
                                            InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y4);
                                            A0F3.FzE(FEz.A00(fEz4, "last_nux_element_exposed"), "tooltip");
                                            A0F3.commit();
                                            eoq.A03.A00(C0PC.A03);
                                            C29133Ekk c29133Ekk2 = (C29133Ekk) AbstractC213519w.A0l(eoq.A05);
                                            String str4 = eoq.A08;
                                            Map map4 = eoq.A09;
                                            C65054Vlt.A17(str4, 1);
                                            C0T4 c0t42 = c29133Ekk2.A07;
                                            if (((InterfaceC31977Glv) c0t42.getValue()).isEnabled()) {
                                                if (((InterfaceC31977Glv) c0t42.getValue()).EV6()) {
                                                    LinkedHashMap linkedHashMap2 = map4 != null ? new LinkedHashMap(map4) : AbstractC213519w.A11();
                                                    AbstractC27621Dw1.A0I().A00(c29133Ekk2.A01);
                                                    C29133Ekk.A00(EIa.COMMIT_RENDER, enumC28137EIc, str4, linkedHashMap2);
                                                }
                                                c0t42.getValue();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (!eoq.A0C) {
                    eoq.A04.A02(glyphButton, 0, eoq.A00);
                    eoq.A0C = false;
                }
            }
            C61820UOy c61820UOy = this.A0C;
            if (c61820UOy == null || (view = c61820UOy.A0C) == null) {
                return;
            }
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c61820UOy, 2));
                return;
            } else {
                c61820UOy.A02 = view.getWidth();
                return;
            }
        }
        if (eg33 == eg34 && C65054Vlt.areEqual(str, this.A0P)) {
            InterfaceC32023Gmk interfaceC32023Gmk2 = this.A0G;
            if (interfaceC32023Gmk2 == null || (Dk5 = interfaceC32023Gmk2.Dk5()) == null || (eg32 = Dk5.A07) == null) {
                eg32 = EG3.A04;
            }
            if (eg32 != EG3.A04) {
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-214015010);
        this.A0a.removeCallbacksAndMessages(null);
        C61820UOy c61820UOy = this.A0C;
        if (c61820UOy != null) {
            ValueAnimator valueAnimator = c61820UOy.A07;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c61820UOy.A0D.cancel();
        }
        super.onDetachedFromWindow();
        C07F.A0C(1636634594, A06);
    }

    public final void setProgress(int i) {
        BondiProgressBar bondiProgressBar = this.A0D;
        if (bondiProgressBar != null) {
            bondiProgressBar.A00(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BondiBrowserHeader(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0a = AnonymousClass001.A07();
        this.A0d = new Rect();
        this.A01 = -2;
        this.A02 = -2;
        this.A0Y = true;
        this.A0b = AnonymousClass001.A15();
        this.A0c = C0T0.A00(C0PC.A0C, new C91092fEr(this, 4));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BondiBrowserHeader(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0a = AnonymousClass001.A07();
        this.A0d = new Rect();
        this.A01 = -2;
        this.A02 = -2;
        this.A0Y = true;
        this.A0b = AnonymousClass001.A15();
        this.A0c = C0T0.A00(C0PC.A0C, new C91092fEr(this, 4));
    }
}
