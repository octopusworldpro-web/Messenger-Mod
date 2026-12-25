package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VpL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65240VpL extends AbstractC65245VpS {
    public final boolean A00;
    public final boolean A01;

    public C65240VpL(Drawable drawable, boolean z, boolean z2) {
        super(drawable);
        this.A01 = z;
        this.A00 = z2;
    }

    @NeverInline
    public static final C65240VpL A00(Drawable drawable) {
        return new C65240VpL(drawable, false, true);
    }

    @Override // X.AbstractC65245VpS, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int save = canvas.save();
        canvas.scale(this.A00 ? -1.0f : 1.0f, this.A01 ? -1.0f : 1.0f, AbstractC45134MnD.A00(this) / 2.0f, AbstractC57876Sfv.A06(this) / 2.0f);
        super.A00.draw(canvas);
        canvas.restoreToCount(save);
    }
}
