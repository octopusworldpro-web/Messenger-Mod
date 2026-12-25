package X;

import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* renamed from: X.3Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63203Hd extends AbstractC62773Et {
    public boolean A00;
    public final int A01;
    public final OnBackInvokedCallback A02;
    public final OnBackInvokedDispatcher A03;

    public /* synthetic */ AbstractC63203Hd(OnBackInvokedDispatcher onBackInvokedDispatcher, int i) {
        this.A03 = onBackInvokedDispatcher;
        this.A01 = i;
        this.A02 = Build.VERSION.SDK_INT == 33 ? new OnBackInvokedCallback() { // from class: X.3A4
            @Override // android.window.OnBackInvokedCallback
            public final void onBackInvoked() {
                AbstractC63203Hd.A01(AbstractC63203Hd.this);
            }
        } : A00();
    }

    private final OnBackInvokedCallback A00() {
        return new OnBackAnimationCallback() { // from class: X.1z0
            @Override // android.window.OnBackAnimationCallback
            public void onBackCancelled() {
                AbstractC63203Hd.this.A03();
            }

            @Override // android.window.OnBackInvokedCallback
            public void onBackInvoked() {
                AbstractC63203Hd.this.A04();
            }

            @Override // android.window.OnBackAnimationCallback
            public void onBackProgressed(BackEvent backEvent) {
                C65054Vlt.A13(backEvent);
                AbstractC63203Hd.this.A05(AbstractC67623c4.A00(backEvent));
            }

            @Override // android.window.OnBackAnimationCallback
            public void onBackStarted(BackEvent backEvent) {
                C65054Vlt.A13(backEvent);
                AbstractC63203Hd.this.A06(AbstractC67623c4.A00(backEvent));
            }
        };
    }

    public static final void A01(AbstractC63203Hd abstractC63203Hd) {
        abstractC63203Hd.A04();
    }

    @Override // X.AbstractC62773Et
    public void A07() {
        if (this.A00) {
            this.A03.unregisterOnBackInvokedCallback(this.A02);
            this.A00 = false;
        }
    }

    @Override // X.AbstractC62773Et
    public void A08(boolean z) {
        boolean z2;
        boolean z3 = this.A00;
        if (z) {
            if (z3) {
                return;
            }
            this.A03.registerOnBackInvokedCallback(this.A01, this.A02);
            z2 = true;
        } else {
            if (!z3) {
                return;
            }
            this.A03.unregisterOnBackInvokedCallback(this.A02);
            z2 = false;
        }
        this.A00 = z2;
    }
}
