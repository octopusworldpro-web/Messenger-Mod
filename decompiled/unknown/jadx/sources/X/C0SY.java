package X;

import android.graphics.Typeface;

/* renamed from: X.0SY, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0SY {
    public abstract void A01(int i);

    public abstract void A02(Typeface typeface);

    public final void A00(final int i) {
        AnonymousClass001.A07().post(new Runnable() { // from class: X.0SX
            public static final String __redex_internal_original_name = "ResourcesCompat$FontCallback$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C0SY.this.A01(i);
            }
        });
    }
}
