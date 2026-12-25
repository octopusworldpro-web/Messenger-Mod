package com.facebook.messaging.montage.composer.art.circularpicker;

import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.C0B6;
import X.C65054Vlt;
import X.C86349do5;
import X.C86701duT;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CircularArtPickerResetButton extends CustomFrameLayout implements CallerContextable {
    public int A00;
    public C86701duT A01;
    public C86701duT A02;
    public FbImageView A03;
    public boolean A04;
    public C86349do5 A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerResetButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = (C86349do5) AbstractC57802wV.A02(229606);
        A0a(2132803837);
        View A01 = C0B6.A01(this, 2131431394);
        this.A03 = (FbImageView) C0B6.A01(this, 2131431393);
        AbstractC47742d2.A01(this);
        AbstractC51768PlK.A1L(context, this, 2132031115);
        setImportantForAccessibility(4);
        this.A02 = this.A05.A00(A01);
        C86701duT A00 = this.A05.A00(this);
        A00.A09 = true;
        this.A01 = A00;
        this.A00 = -context.getResources().getDimensionPixelSize(2132410440);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerResetButton(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerResetButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularArtPickerResetButton(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
