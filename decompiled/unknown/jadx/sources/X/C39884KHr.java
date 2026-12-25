package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: X.KHr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39884KHr extends LayerDrawable {
    public final /* synthetic */ C42572Lfn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39884KHr(C42572Lfn c42572Lfn, Drawable[] drawableArr) {
        super(drawableArr);
        this.A00 = c42572Lfn;
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        Drawable drawable = this.A00.A04;
        if (drawable != null) {
            return drawable.getPadding(rect);
        }
        rect.set(0, 0, 0, 0);
        return false;
    }
}
