package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* renamed from: X.Uhi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62349Uhi implements BP8 {
    public final /* synthetic */ int A00;

    public C62349Uhi(int i) {
        this.A00 = i;
    }

    @Override // X.BP8
    public /* bridge */ /* synthetic */ Object DrR() {
        return new PorterDuffColorFilter(this.A00, PorterDuff.Mode.SRC_ATOP);
    }
}
