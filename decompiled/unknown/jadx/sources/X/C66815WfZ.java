package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import redex.C$StoreFenceHelper;

/* renamed from: X.WfZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66815WfZ extends W8D {
    public C66815WfZ() {
        this.A03 = 1;
        this.A02 = 0;
        this.A04 = 0;
        this.A00 = 0;
        this.A01 = 0;
        this.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.W8D, android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(charSequence);
        C65054Vlt.A11(paint);
        this.A00 = C21M.A06(paint.getColor(), 72);
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }
}
