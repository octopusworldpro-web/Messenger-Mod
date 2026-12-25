package X;

import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import java.util.List;

/* loaded from: classes9.dex */
public final class MCT implements InterfaceC38655Jmw {
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;
    public final /* synthetic */ String A01;

    public MCT(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment, String str) {
        this.A00 = searchFilterBottomsheetFragment;
        this.A01 = str;
    }

    @Override // X.InterfaceC38655Jmw
    public void Fc9(List list) {
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
        KDB.A0F(searchFilterBottomsheetFragment.A0A).A05(new RunnableC44173MTg(searchFilterBottomsheetFragment, this.A01, list));
    }
}
