package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class WJM extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AppointmentReminderAlertFragment";
    public XB4 A00;
    public RecyclerView A01;
    public C66183WFh A02;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(366128279);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803684, viewGroup, false);
        C07F.A08(1889513865, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = (RecyclerView) A1k(2131427606);
        C66183WFh c66183WFh = new C66183WFh();
        this.A02 = c66183WFh;
        c66183WFh.A00 = this.A00;
        RecyclerView recyclerView = this.A01;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView.A1J(new LinearLayoutManager(getContext(), 1, false));
        RecyclerView recyclerView2 = this.A01;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        C66183WFh c66183WFh2 = this.A02;
        if (c66183WFh2 == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1C(c66183WFh2);
    }
}
