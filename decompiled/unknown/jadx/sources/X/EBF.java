package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBF extends M0B {
    public ActivityDataSource A00;
    public String A01;
    public List A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        ActivityDataSource activityDataSource = this.A00;
        String str = this.A01;
        List list = this.A02;
        boolean A1Y = AbstractC166128Os.A1Y(activityDataSource, str, list);
        GoalStepsViewModel goalStepsViewModel = new GoalStepsViewModel();
        goalStepsViewModel.A00 = activityDataSource;
        goalStepsViewModel.A03 = str;
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(list);
        C65054Vlt.A17(A00, 0);
        FNL fnl = new FNL();
        fnl.A00 = A00;
        fnl.A01 = false;
        fnl.A02 = A1Y;
        fnl.A03 = false;
        fnl.A05 = false;
        fnl.A04 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(fnl);
        goalStepsViewModel.A09 = A0w;
        goalStepsViewModel.A0C = AbstractC27617Dvx.A0v(A0w);
        C62403Db A17 = AbstractC23093Bab.A17(new FN5(null, "", false, false, false));
        goalStepsViewModel.A08 = A17;
        goalStepsViewModel.A0B = AbstractC27617Dvx.A0v(A17);
        goalStepsViewModel.A0A = AbstractC23093Bab.A17(0);
        goalStepsViewModel.A06 = list;
        goalStepsViewModel.A05 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return goalStepsViewModel;
    }
}
