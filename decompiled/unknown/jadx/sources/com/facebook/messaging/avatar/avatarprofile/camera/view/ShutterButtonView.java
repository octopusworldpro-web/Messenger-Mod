package com.facebook.messaging.avatar.avatarprofile.camera.view;

import X.AbstractC23095Bad;
import X.AbstractC45133MnC;
import X.AbstractC51772PlO;
import X.C65054Vlt;
import X.C90004eR;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ShutterButtonView extends FbImageButton {
    public static final C90004eR A02 = new C90004eR(OcrPresenceGate.OPAQUE, -1);
    public final int A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShutterButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Resources resources = getResources();
        this.A00 = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        this.A01 = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
    }

    public final void A00(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = {R.attr.state_pressed};
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setColor(migColorScheme.GAC(A02));
        stateListDrawable.addState(iArr, A0A);
        int[] iArr2 = StateSet.WILD_CARD;
        GradientDrawable A04 = AbstractC23095Bad.A04(1);
        int i = this.A00;
        A04.setStroke(i, migColorScheme.D1i());
        GradientDrawable A042 = AbstractC23095Bad.A04(1);
        A042.setColor(migColorScheme.BH1());
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{A042, A04});
        int i2 = i + this.A01;
        layerDrawable.setLayerInset(0, i2, i2, i2, i2);
        stateListDrawable.addState(iArr2, layerDrawable);
        setImageDrawable(stateListDrawable);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ShutterButtonView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ShutterButtonView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ShutterButtonView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
