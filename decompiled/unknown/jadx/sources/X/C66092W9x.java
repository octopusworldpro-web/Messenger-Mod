package X;

import android.graphics.Outline;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.W9x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66092W9x extends ViewOutlineProvider {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C66092W9x(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        if (r11.isEmpty() != false) goto L12;
     */
    @Override // android.view.ViewOutlineProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void getOutline(View view, Outline outline) {
        if (this.$t != 0) {
            C65054Vlt.A14(outline);
            RectF rectF = (RectF) this.A00;
            outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, ((C99671i9g) this.A01).element);
            return;
        }
        boolean A1V = AbstractC213719y.A1V(view, outline);
        if (((Number) this.A01) == null) {
            Drawable background = view.getBackground();
            if (background != null) {
                background.getOutline(outline);
            }
            outline.setRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight());
        } else {
            outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), ((C25611Wa) this.A00).A0E.A01(r2.floatValue()));
        }
        outline.setAlpha(1.0f);
    }
}
