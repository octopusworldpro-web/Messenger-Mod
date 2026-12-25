package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GTk extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTk(Object obj, int i) {
        super(0, obj, TasksViewModel.class, "loadTasks", "loadTasks()V", 0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ViewModel viewModel = (ViewModel) this.receiver;
        C31085GSp.A03(viewModel, ViewModelKt.getViewModelScope(viewModel), 63);
        return Unit.INSTANCE;
    }
}
