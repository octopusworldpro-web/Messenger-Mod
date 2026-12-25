package X;

import android.app.Activity;
import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.Whl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66919Whl extends AbstractC65287Vq8 implements C4K0 {
    public C68777Xbd A00;
    public WeakReference A01;

    @Override // X.AbstractC65287Vq8
    public void A01() {
        super.A01();
    }

    @Override // X.AbstractC65287Vq8
    public void A02() {
        super.A02();
    }

    public void A03() {
        View view;
        Activity activity;
        View A07;
        C68777Xbd c68777Xbd = this.A00;
        if (c68777Xbd != null) {
            synchronized (this) {
                WeakReference weakReference = this.A01;
                view = null;
                if (weakReference.get() != null && (((A07 = KD9.A07((activity = (Activity) weakReference.get()))) == null || (view = A07.getRootView()) == null) && activity.getWindow() != null)) {
                    view = AnonymousClass001.A08(activity);
                }
            }
            if (view != null) {
                C202909yh A00 = C202909yh.A00();
                c68777Xbd.A00 = A00;
                A00.A06(view, this);
                c68777Xbd.A01 = true;
            }
        }
    }

    @Override // X.C4K0
    public int D1z() {
        return 1;
    }

    @Override // X.C4K0
    public void EsS(Activity activity) {
    }

    @Override // X.C4K0
    public void F5h(Activity activity) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4K0
    public void FRs(Activity activity) {
        A02();
    }

    @Override // X.C4K0
    public void Fan(Activity activity) {
        A01();
    }

    @Override // X.C4K0
    public void Ffj(Activity activity) {
        A03();
    }

    @Override // X.C4K0
    public void Fgs(Activity activity) {
    }
}
