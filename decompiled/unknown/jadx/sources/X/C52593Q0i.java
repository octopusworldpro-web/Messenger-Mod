package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Q0i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52593Q0i extends View {
    public static final int A06 = Color.argb(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 0, 0, 0);
    public float A00;
    public Paint.FontMetrics A01;
    public Typeface A02;
    public TextPaint A03;
    public RED A04;
    public String A05;

    public static final void A00(C52593Q0i c52593Q0i) {
        Object parent = c52593Q0i.getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
        View view = (View) parent;
        int min = Math.min(view.getWidth(), view.getHeight());
        Paint.FontMetrics fontMetrics = c52593Q0i.A01;
        c52593Q0i.setTranslationY(((min / 2.0f) - (c52593Q0i.A00 * 12.0f)) - ((fontMetrics.descent - fontMetrics.ascent) / 2.0f));
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RED red = this.A04;
        return red.A03.A00(motionEvent, AbstractC213819z.A1T(red.A01, motionEvent)) && super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RED red = this.A04;
        if (motionEvent.getActionMasked() == 0) {
            if (!AbstractC213819z.A1T(red.A01, motionEvent)) {
                return false;
            }
            Function0 function0 = red.A00;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A02 != null) {
            Paint.FontMetrics fontMetrics = this.A01;
            canvas.drawText(this.A05, getWidth() / 2.0f, (getHeight() / 2.0f) - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), this.A03);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A17(accessibilityNodeInfo, 0);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        RED red = this.A04;
        View view = red.A02;
        int[] iArr = red.A04;
        view.getLocationOnScreen(iArr);
        Rect rect = new Rect(red.A01);
        rect.offset(iArr[0], iArr[1]);
        accessibilityNodeInfo.setBoundsInScreen(rect);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        A00(this);
        int i5 = (int) ((this.A00 * 48.0f) / 2.0f);
        this.A04.A01.set((getWidth() / 2) - i5, (getHeight() / 2) - i5, (getWidth() / 2) + i5, (getHeight() / 2) + i5);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = (int) (this.A00 * 72.0f);
        setMeasuredDimension(i3, i3);
    }
}
