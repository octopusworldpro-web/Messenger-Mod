package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;

/* loaded from: classes13.dex */
public final class W7Q extends DrawableWrapper {
    @Override // android.graphics.drawable.Drawable
    public Rect getDirtyBounds() {
        Rect dirtyBounds;
        Drawable drawable = getDrawable();
        if (drawable != null && (dirtyBounds = drawable.getDirtyBounds()) != null) {
            return dirtyBounds;
        }
        Rect dirtyBounds2 = super.getDirtyBounds();
        C65054Vlt.A0r(dirtyBounds2);
        return dirtyBounds2;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isProjected() {
        return false;
    }
}
