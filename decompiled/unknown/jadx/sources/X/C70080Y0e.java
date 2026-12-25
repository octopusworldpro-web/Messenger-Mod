package X;

import android.os.Looper;
import com.facebook.navigation.tabbar.glyph.BadgableGlyphView;

/* renamed from: X.Y0e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70080Y0e implements InterfaceC71134YdJ {
    public final /* synthetic */ BadgableGlyphView A00;

    public C70080Y0e(BadgableGlyphView badgableGlyphView) {
        this.A00 = badgableGlyphView;
    }

    @Override // X.InterfaceC71134YdJ
    public final void Ffc() {
        BadgableGlyphView badgableGlyphView = this.A00;
        if (C65054Vlt.areEqual(badgableGlyphView.A01, Looper.myLooper())) {
            badgableGlyphView.invalidate();
        } else {
            badgableGlyphView.postInvalidate();
        }
    }
}
