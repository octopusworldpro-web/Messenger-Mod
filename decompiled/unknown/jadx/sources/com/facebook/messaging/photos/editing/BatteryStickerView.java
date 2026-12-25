package com.facebook.messaging.photos.editing;

import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65051Vlp;
import X.C0PS;
import X.C1CQ;
import X.C4RM;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import org.maplibre.android.gestures.R;

/* loaded from: classes15.dex */
public class BatteryStickerView extends View {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public LinearGradient A0D;
    public LinearGradient A0E;
    public LinearGradient A0F;
    public Path A0G;
    public Path A0H;
    public final Paint A0I;
    public final Paint A0J;
    public final C4RM A0K;
    public final C1CQ A0L;
    public static final int[] A0M = {Color.rgb(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, 255, 0), Color.rgb(8, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER, 0)};
    public static final int[] A0O = {Color.rgb(255, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, 0), Color.rgb(255, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, 27)};
    public static final int[] A0N = {Color.rgb(255, 65, 114), Color.rgb(255, 28, 28)};

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BatteryStickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0I = AbstractC51768PlK.A0E(1);
        this.A0J = AbstractC51768PlK.A0E(1);
        this.A0K = (C4RM) C57822wX.A01(32800);
        this.A0L = AbstractC65051Vlp.A0T();
        Paint paint = this.A0I;
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setAlpha(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        Resources resources = getResources();
        this.A0B = (int) resources.getDimension(2132410408);
        this.A0C = (int) resources.getDimension(2132410523);
        this.A01 = (int) resources.getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
        this.A03 = (int) resources.getDimension(2132410376);
        this.A04 = (int) resources.getDimension(2132410368);
        this.A02 = (int) resources.getDimension(2132410394);
        this.A05 = (int) resources.getDimension(2132410373);
        this.A07 = (int) resources.getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        this.A09 = (int) resources.getDimension(2132410368);
        this.A06 = (int) resources.getDimension(2132410522);
        this.A0A = (int) resources.getDimension(2132410516);
        this.A08 = (int) resources.getDimension(2132410368);
        float f = this.A0C - this.A05;
        Path A0H = AbstractC57875Sfu.A0H();
        int i2 = this.A0C;
        int i3 = this.A01;
        int i4 = i3 * 2;
        float f2 = (i2 - i4) - this.A05;
        float f3 = this.A0B - i4;
        A0H.moveTo(f, i3 + 0.0f);
        float f4 = -this.A01;
        A0H.rQuadTo(0.0f, f4, f4, f4);
        A0H.rLineTo(-f2, 0.0f);
        float f5 = this.A01;
        float f6 = -f5;
        A0H.rQuadTo(f6, 0.0f, f6, f5);
        A0H.rLineTo(0.0f, f3);
        float f7 = this.A01;
        A0H.rQuadTo(0.0f, f7, f7, f7);
        A0H.rLineTo(f2, 0.0f);
        float f8 = this.A01;
        A0H.rQuadTo(f8, 0.0f, f8, -f8);
        int i5 = this.A02;
        float f9 = (f3 - i5) / 2.0f;
        int i6 = this.A05;
        int i7 = this.A03;
        int i8 = this.A04;
        float f10 = (i6 - i7) - i8;
        float f11 = (i5 - (i8 * 2)) - (i7 * 2);
        float f12 = -f9;
        A0H.rLineTo(0.0f, f12);
        float f13 = this.A03;
        float f14 = -f13;
        A0H.rQuadTo(0.0f, f14, f13, f14);
        A0H.rLineTo(f10, 0.0f);
        float f15 = this.A04;
        A0H.rQuadTo(f15, 0.0f, f15, -f15);
        A0H.rLineTo(0.0f, -f11);
        float f16 = -this.A04;
        A0H.rQuadTo(0.0f, f16, f16, f16);
        A0H.rLineTo(-f10, 0.0f);
        float f17 = -this.A03;
        A0H.rQuadTo(f17, 0.0f, f17, f17);
        A0H.rLineTo(0.0f, f12);
        this.A0G = A0H;
        float f18 = this.A06;
        float f19 = this.A0A;
        int[] iArr = A0M;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.A0D = new LinearGradient(0.0f, f18 / 2.0f, f19, f18, iArr, (float[]) null, tileMode);
        float f20 = this.A06;
        this.A0F = new LinearGradient(0.0f, f20 / 2.0f, this.A0A, f20, A0O, (float[]) null, tileMode);
        float f21 = this.A06;
        this.A0E = new LinearGradient(0.0f, f21 / 2.0f, this.A0A, f21, A0N, (float[]) null, tileMode);
        Paint paint2 = this.A0J;
        paint2.setStyle(style);
        paint2.setAlpha(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        this.A00 = this.A0K.A01();
        A01(this);
        A00(this);
    }

    public static final void A00(BatteryStickerView batteryStickerView) {
        float A01 = batteryStickerView.A0K.A01();
        batteryStickerView.setContentDescription((0.0f > A01 || A01 > 1.0f) ? batteryStickerView.getResources().getString(2132019631) : C5NA.A0u(batteryStickerView.getResources(), NumberFormat.getPercentInstance(batteryStickerView.A0L.B8x()).format(Float.valueOf(A01)), 2132019632));
    }

    public static final void A01(BatteryStickerView batteryStickerView) {
        int i;
        int i2;
        float f = batteryStickerView.A00;
        if (f < 0.1f) {
            batteryStickerView.A00 = 0.1f;
            f = 0.1f;
        } else if (f > 0.5f) {
            batteryStickerView.A0J.setShader(batteryStickerView.A0D);
            i = batteryStickerView.A07;
            i2 = i;
            int i3 = (int) (batteryStickerView.A0A * batteryStickerView.A00);
            int i4 = batteryStickerView.A08;
            float f2 = i4;
            float f3 = i4 + i3;
            int i5 = batteryStickerView.A06;
            float f4 = i;
            float f5 = i2;
            Path A0H = AbstractC57875Sfu.A0H();
            float f6 = (i3 - f4) - f5;
            float f7 = i5 - (2.0f * f4);
            A0H.moveTo(f3, f2 + f5);
            float f8 = -f5;
            A0H.rQuadTo(0.0f, f8, f8, f8);
            A0H.rLineTo(-f6, 0.0f);
            float f9 = -f4;
            A0H.rQuadTo(f9, 0.0f, f9, f4);
            A0H.rLineTo(0.0f, f7);
            A0H.rQuadTo(0.0f, f4, f4, f4);
            A0H.rLineTo(f6, 0.0f);
            A0H.rQuadTo(f5, 0.0f, f5, f8);
            A0H.close();
            batteryStickerView.A0H = A0H;
        }
        batteryStickerView.A0J.setShader(f > 0.2f ? batteryStickerView.A0F : batteryStickerView.A0E);
        i = batteryStickerView.A07;
        i2 = batteryStickerView.A09;
        int i32 = (int) (batteryStickerView.A0A * batteryStickerView.A00);
        int i42 = batteryStickerView.A08;
        float f22 = i42;
        float f32 = i42 + i32;
        int i52 = batteryStickerView.A06;
        float f42 = i;
        float f52 = i2;
        Path A0H2 = AbstractC57875Sfu.A0H();
        float f62 = (i32 - f42) - f52;
        float f72 = i52 - (2.0f * f42);
        A0H2.moveTo(f32, f22 + f52);
        float f82 = -f52;
        A0H2.rQuadTo(0.0f, f82, f82, f82);
        A0H2.rLineTo(-f62, 0.0f);
        float f92 = -f42;
        A0H2.rQuadTo(f92, 0.0f, f92, f42);
        A0H2.rLineTo(0.0f, f72);
        A0H2.rQuadTo(0.0f, f42, f42, f42);
        A0H2.rLineTo(f62, 0.0f);
        A0H2.rQuadTo(f52, 0.0f, f52, f82);
        A0H2.close();
        batteryStickerView.A0H = A0H2;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Path path = this.A0G;
        if (path == null) {
            C65054Vlt.A1C("batteryPath");
            throw C0PS.createAndThrow();
        }
        canvas.drawPath(path, this.A0I);
        Path path2 = this.A0H;
        if (path2 == null) {
            C65054Vlt.A1C("liquidPath");
            throw C0PS.createAndThrow();
        }
        canvas.drawPath(path2, this.A0J);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(this.A0C, this.A0B);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BatteryStickerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BatteryStickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
