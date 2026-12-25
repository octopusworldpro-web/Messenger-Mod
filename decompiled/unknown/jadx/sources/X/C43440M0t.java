package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import java.lang.ref.WeakReference;

/* renamed from: X.M0t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43440M0t implements InterfaceC71258YfL {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ AT1 A01;

    public C43440M0t(Activity activity, AT1 at1) {
        this.A01 = at1;
        this.A00 = activity;
    }

    @Override // X.InterfaceC71258YfL
    public void FAk(Throwable th) {
        AT1 at1 = this.A01;
        WeakReference weakReference = at1.A05;
        if ((weakReference != null ? weakReference.get() : null) == this.A00) {
            C96084q1.A02("JoinerTransparencyController", "Bloks action failed to launch, starting call anyway", new Object[0]);
            C55068RIt c55068RIt = at1.A03;
            if (c55068RIt != null) {
                c55068RIt.A00(true);
            }
            AT1.A01(at1);
        }
    }

    @Override // X.InterfaceC71258YfL
    public void FiO(C65945W2l c65945W2l) {
        AbstractC06590Wk Dar;
        AT1 at1 = this.A01;
        WeakReference weakReference = at1.A05;
        Object obj = weakReference != null ? weakReference.get() : null;
        Activity activity = this.A00;
        if (obj == activity) {
            if (!activity.isFinishing() && !activity.isDestroyed() && (!(activity instanceof FragmentActivity) || (Dar = ((FragmentActivity) activity).Dar()) == null || !Dar.A1Z())) {
                AbstractC65464Vt2.A01(activity, c65945W2l, C65354VrF.A01(activity, at1.A07), C65479VtH.A02, C92366faw.A00);
                return;
            }
            C96084q1.A01("JoinerTransparencyController", "Notice screen cannot show sheets, not starting call", new Object[0]);
            C55068RIt c55068RIt = at1.A03;
            if (c55068RIt != null) {
                c55068RIt.A00(false);
            }
            AT1.A01(at1);
        }
    }
}
