package com.facebook.browser.lite.chrome.widgets.menu;

import X.C65054Vlt;
import X.FSn;
import X.InterfaceC31891GkK;
import X.ViewOnClickListenerC29507Faj;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class MenuItemNavigationView extends LinearLayout {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MenuItemNavigationView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(ImageButton imageButton, FSn fSn, InterfaceC31891GkK interfaceC31891GkK) {
        imageButton.setEnabled(fSn.A04);
        if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
            imageButton.setScaleX(-1.0f);
        }
        if (fSn.A04) {
            ViewOnClickListenerC29507Faj.A00(imageButton, interfaceC31891GkK, fSn, 7);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MenuItemNavigationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MenuItemNavigationView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MenuItemNavigationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }
}
