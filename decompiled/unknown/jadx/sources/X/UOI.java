package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UOI {
    public final /* synthetic */ LinearLayoutManager A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;

    public UOI(LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, Function0 function0, C395320w c395320w) {
        this.A02 = function0;
        this.A00 = linearLayoutManager;
        this.A01 = recyclerView;
        this.A03 = c395320w;
    }

    public Integer A00() {
        View view = (View) this.A02.invoke();
        if (view != null) {
            return Integer.valueOf(this.A00.A0g(view));
        }
        return null;
    }
}
