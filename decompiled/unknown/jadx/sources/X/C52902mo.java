package X;

import android.view.animation.Interpolator;

/* renamed from: X.2mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52902mo implements C4E8 {
    public final int A00;
    public final Interpolator A01;

    public C52902mo(Interpolator interpolator, int i) {
        this.A00 = i;
        this.A01 = interpolator;
    }

    @Override // X.C4E8
    public C7Y4 Ahi(AnonymousClass618 anonymousClass618) {
        return new C61B(this.A01, anonymousClass618, this.A00);
    }
}
