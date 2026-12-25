package com.facebook.browser.lite.chrome.container;

import X.C65054Vlt;
import X.InterfaceC32035Gmz;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.fbui.widget.glyph.GlyphButton;

/* loaded from: classes7.dex */
public final class BwPBrowserLiteChrome extends LinearLayout {
    public ImageView A00;
    public ImageView A01;
    public TextView A02;
    public TextView A03;
    public BondiProgressBar A04;
    public InterfaceC32035Gmz A05;
    public GlyphButton A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BwPBrowserLiteChrome(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    public final void setProgress(int i) {
        BondiProgressBar bondiProgressBar = this.A04;
        if (bondiProgressBar != null) {
            bondiProgressBar.A00(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BwPBrowserLiteChrome(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BwPBrowserLiteChrome(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }
}
