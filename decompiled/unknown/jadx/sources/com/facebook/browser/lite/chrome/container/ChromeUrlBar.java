package com.facebook.browser.lite.chrome.container;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27625Dw5;
import X.AbstractC27970E6y;
import X.AbstractC28528EXx;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C29486FZi;
import X.C57872wd;
import X.C65054Vlt;
import X.E0B;
import X.EG3;
import X.EnumC38281y3;
import X.FZ7;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class ChromeUrlBar extends RelativeLayout {
    public ImageView A00;
    public ImageView A01;
    public LinearLayout A02;
    public LinearLayout A03;
    public LinearLayout A04;
    public PopupWindow A05;
    public TextView A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public InterfaceC32035Gmz A0B;
    public InterfaceC32023Gmk A0C;
    public String A0D;
    public final AnimatorSet A0E;
    public final Context A0F;
    public final HashSet A0G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChromeUrlBar(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    private final LinearLayout A00() {
        LinearLayout linearLayout;
        int ordinal = A01(this).ordinal();
        if (ordinal == 0) {
            linearLayout = this.A03;
            if (linearLayout == null) {
                C65054Vlt.A1C("urlBarLoadingView");
                throw C0PS.createAndThrow();
            }
        } else if (ordinal == 6 || ordinal == 2 || ordinal == 4) {
            linearLayout = this.A04;
            if (linearLayout == null) {
                C65054Vlt.A1C("urlBarTappedView");
                throw C0PS.createAndThrow();
            }
        } else {
            linearLayout = this.A02;
            if (linearLayout == null) {
                C65054Vlt.A1C("urlBarLoadedView");
                throw C0PS.createAndThrow();
            }
        }
        return linearLayout;
    }

    public static final EG3 A01(ChromeUrlBar chromeUrlBar) {
        AbstractC27970E6y Dk5;
        EG3 eg3;
        InterfaceC32023Gmk interfaceC32023Gmk = chromeUrlBar.A0C;
        return (interfaceC32023Gmk == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null || (eg3 = Dk5.A07) == null) ? EG3.A04 : eg3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x022a, code lost:
    
        if (r13 != r3) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(EG3 eg3, String str) {
        String host;
        int i;
        int i2;
        int i3;
        int i4;
        Context context;
        LinearLayout A00;
        LinearLayout linearLayout;
        InterfaceC32023Gmk interfaceC32023Gmk;
        AbstractC27970E6y Dk5;
        EG3 A01;
        float f;
        Uri A0E;
        String host2;
        TextView textView;
        int i5;
        int i6;
        int i7;
        int i8;
        C65054Vlt.A17(eg3, 1);
        if (str != null) {
            EG3 eg32 = EG3.A05;
            if ((eg3 == eg32 || eg3 == EG3.A02) && this.A0G.contains(str)) {
                eg3 = EG3.A07;
            }
            int ordinal = eg3.ordinal();
            switch (ordinal) {
                case 0:
                    TextView textView2 = this.A07;
                    if (textView2 == null) {
                        C65054Vlt.A1C("urlBarLoadingUrlView");
                    } else {
                        textView2.setText(str);
                        Context context2 = this.A0F;
                        TextView textView3 = this.A07;
                        if (textView3 == null) {
                            C65054Vlt.A1C("urlBarLoadingUrlView");
                        } else {
                            C57872wd c57872wd = FZ7.A01;
                            C65054Vlt.A13(context2);
                            textView3.setTextAppearance(2132870070);
                            if (AbstractC28528EXx.A00(context2)) {
                                TextView textView4 = this.A07;
                                if (textView4 == null) {
                                    C65054Vlt.A1C("urlBarLoadingUrlView");
                                } else {
                                    C65054Vlt.A13(context2);
                                    AbstractC27624Dw4.A0y(textView4, EnumC38281y3.A1o, AbstractC27625Dw5.A0d(context2));
                                }
                            }
                            LinearLayout A002 = A00();
                            LinearLayout linearLayout2 = this.A03;
                            if (linearLayout2 != null) {
                                if (A01(this) != EG3.A04) {
                                    A002.setVisibility(8);
                                    linearLayout2.setVisibility(0);
                                    linearLayout2.setAlpha(1.0f);
                                }
                                this.A0D = str;
                                interfaceC32023Gmk = this.A0C;
                                if (interfaceC32023Gmk == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null) {
                                    return;
                                }
                                Dk5.A07 = eg3;
                                return;
                            }
                            C65054Vlt.A1C("urlBarLoadingView");
                        }
                    }
                    throw C0PS.createAndThrow();
                case 1:
                    EG3 A012 = A01(this);
                    if (str.equals(this.A0D) && A012 != EG3.A04 && A012 != EG3.A06) {
                        return;
                    }
                    A0E = AbstractC27620Dw0.A0E(str, true);
                    if (A0E != null && (host2 = A0E.getHost()) != null) {
                        if (host2.startsWith("www.")) {
                            String substring = host2.substring(4);
                            host2 = AbstractC27622Dw2.A0r(substring.substring(0, 1), substring, Locale.ROOT, 1);
                        }
                        textView = this.A06;
                        if (textView != null) {
                            C65054Vlt.A1C("urlBarLoadedUrlView");
                        } else {
                            textView.setText(host2);
                            if (ordinal == 5) {
                                i5 = 2132476286;
                                i6 = 2132870057;
                                i7 = 2132345249;
                                i8 = 2132017597;
                            } else if (ordinal != 3) {
                                if (ordinal == 1) {
                                    i5 = 2132476536;
                                    i6 = 2132870058;
                                    i7 = 2132345222;
                                    i8 = 2132017598;
                                }
                                A00 = A00();
                                linearLayout = this.A02;
                                if (linearLayout == null) {
                                    C65054Vlt.A1C("urlBarLoadedView");
                                }
                                A01 = A01(this);
                                if (A01 != eg3) {
                                    if (A01 == EG3.A04) {
                                        f = 300.0f;
                                        break;
                                    }
                                    f = 0.0f;
                                    if (f == 0.0f) {
                                        A00.setVisibility(8);
                                        linearLayout.setVisibility(0);
                                        linearLayout.setAlpha(1.0f);
                                    } else {
                                        AnimatorSet animatorSet = this.A0E;
                                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(A00, "alpha", 0.0f);
                                        ofFloat.setDuration(300L);
                                        ofFloat.addListener(new C29486FZi(A00, 0));
                                        linearLayout.setAlpha(0.0f);
                                        linearLayout.setVisibility(0);
                                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(linearLayout, "alpha", 1.0f);
                                        ofFloat2.setDuration(300L);
                                        animatorSet.playSequentially(ofFloat, ofFloat2);
                                        AbstractC03130Fr.A00(animatorSet);
                                    }
                                }
                            } else {
                                i5 = 2132476452;
                                i6 = 2132870059;
                                i7 = 2132345178;
                                i8 = 2132017596;
                            }
                            Context context3 = this.A0F;
                            TextView textView5 = this.A06;
                            if (textView5 == null) {
                                C65054Vlt.A1C("urlBarLoadedUrlView");
                            } else {
                                C57872wd c57872wd2 = FZ7.A01;
                                C65054Vlt.A17(context3, 0);
                                textView5.setTextAppearance(i6);
                                ImageView imageView = this.A00;
                                if (imageView == null) {
                                    C65054Vlt.A1C("urlBarLoadedIconView");
                                } else {
                                    imageView.setImageResource(i5);
                                    ImageView imageView2 = this.A00;
                                    if (imageView2 == null) {
                                        C65054Vlt.A1C("urlBarLoadedIconView");
                                    } else {
                                        imageView2.setColorFilter(context3.getColor(i7));
                                        String string = context3.getResources().getString(i8);
                                        C65054Vlt.A0r(string);
                                        ImageView imageView3 = this.A00;
                                        if (imageView3 == null) {
                                            C65054Vlt.A1C("urlBarLoadedIconView");
                                        } else {
                                            imageView3.setContentDescription(string);
                                            A00 = A00();
                                            linearLayout = this.A02;
                                            if (linearLayout == null) {
                                            }
                                            A01 = A01(this);
                                            if (A01 != eg3) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    this.A0D = str;
                    interfaceC32023Gmk = this.A0C;
                    if (interfaceC32023Gmk == null) {
                        return;
                    } else {
                        return;
                    }
                case 2:
                case 4:
                case 6:
                    Uri A0E2 = AbstractC27620Dw0.A0E(str, true);
                    if (A0E2 != null) {
                        TextView textView6 = this.A08;
                        if (textView6 == null) {
                            C65054Vlt.A1C("urlBarTappedProtocolView");
                        } else {
                            textView6.setText(A0E2.getScheme());
                            InterfaceC32023Gmk interfaceC32023Gmk2 = this.A0C;
                            if ((interfaceC32023Gmk2 == null || (host = ((E0B) interfaceC32023Gmk2).A11) == null || host.length() == 0) && ((host = A0E2.getHost()) == null || host.length() == 0)) {
                                host = "Untitled";
                            }
                            TextView textView7 = this.A09;
                            if (textView7 == null) {
                                C65054Vlt.A1C("urlBarTappedTitleView");
                            } else {
                                textView7.setText(host);
                                String A0q = C0PJ.A0q("://", A0E2.getHost(), A0E2.getPath());
                                TextView textView8 = this.A0A;
                                if (textView8 == null) {
                                    C65054Vlt.A1C("urlBarTappedUrlView");
                                } else {
                                    textView8.setText(A0q);
                                    TextView textView9 = this.A08;
                                    if (textView9 == null) {
                                        C65054Vlt.A1C("urlBarTappedProtocolView");
                                    } else {
                                        textView9.setPaintFlags(textView9.getPaintFlags() & (-17));
                                        if (ordinal == 6) {
                                            i = 2132476286;
                                            i2 = 2132345249;
                                            i3 = 2132870065;
                                            i4 = 2132870042;
                                            TextView textView10 = this.A08;
                                            if (textView10 == null) {
                                                C65054Vlt.A1C("urlBarTappedProtocolView");
                                            } else {
                                                textView10.setPaintFlags(textView10.getPaintFlags() | 16);
                                            }
                                        } else if (ordinal != 2) {
                                            if (ordinal == 4) {
                                                i = 2132476452;
                                                i2 = 2132345178;
                                                i3 = 2132870067;
                                                i4 = 2132870045;
                                            }
                                            context = this.A0F;
                                            if (AbstractC28528EXx.A00(context)) {
                                                TextView textView11 = this.A0A;
                                                if (textView11 == null) {
                                                    C65054Vlt.A1C("urlBarTappedUrlView");
                                                } else {
                                                    C65054Vlt.A13(context);
                                                    AbstractC27624Dw4.A0y(textView11, EnumC38281y3.A1o, AbstractC27625Dw5.A0d(context));
                                                }
                                            }
                                            A00 = A00();
                                            linearLayout = this.A04;
                                            if (linearLayout == null) {
                                                C65054Vlt.A1C("urlBarTappedView");
                                            }
                                            A01 = A01(this);
                                            if (A01 != eg3) {
                                            }
                                        } else {
                                            i = 2132476536;
                                            i2 = 2132345222;
                                            i3 = 2132870066;
                                            i4 = 2132870044;
                                        }
                                        Context context4 = this.A0F;
                                        TextView textView12 = this.A09;
                                        if (textView12 == null) {
                                            C65054Vlt.A1C("urlBarTappedTitleView");
                                        } else {
                                            C57872wd c57872wd3 = FZ7.A01;
                                            C65054Vlt.A13(context4);
                                            textView12.setTextAppearance(i3);
                                            TextView textView13 = this.A08;
                                            if (textView13 == null) {
                                                C65054Vlt.A1C("urlBarTappedProtocolView");
                                            } else {
                                                textView13.setTextAppearance(i4);
                                                TextView textView14 = this.A0A;
                                                if (textView14 == null) {
                                                    C65054Vlt.A1C("urlBarTappedUrlView");
                                                } else {
                                                    textView14.setTextAppearance(2132870045);
                                                    ImageView imageView4 = this.A01;
                                                    if (imageView4 == null) {
                                                        C65054Vlt.A1C("urlBarTappedIconView");
                                                    } else {
                                                        imageView4.setImageResource(i);
                                                        ImageView imageView5 = this.A01;
                                                        if (imageView5 == null) {
                                                            C65054Vlt.A1C("urlBarTappedIconView");
                                                        } else {
                                                            imageView5.setColorFilter(context4.getColor(i2));
                                                            context = this.A0F;
                                                            if (AbstractC28528EXx.A00(context)) {
                                                            }
                                                            A00 = A00();
                                                            linearLayout = this.A04;
                                                            if (linearLayout == null) {
                                                            }
                                                            A01 = A01(this);
                                                            if (A01 != eg3) {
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
                        throw C0PS.createAndThrow();
                    }
                    this.A0D = str;
                    interfaceC32023Gmk = this.A0C;
                    if (interfaceC32023Gmk == null) {
                    }
                    break;
                case 3:
                    A0E = AbstractC27620Dw0.A0E(str, true);
                    if (A0E != null) {
                        if (host2.startsWith("www.")) {
                        }
                        textView = this.A06;
                        if (textView != null) {
                        }
                        throw C0PS.createAndThrow();
                    }
                    this.A0D = str;
                    interfaceC32023Gmk = this.A0C;
                    if (interfaceC32023Gmk == null) {
                    }
                    break;
                case 5:
                    this.A0G.add(str);
                    A0E = AbstractC27620Dw0.A0E(str, true);
                    if (A0E != null) {
                    }
                    this.A0D = str;
                    interfaceC32023Gmk = this.A0C;
                    if (interfaceC32023Gmk == null) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        PopupWindow popupWindow = this.A05;
        if (popupWindow == null || !popupWindow.isShowing()) {
            return;
        }
        popupWindow.dismiss();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChromeUrlBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC27970E6y Dk5;
        C65054Vlt.A13(context);
        this.A0E = new AnimatorSet();
        this.A0F = context;
        this.A0G = AnonymousClass001.A15();
        EG3 eg3 = EG3.A04;
        InterfaceC32023Gmk interfaceC32023Gmk = this.A0C;
        if (interfaceC32023Gmk != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null) {
            Dk5.A07 = eg3;
        }
    }

    public /* synthetic */ ChromeUrlBar(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
