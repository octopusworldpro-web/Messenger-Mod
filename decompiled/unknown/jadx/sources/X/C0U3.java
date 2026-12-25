package X;

import android.os.Build;
import android.view.ScrollFeedbackProvider;
import android.view.View;

/* renamed from: X.0U3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0U3 {
    public final InterfaceC06140Tz A00;

    public C0U3(final View view) {
        this.A00 = Build.VERSION.SDK_INT >= 35 ? new InterfaceC06140Tz(view) { // from class: X.0U0
            public final ScrollFeedbackProvider A00;

            @Override // X.InterfaceC06140Tz
            public void Fc2(int i, int i2, int i3, boolean z) {
                this.A00.onScrollLimit(i, i2, i3, z);
            }

            @Override // X.InterfaceC06140Tz
            public void Fc3(int i, int i2, int i3, int i4) {
                this.A00.onScrollProgress(i, i2, i3, i4);
            }

            {
                this.A00 = ScrollFeedbackProvider.createProvider(view);
            }
        } : new C0U1();
    }
}
