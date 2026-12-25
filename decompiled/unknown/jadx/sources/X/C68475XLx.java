package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fbui.widget.text.GlyphWithTextView;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.navigation.tabbar.glyph.BadgableDraweeView;
import com.facebook.navigation.tabbar.glyph.BadgableGlyphView;
import com.facebook.widget.titlebar.TitleBarButtonSpec;

/* renamed from: X.XLx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68475XLx {
    public View A00;
    public GlyphWithTextView A01;
    public XCH A02;
    public AbstractC67801WxI A03;
    public TitleBarButtonSpec A04;
    public final int A05;
    public final FbUserSession A06;
    public final int A07;
    public final int A08;
    public final View.OnClickListener A09 = ViewOnClickListenerC69162XkI.A00(this, 108);
    public final /* synthetic */ LegacyNavigationBar A0A;

    public C68475XLx(FbUserSession fbUserSession, LegacyNavigationBar legacyNavigationBar, int i, int i2, int i3) {
        this.A0A = legacyNavigationBar;
        this.A06 = fbUserSession;
        this.A05 = i;
        this.A08 = i2;
        this.A07 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x011a, code lost:
    
        if (r0 != null) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e  */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(TitleBarButtonSpec titleBarButtonSpec, boolean z) {
        LinearLayout linearLayout;
        int A02;
        Drawable A04;
        View view;
        GlyphWithTextView glyphWithTextView;
        View view2;
        GlyphWithTextView glyphWithTextView2;
        KeyEvent.Callback callback;
        String str;
        CharSequence charSequence;
        GlyphWithTextView glyphWithTextView3;
        View view3;
        InterfaceC71290Yfu interfaceC71290Yfu;
        String str2;
        GlyphWithTextView glyphWithTextView4;
        LegacyNavigationBar legacyNavigationBar = this.A0A;
        legacyNavigationBar.A0H.requestLayout();
        if (titleBarButtonSpec == null || titleBarButtonSpec == TitleBarButtonSpec.A0P) {
            this.A04 = null;
            int A0A = AbstractC65049Vln.A0A(this.A00);
            GlyphWithTextView glyphWithTextView5 = this.A01;
            if (glyphWithTextView5 != null) {
                glyphWithTextView5.setVisibility(A0A);
                return;
            }
            return;
        }
        if (z) {
            linearLayout = legacyNavigationBar.A0G;
            linearLayout.setVisibility(0);
            GlyphView glyphView = legacyNavigationBar.A04;
            if (glyphView != null) {
                glyphView.setVisibility(8);
                C2LV.A04(glyphView, 2);
                glyphView.setOnClickListener(null);
                glyphView.setOnTouchListener(null);
            }
        } else {
            linearLayout = legacyNavigationBar.A0F;
        }
        View view4 = this.A00;
        if (view4 != null) {
            linearLayout.removeView(view4);
            this.A00 = null;
        }
        GlyphWithTextView glyphWithTextView6 = this.A01;
        if (glyphWithTextView6 != null) {
            linearLayout.removeView(glyphWithTextView6);
            this.A01 = null;
        }
        this.A04 = titleBarButtonSpec;
        if (titleBarButtonSpec.A0L) {
            A02 = titleBarButtonSpec.A02;
        } else {
            Context A07 = C4NB.A07(legacyNavigationBar);
            A02 = legacyNavigationBar.A05() ? KDD.A02(A07, EnumC38281y3.A1o) : AbstractC02380Cd.A01(A07, 2130971936, 0);
        }
        String str3 = titleBarButtonSpec.A0D;
        String str4 = titleBarButtonSpec.A0C;
        if (titleBarButtonSpec.A0N) {
            View inflate = AbstractC51769PlL.A0C(legacyNavigationBar).inflate(this.A08, (ViewGroup) linearLayout, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.fbui.widget.text.GlyphWithTextView");
            GlyphWithTextView glyphWithTextView7 = (GlyphWithTextView) inflate;
            this.A01 = glyphWithTextView7;
            int i = titleBarButtonSpec.A05;
            if (i != -1) {
                if (i != 0) {
                    glyphWithTextView7.A08 = true;
                    ImageWithTextView.A01(glyphWithTextView7.getContext().getDrawable(i), glyphWithTextView7);
                } else {
                    glyphWithTextView7.A08 = false;
                }
                glyphWithTextView7.requestLayout();
                glyphWithTextView7.invalidate();
                GlyphWithTextView glyphWithTextView8 = this.A01;
                if (glyphWithTextView8 != null) {
                    ColorStateList valueOf = ColorStateList.valueOf(A02);
                    if (!C65054Vlt.areEqual(glyphWithTextView8.A00, valueOf)) {
                        glyphWithTextView8.A00 = valueOf;
                        glyphWithTextView8.refreshDrawableState();
                        glyphWithTextView8.invalidate();
                    }
                }
                GlyphWithTextView glyphWithTextView9 = this.A01;
                if (glyphWithTextView9 != null) {
                    glyphWithTextView9.setVisibility(0);
                }
            }
            if (str3 != null && str3.length() != 0) {
                GlyphWithTextView glyphWithTextView10 = this.A01;
                if (glyphWithTextView10 != null) {
                    String str5 = str3;
                    if (titleBarButtonSpec.A0G) {
                        str5 = legacyNavigationBar.A0M.getTransformation(str3, legacyNavigationBar);
                    }
                    glyphWithTextView10.setText(str5);
                }
                if (legacyNavigationBar.A05() && (glyphWithTextView4 = this.A01) != null) {
                    glyphWithTextView4.setTextColor(A02);
                }
                GlyphWithTextView glyphWithTextView11 = this.A01;
                if (glyphWithTextView11 != null) {
                    glyphWithTextView11.setVisibility(0);
                }
            }
        } else {
            int i2 = titleBarButtonSpec.A05;
            if (i2 != -1) {
                LayoutInflater A0C = AbstractC51769PlL.A0C(legacyNavigationBar);
                int i3 = titleBarButtonSpec.A07;
                if (i3 == -1) {
                    i3 = this.A05;
                }
                ?? inflate2 = A0C.inflate(i3, (ViewGroup) linearLayout, false);
                this.A00 = inflate2;
                if (inflate2 instanceof BadgableGlyphView) {
                    if (i2 != -1 && (A04 = ((C43392Ld) AbstractC213519w.A0l(legacyNavigationBar.A0J)).A04(i2, A02)) != null) {
                        ((InterfaceC71135YdK) inflate2).GLW(A04);
                    }
                } else if (inflate2 instanceof ImageButton) {
                    ImageView imageView = (ImageView) inflate2;
                    if (i2 != -1) {
                        imageView.setImageResource(i2);
                    } else {
                        imageView.setImageDrawable(null);
                    }
                } else if (i2 != -1) {
                    throw AnonymousClass002.A0I(inflate2, "Illegal view type for an icon ");
                }
            } else if (str3 != null) {
                Context context = legacyNavigationBar.getContext();
                View inflate3 = LayoutInflater.from(context).inflate(this.A08, (ViewGroup) linearLayout, false);
                C65054Vlt.A18(inflate3, "null cannot be cast to non-null type com.facebook.fbui.widget.text.GlyphWithTextView");
                GlyphWithTextView glyphWithTextView12 = (GlyphWithTextView) inflate3;
                this.A01 = glyphWithTextView12;
                String str6 = str3;
                if (titleBarButtonSpec.A0G) {
                    str6 = legacyNavigationBar.A0M.getTransformation(str3, legacyNavigationBar);
                }
                glyphWithTextView12.setText(str6);
                GlyphWithTextView glyphWithTextView13 = this.A01;
                if (glyphWithTextView13 != null) {
                    glyphWithTextView13.setVisibility(0);
                }
                int i4 = titleBarButtonSpec.A02;
                if (i4 != 0) {
                    GlyphWithTextView glyphWithTextView14 = this.A01;
                    if (glyphWithTextView14 != null) {
                        glyphWithTextView14.setTextColor(i4);
                    }
                } else if (legacyNavigationBar.A05() && (glyphWithTextView = this.A01) != null) {
                    glyphWithTextView.setTextColor(C0DG.A02(context, 2132345690));
                }
            } else {
                if (str4 != null) {
                    View inflate4 = AbstractC51769PlL.A0C(legacyNavigationBar).inflate(this.A07, (ViewGroup) linearLayout, false);
                    this.A00 = inflate4;
                    if (inflate4 instanceof BadgableDraweeView) {
                        C65054Vlt.A18(inflate4, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.BadgableDraweeView");
                        ((FbLegacyVitoView) inflate4).A08(AbstractC003101y.A04(str4), LegacyNavigationBar.A0N);
                    }
                }
                view2 = this.A00;
                if (view2 != null) {
                    view2.setSelected(titleBarButtonSpec.A0J);
                }
                glyphWithTextView2 = this.A01;
                if (glyphWithTextView2 != null) {
                    glyphWithTextView2.setEnabled(titleBarButtonSpec.A0H);
                }
                int i5 = titleBarButtonSpec.A00;
                callback = this.A00;
                if (callback instanceof InterfaceC71290Yfu) {
                    C65054Vlt.A18(callback, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.interfaces.BadgableView");
                    ((InterfaceC71290Yfu) callback).GWx(i5);
                }
                str = titleBarButtonSpec.A0A;
                if (str != null) {
                    KeyEvent.Callback callback2 = this.A00;
                    if (callback2 instanceof InterfaceC71290Yfu) {
                        if (str.equals("DOT")) {
                            C65054Vlt.A18(callback2, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.interfaces.BadgableView");
                            interfaceC71290Yfu = (InterfaceC71290Yfu) callback2;
                            str2 = "dot";
                        } else if (str.equals("COUNT")) {
                            C65054Vlt.A18(callback2, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.interfaces.BadgableView");
                            interfaceC71290Yfu = (InterfaceC71290Yfu) callback2;
                            str2 = "num";
                        }
                        interfaceC71290Yfu.GGz(str2);
                    }
                }
                charSequence = titleBarButtonSpec.A0B;
                if (charSequence == null) {
                    glyphWithTextView3 = this.A01;
                    if (glyphWithTextView3 != null) {
                        charSequence = glyphWithTextView3.getText();
                        glyphWithTextView3.setContentDescription(charSequence);
                        AbstractC47742d2.A01(glyphWithTextView3);
                    }
                    View view5 = this.A00;
                    if (view5 != null) {
                        view5.setOnClickListener(this.A09);
                        if (view5.getForeground() != null) {
                            view5.setOnTouchListener(legacyNavigationBar.A0D);
                            view5.getForeground().setAlpha(0);
                        }
                        if (titleBarButtonSpec.A0I) {
                            C2LV.A04(view5, 1);
                        }
                    }
                    GlyphWithTextView glyphWithTextView15 = this.A01;
                    if (glyphWithTextView15 != null) {
                        glyphWithTextView15.setOnClickListener(this.A09);
                        if (glyphWithTextView15.getForeground() != null) {
                            glyphWithTextView15.setOnTouchListener(legacyNavigationBar.A0D);
                            glyphWithTextView15.getForeground().setAlpha(0);
                        }
                        if (titleBarButtonSpec.A0I) {
                            C2LV.A04(glyphWithTextView15, 1);
                        }
                    }
                    String str7 = titleBarButtonSpec.A0E;
                    if (str7 == null || (view3 = this.A00) == null) {
                        return;
                    }
                    view3.setTag(str7);
                    return;
                }
                View view6 = this.A00;
                if (view6 != null) {
                    view6.setContentDescription(charSequence);
                    AbstractC47742d2.A01(view6);
                }
                glyphWithTextView3 = this.A01;
            }
            View view7 = this.A00;
            if (view7 != null) {
                view7.setVisibility(0);
            }
            view = this.A00;
            linearLayout.addView(view);
            view2 = this.A00;
            if (view2 != null) {
            }
            glyphWithTextView2 = this.A01;
            if (glyphWithTextView2 != null) {
            }
            int i52 = titleBarButtonSpec.A00;
            callback = this.A00;
            if (callback instanceof InterfaceC71290Yfu) {
            }
            str = titleBarButtonSpec.A0A;
            if (str != null) {
            }
            charSequence = titleBarButtonSpec.A0B;
            if (charSequence == null) {
            }
        }
        view = this.A01;
        linearLayout.addView(view);
        view2 = this.A00;
        if (view2 != null) {
        }
        glyphWithTextView2 = this.A01;
        if (glyphWithTextView2 != null) {
        }
        int i522 = titleBarButtonSpec.A00;
        callback = this.A00;
        if (callback instanceof InterfaceC71290Yfu) {
        }
        str = titleBarButtonSpec.A0A;
        if (str != null) {
        }
        charSequence = titleBarButtonSpec.A0B;
        if (charSequence == null) {
        }
    }
}
