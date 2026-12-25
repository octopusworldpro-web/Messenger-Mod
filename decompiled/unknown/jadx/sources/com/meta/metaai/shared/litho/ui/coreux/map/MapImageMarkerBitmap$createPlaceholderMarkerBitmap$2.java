package com.meta.metaai.shared.litho.ui.coreux.map;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57879Sfy;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC68109X6a;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.litho.ui.coreux.map.MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2", f = "MapImageMarkerBitmap.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $borderColor;
    public final /* synthetic */ float $borderScale;
    public final /* synthetic */ InterfaceC87864aF $customIconDrawer;
    public final /* synthetic */ int $fillColor;
    public final /* synthetic */ int $iconColor;
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ float $scaleFactor;
    public final /* synthetic */ int $shadowAlpha;
    public final /* synthetic */ float $shadowBlurRadius;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2(C4I3 c4i3, InterfaceC87864aF interfaceC87864aF, float f, float f2, float f3, int i, int i2, int i3, int i4, boolean z) {
        super(2, c4i3);
        this.$scaleFactor = f;
        this.$isSelected = z;
        this.$shadowBlurRadius = f2;
        this.$shadowAlpha = i;
        this.$customIconDrawer = interfaceC87864aF;
        this.$iconColor = i2;
        this.$fillColor = i3;
        this.$borderColor = i4;
        this.$borderScale = f3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        float f = this.$scaleFactor;
        boolean z = this.$isSelected;
        float f2 = this.$shadowBlurRadius;
        int i = this.$shadowAlpha;
        return new MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2(c4i3, this.$customIconDrawer, f, f2, this.$borderScale, i, this.$iconColor, this.$fillColor, this.$borderColor, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        float f = this.$scaleFactor * (this.$isSelected ? 1.5f : 1.22f);
        int max = ((int) ((this.$shadowBlurRadius * f * 2.0f) + (Math.max(0.0f, 1.5f) * f))) + 2;
        int i = max * 2;
        Bitmap A0D = AbstractC27620Dw0.A0D(((int) (27.0f * f)) + i, ((int) (33.0f * f)) + i);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        float f2 = max;
        int i2 = this.$shadowAlpha;
        if (i2 > 0) {
            float f3 = this.$shadowBlurRadius;
            if (f3 > 0.0f) {
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(Color.argb(i2, 0, 0, 0));
                AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, A08, f3 * f);
                AbstractC51768PlK.A1O(A08);
                A0Q.drawPath(AbstractC68109X6a.A00(f2 + (0.0f * f), (1.5f * f) + f2, f), A08);
            }
        }
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(this.$fillColor);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        Path A00 = AbstractC68109X6a.A00(f2, f2, f);
        A0Q.drawPath(A00, A0E);
        InterfaceC87864aF interfaceC87864aF = this.$customIconDrawer;
        if (interfaceC87864aF != null) {
            interfaceC87864aF.invoke(A0Q, new Float(f2), new Float(f2), new Float(f));
        } else {
            int i3 = this.$iconColor;
            Paint A0K = AbstractC65049Vln.A0K(1, i3);
            AbstractC51768PlK.A1N(A0K);
            A0K.setStrokeWidth(1.2f * f);
            AbstractC57879Sfy.A0u(A0K);
            float f4 = f2 + (13.5f * f);
            float f5 = f2 + (14.0f * f);
            float f6 = (((27.0f * f) * 0.38f) * 0.85f) / 2.0f;
            float f7 = f * 1.5f;
            A0Q.drawRoundRect(new RectF(f4 - f6, f5 - f6, f4 + f6, f5 + f6), f7, f7, A0K);
            Paint A0K2 = AbstractC65049Vln.A0K(1, i3);
            A0K2.setStyle(style);
            Path A0H = AbstractC57875Sfu.A0H();
            float f8 = 0.6f * f6;
            float f9 = (0.55f * f6) + f5;
            A0H.moveTo(f4 - f8, f9);
            A0H.lineTo(f4 - (0.05f * f6), f5 - (0.1f * f6));
            A0H.lineTo(f8 + f4, f9);
            A0H.close();
            A0Q.drawPath(A0H, A0K2);
            A0Q.drawCircle(f4 + (0.35f * f6), f5 - (0.3f * f6), f6 * 0.15f, A0K2);
        }
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        int i4 = this.$borderColor;
        float f10 = this.$scaleFactor;
        float f11 = this.$borderScale;
        A0E2.setColor(i4);
        AbstractC51768PlK.A1N(A0E2);
        A0E2.setStrokeWidth(f10 * 3.5f * f11);
        A0Q.drawPath(A00, A0E2);
        return A0D;
    }
}
