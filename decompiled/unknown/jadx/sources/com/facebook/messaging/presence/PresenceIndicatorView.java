package com.facebook.messaging.presence;

import X.AbstractC213619x;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C1BS;
import X.C65054Vlt;
import X.EnumC53717QjN;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class PresenceIndicatorView extends CustomLinearLayout {
    public int A00;
    public final Map A01;
    public final ImageView A02;
    public final BetterTextView A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PresenceIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A01 = AnonymousClass001.A14();
        setOrientation(0);
        setGravity(17);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1d);
        C65054Vlt.A0r(obtainStyledAttributes);
        if (obtainStyledAttributes.getBoolean(1, false)) {
            AbstractC213619x.A1T(EnumC53717QjN.A03, this.A01, 2131231046);
            AbstractC213619x.A1T(EnumC53717QjN.A04, this.A01, 2131231029);
        }
        BetterTextView betterTextView = new BetterTextView(context, null, 2130971269);
        this.A03 = betterTextView;
        betterTextView.setVisibility(8);
        ImageView imageView = new ImageView(context, null, obtainStyledAttributes.getResourceId(2, 2130971268));
        this.A02 = imageView;
        if (obtainStyledAttributes.getInteger(0, 0) == 1) {
            addView(betterTextView);
            addView(imageView);
        } else {
            addView(imageView);
            addView(betterTextView);
        }
        int color = obtainStyledAttributes.getColor(3, -1);
        setTextColor(color == -1 ? getContext().getColor(2132345319) : color);
        obtainStyledAttributes.recycle();
    }

    public final int getTextColor() {
        return this.A00;
    }

    public final void setTextColor(int i) {
        this.A00 = i;
        this.A03.setTextColor(i);
    }

    public /* synthetic */ PresenceIndicatorView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PresenceIndicatorView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }
}
