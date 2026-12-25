package com.facebook.browser.lite.chrome.container.defaultchrome;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC27751Dyg;
import X.AbstractC27970E6y;
import X.AnonymousClass001;
import X.C0PS;
import X.C27750Dyd;
import X.C29170F2z;
import X.C65054Vlt;
import X.FTU;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.ViewOnClickListenerC27689DxD;
import X.ViewOnClickListenerC29507Faj;
import X.ViewOnClickListenerC62196UfF;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "")
/* loaded from: classes7.dex */
public class DefaultBrowserLiteChrome extends AbstractC27751Dyg {
    public Intent A00;
    public Drawable A01;
    public Bundle A02;
    public View.OnClickListener A03;
    public View A04;
    public ImageView A05;
    public ImageView A06;
    public LinearLayout A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public FTU A0B;
    public C27750Dyd A0C;
    public InterfaceC32035Gmz A0D;
    public InterfaceC32023Gmk A0E;
    public C29170F2z A0F;
    public AbstractC27970E6y A0G;
    public final HashMap A0H;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DefaultBrowserLiteChrome(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public static final Intent A00(DefaultBrowserLiteChrome defaultBrowserLiteChrome) {
        Intent intent = defaultBrowserLiteChrome.A00;
        if (intent != null) {
            return intent;
        }
        C65054Vlt.A1C("intent");
        throw C0PS.createAndThrow();
    }

    private final ImageView A01() {
        ImageView imageView = this.A05;
        if (imageView != null) {
            return imageView;
        }
        C65054Vlt.A1C("closeButton");
        throw C0PS.createAndThrow();
    }

    public static final TextView A02(DefaultBrowserLiteChrome defaultBrowserLiteChrome) {
        TextView textView = defaultBrowserLiteChrome.A08;
        if (textView != null) {
            return textView;
        }
        C65054Vlt.A1C("actionButton");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultBrowserLiteChrome(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i;
        C65054Vlt.A17(context, 0);
        this.A0H = AnonymousClass001.A14();
        Context context2 = getContext();
        C65054Vlt.A18(context2, AbstractC213419v.A00(13));
        Intent intent = ((Activity) context2).getIntent();
        C65054Vlt.A0r(intent);
        this.A00 = intent;
        this.A02 = A00(this).getBundleExtra("BrowserLiteIntent.EXTRA_TRACKING");
        C29170F2z c29170F2z = C29170F2z.A03;
        if (c29170F2z == null) {
            c29170F2z = new C29170F2z();
            C29170F2z.A03 = c29170F2z;
        }
        this.A0F = c29170F2z;
        A00(this).getStringExtra("BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT");
        LayoutInflater.from(context2).inflate(2132803769, this);
        View findViewById = findViewById(2131432210);
        String A00 = AbstractC213419v.A00(6);
        C65054Vlt.A18(findViewById, A00);
        this.A0A = (TextView) findViewById;
        View findViewById2 = findViewById(2131432208);
        C65054Vlt.A18(findViewById2, A00);
        this.A09 = (TextView) findViewById2;
        this.A03 = ViewOnClickListenerC27689DxD.A00(this, 27);
        View findViewById3 = findViewById(2131428366);
        C65054Vlt.A18(findViewById3, "null cannot be cast to non-null type android.widget.ImageView");
        this.A05 = (ImageView) findViewById3;
        A01().setClickable(true);
        A01().setBackground(context2.getDrawable(2132541662));
        ImageView A01 = A01();
        View.OnClickListener onClickListener = this.A03;
        if (onClickListener != null) {
            A01.setOnClickListener(onClickListener);
            A01().setContentDescription(context2.getString(2132017249));
            View findViewById4 = findViewById(2131428025);
            C65054Vlt.A18(findViewById4, A00);
            this.A08 = (TextView) findViewById4;
            View findViewById5 = findViewById(2131428060);
            C65054Vlt.A18(findViewById5, "null cannot be cast to non-null type android.widget.ImageView");
            this.A06 = (ImageView) findViewById5;
            View findViewById6 = findViewById(2131429923);
            C65054Vlt.A0r(findViewById6);
            this.A04 = findViewById6;
            Drawable drawable = context2.getDrawable(2132607011);
            C65054Vlt.A16(drawable);
            this.A01 = drawable;
            drawable.setAlpha(127);
            View findViewById7 = findViewById(2131429924);
            C65054Vlt.A18(findViewById7, "null cannot be cast to non-null type android.widget.LinearLayout");
            this.A07 = (LinearLayout) findViewById7;
            Bundle bundleExtra = A00(this).getBundleExtra("BrowserLiteIntent.EXTRA_ACTION_BUTTON");
            if (bundleExtra != null) {
                String string = bundleExtra.getString("KEY_LABEL");
                String string2 = bundleExtra.getString("action");
                if (string != null && string.length() != 0 && string2 != null) {
                    A02(this).setText(string);
                    A02(this).setVisibility(0);
                    A02(this).setOnClickListener(new ViewOnClickListenerC62196UfF(string2, this, 0));
                }
            }
            ArrayList parcelableArrayListExtra = A00(this).getParcelableArrayListExtra("BrowserLiteIntent.EXTRA_MENU_ITEMS");
            if (parcelableArrayListExtra != null && !parcelableArrayListExtra.isEmpty()) {
                ImageView imageView = this.A06;
                if (imageView != null) {
                    imageView.setContentDescription(context2.getString(2132017350));
                    ImageView imageView2 = this.A06;
                    if (imageView2 != null) {
                        imageView2.setImageDrawable(context2.getResources().getDrawable(2132542258, null));
                        ImageView imageView3 = this.A06;
                        if (imageView3 != null) {
                            ViewOnClickListenerC29507Faj.A00(imageView3, parcelableArrayListExtra, this, 6);
                            boolean booleanExtra = A00(this).getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_MENU_ITEM", true);
                            ImageView imageView4 = this.A06;
                            if (imageView4 == null) {
                                C65054Vlt.A1C("menuButton");
                                throw C0PS.createAndThrow();
                            }
                            imageView4.setVisibility(booleanExtra ? 0 : 8);
                        } else {
                            C65054Vlt.A1C("menuButton");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("menuButton");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("menuButton");
                    throw C0PS.createAndThrow();
                }
            }
            ImageView imageView5 = this.A06;
            if (imageView5 != null) {
                if (imageView5.getVisibility() == 8 && A02(this).getVisibility() != 8) {
                    A02(this).setPadding(A02(this).getPaddingLeft(), A02(this).getPaddingTop(), context2.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), A02(this).getPaddingBottom());
                }
                A01().setVisibility(A00(this).getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_CLOSE_BUTTON", true) ? 0 : 8);
                String stringExtra = A00(this).getStringExtra("BrowserLiteIntent.EXTRA_BROWSER_THEME");
                if ("THEME_MESSENGER_IAB".equals(stringExtra)) {
                    A01().setImageDrawable(context2.getResources().getDrawable(A00(this).getDoubleExtra("BrowserLiteIntent.DISPLAY_HEIGHT_RATIO", 1.0d) == 1.0d ? 2132476231 : 2132476367, null));
                } else {
                    A01().setImageDrawable(context2.getResources().getDrawable(2132476367, null));
                    if ("THEME_MESSENGER_FB4A".equals(stringExtra)) {
                        i = 2132345151;
                    } else if ("THEME_WORK_CHAT".equals(stringExtra)) {
                        i = 2132345081;
                    } else if ("THEME_INSTAGRAM".equals(stringExtra)) {
                        TextView textView = this.A09;
                        if (textView != null) {
                            textView.getLayoutParams().height = -1;
                            TextView textView2 = this.A09;
                            if (textView2 != null) {
                                TextView textView3 = this.A0A;
                                if (textView3 != null) {
                                    textView2.setTextSize(0, textView3.getTextSize());
                                    View view = this.A04;
                                    if (view != null) {
                                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                                        C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                        marginLayoutParams.setMargins(context2.getResources().getDimensionPixelOffset(0), marginLayoutParams.topMargin, 0, marginLayoutParams.bottomMargin);
                                    } else {
                                        C65054Vlt.A1C("titleAndSubtitle");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    C65054Vlt.A1C("titleView");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                C65054Vlt.A1C("subtitleView");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("subtitleView");
                            throw C0PS.createAndThrow();
                        }
                    }
                    AbstractC166108Oq.A1F(this, context2.getResources().getColor(i, null));
                    TextView textView4 = this.A0A;
                    if (textView4 != null) {
                        textView4.setTextColor(context2.getResources().getColor(2132344936, null));
                        A01().setColorFilter(context2.getResources().getColor(2132344936, null));
                    } else {
                        C65054Vlt.A1C("titleView");
                        throw C0PS.createAndThrow();
                    }
                }
                this.A0B = FTU.A00();
                return;
            }
            C65054Vlt.A1C("menuButton");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A1C("exitBrowserClickListener");
        throw C0PS.createAndThrow();
    }

    public /* synthetic */ DefaultBrowserLiteChrome(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
