package X;

import android.graphics.drawable.DrawableWrapper;
import kotlin.Deprecated;

/* renamed from: X.ffV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92593ffV extends DrawableWrapper {
    public C92587ffP A00;

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        C97444hGn c97444hGn;
        int opacity = super.getOpacity();
        if (opacity == -1 && (c97444hGn = this.A00.A05) != null && c97444hGn.A01()) {
            return -3;
        }
        return opacity;
    }
}
