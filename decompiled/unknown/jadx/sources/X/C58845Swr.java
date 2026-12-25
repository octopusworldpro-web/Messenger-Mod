package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Swr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58845Swr extends LinearLayoutManager {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C46962Nf4 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58845Swr(Context context, C46962Nf4 c46962Nf4, int i, int i2) {
        super(context, i, false);
        this.A01 = c46962Nf4;
        this.A00 = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        C58851Sx0 c58851Sx0 = new C58851Sx0(recyclerView.getContext(), this, 3);
        ((W3F) c58851Sx0).A00 = i;
        A1a(c58851Sx0);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A2A(C396121e c396121e, int[] iArr) {
        int height;
        int i = this.A00;
        C46962Nf4 c46962Nf4 = this.A01;
        RecyclerView recyclerView = c46962Nf4.A02;
        if (i == 0) {
            iArr[0] = recyclerView.getWidth();
            height = c46962Nf4.A02.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            height = c46962Nf4.A02.getHeight();
        }
        iArr[1] = height;
    }
}
