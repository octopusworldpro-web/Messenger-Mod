package androidx.lifecycle;

import X.AbstractC39161ze;
import X.C0I1;
import X.C1EW;
import X.C1FQ;
import X.C22331En;
import X.C33281nb;
import X.C39191zi;
import X.C3F1;
import X.C4JG;
import X.C65054Vlt;
import X.C6AO;
import X.InterfaceC27704DxS;

/* loaded from: classes4.dex */
public abstract class ViewModelKt {
    public static final C33281nb VIEW_MODEL_SCOPE_LOCK = new C33281nb();

    public static final InterfaceC27704DxS getViewModelScope(ViewModel viewModel) {
        C6AO c6ao;
        C4JG c4jg;
        C65054Vlt.A17(viewModel, 0);
        synchronized (VIEW_MODEL_SCOPE_LOCK) {
            c6ao = (C6AO) viewModel.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (c6ao == null) {
                try {
                    C3F1 c3f1 = C1FQ.A00;
                    c4jg = ((C39191zi) AbstractC39161ze.A00).A01;
                } catch (C0I1 | IllegalStateException unused) {
                    c4jg = C22331En.A00;
                }
                c6ao = new C6AO(c4jg.plus(new C1EW(null)));
                viewModel.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", c6ao);
            }
        }
        return c6ao;
    }
}
