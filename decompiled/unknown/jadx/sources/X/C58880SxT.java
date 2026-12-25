package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SxT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58880SxT extends AbstractC65076VmJ {
    public final C13Y A00;
    public final FbUserSession A01;
    public final C51972l9 A02;

    @NeverInline
    public C58880SxT(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = KD9.A0C(context, 147942);
        this.A02 = (C51972l9) C57822wX.A01(17734);
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i == 0) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 != null) {
                if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                    this.A02.A0D(this.A01, AbstractC213519w.A0j(linearLayoutManager.A1y()), AbstractC213519w.A0j(linearLayoutManager.A20()));
                } else {
                    C51972l9 c51972l9 = this.A02;
                    FbUserSession fbUserSession = this.A01;
                    Long A0i = AbstractC213719y.A0i();
                    c51972l9.A0D(fbUserSession, A0i, A0i);
                }
            }
            C13Y c13y = this.A00;
            ((UKN) AbstractC213519w.A0l(c13y)).A01 = recyclerView.canScrollHorizontally(-1);
            ((UKN) AbstractC213519w.A0l(c13y)).A00 = AbstractC213519w.A0y(recyclerView);
        }
    }
}
