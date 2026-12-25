package X;

import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XF4 {
    public RecyclerView A00;
    public C4un A01;
    public WFV A02;

    public XF4(RecyclerView recyclerView, C4un c4un, WFV wfv) {
        this.A02 = wfv;
        this.A01 = c4un;
        this.A00 = recyclerView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
