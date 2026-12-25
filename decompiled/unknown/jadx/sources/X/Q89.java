package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Deprecated;

@Deprecated(message = "Fresco Drawee image components are deprecated. Please use Fresco Vito components\n      instead, see https://fburl.com/fresco-vito")
/* loaded from: classes11.dex */
public final class Q89 extends C51809Pm6 implements C1WG, C1WI {
    public Drawable A00;
    public Q8K A01;

    @Override // X.C1WG
    public boolean Flh(View view, MotionEvent motionEvent) {
        return this.A01.A08(motionEvent);
    }

    @Override // X.C1WG
    public boolean GZO(MotionEvent motionEvent) {
        return true;
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Object obj;
        C65054Vlt.A13(canvas);
        this.A01.onDraw();
        try {
            super.draw(canvas);
        } catch (Exception e) {
            SY7 sy7 = ((C52325PvD) this.A01).A01;
            if (sy7 != null && (sy7 instanceof AbstractC55615Rga) && (obj = ((AbstractC55615Rga) sy7).A07) != null) {
                throw AbstractC213519w.A0p(AnonymousClass002.A0P("Exception in onDraw, callerContext=", obj), e);
            }
            throw e;
        }
    }
}
