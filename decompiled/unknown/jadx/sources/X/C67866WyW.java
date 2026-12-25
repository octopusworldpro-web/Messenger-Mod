package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.WindowManager;
import java.lang.ref.WeakReference;

/* renamed from: X.WyW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67866WyW {
    public int A00;
    public Context A01;
    public Handler A02;
    public View.OnLayoutChangeListener A03;
    public WindowManager A04;
    public XAN A05;
    public Integer A06;
    public Integer A07;
    public Runnable A08;
    public WeakReference A09;
    public boolean A0A;

    public final void A00() {
        View A0E;
        WindowManager windowManager;
        WeakReference weakReference = this.A09;
        if (weakReference == null || weakReference.get() == null || !this.A0A || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || (windowManager = this.A04) == null) {
            return;
        }
        this.A0A = false;
        if (A0E.isShown()) {
            A0E.setVisibility(8);
            try {
                windowManager.removeView(A0E);
            } catch (IllegalArgumentException unused) {
            }
        }
    }
}
