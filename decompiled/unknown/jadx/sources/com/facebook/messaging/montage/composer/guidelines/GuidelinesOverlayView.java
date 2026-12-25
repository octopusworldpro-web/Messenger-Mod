package com.facebook.messaging.montage.composer.guidelines;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC65049Vln;
import X.C3B2;
import X.C65054Vlt;
import X.C84552dIx;
import X.C92368fay;
import X.EnumC84187dCD;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class GuidelinesOverlayView extends View {
    public List A00;
    public boolean A01;
    public final Set A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GuidelinesOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = C92368fay.A00;
        EnumC84187dCD[] values = EnumC84187dCD.values();
        C65054Vlt.A13(values);
        LinkedHashSet linkedHashSet = new LinkedHashSet(C3B2.A00(values.length));
        for (EnumC84187dCD enumC84187dCD : values) {
            linkedHashSet.add(enumC84187dCD);
        }
        this.A02 = linkedHashSet;
    }

    public final Float A00(EnumC84187dCD enumC84187dCD) {
        int height;
        float f;
        int intValue;
        int height2;
        C65054Vlt.A13(enumC84187dCD);
        switch (enumC84187dCD.ordinal()) {
            case 0:
            case 2:
                Integer num = enumC84187dCD.marginRes;
                if (num != null) {
                    f = AbstractC65049Vln.A08(getContext(), num.intValue());
                    return Float.valueOf(f);
                }
                return null;
            case 1:
                Integer num2 = enumC84187dCD.marginRes;
                if (num2 != null) {
                    intValue = num2.intValue();
                    height2 = getHeight();
                    f = height2 - AbstractC65049Vln.A08(getContext(), intValue);
                    return Float.valueOf(f);
                }
                return null;
            case 3:
                Integer num3 = enumC84187dCD.marginRes;
                if (num3 != null) {
                    intValue = num3.intValue();
                    height2 = getWidth();
                    f = height2 - AbstractC65049Vln.A08(getContext(), intValue);
                    return Float.valueOf(f);
                }
                return null;
            case 4:
                height = getHeight();
                f = height / 2.0f;
                return Float.valueOf(f);
            case 5:
                height = getWidth();
                f = height / 2.0f;
                return Float.valueOf(f);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float dimensionPixelSize = AbstractC51769PlL.A07(this).getDimensionPixelSize(2132410414);
        for (C84552dIx c84552dIx : this.A00) {
            EnumC84187dCD enumC84187dCD = c84552dIx.A01;
            Float A00 = A00(enumC84187dCD);
            if (A00 != null) {
                float floatValue = A00.floatValue();
                Paint A0D = AbstractC51768PlK.A0D();
                float f = c84552dIx.A00;
                A0D.setColor(f == 1.0f ? -16711681 : -1);
                A0D.setAlpha((int) (255.0f * f));
                A0D.setStrokeWidth(dimensionPixelSize);
                Set set = this.A02;
                EnumC84187dCD enumC84187dCD2 = c84552dIx.A01;
                if (set.contains(enumC84187dCD2) && c84552dIx.A00 >= 1.0f) {
                    performHapticFeedback(1);
                    set.remove(enumC84187dCD2);
                } else if (c84552dIx.A00 < 1.0f) {
                    set.add(enumC84187dCD2);
                }
                switch (enumC84187dCD.ordinal()) {
                    case 0:
                    case 1:
                    case 4:
                        canvas.drawLine(0.0f, floatValue, AbstractC57875Sfu.A04(this), floatValue, A0D);
                        break;
                    case 2:
                    case 3:
                    case 5:
                        canvas.drawLine(floatValue, 0.0f, floatValue, AbstractC57875Sfu.A05(this), A0D);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GuidelinesOverlayView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GuidelinesOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ GuidelinesOverlayView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
