package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Sww, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58847Sww extends C58630Ssr {
    public final /* synthetic */ C4un A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58847Sww(Context context, C4un c4un) {
        super(context);
        this.A00 = c4un;
    }

    @Override // X.C58630Ssr, X.W3F
    public void A05(View view, C131636jt c131636jt) {
        C4un c4un = this.A00;
        RecyclerView recyclerView = c4un.A00;
        if (recyclerView != null) {
            int[] A0C = c4un.A0C(view, recyclerView.A0L);
            int i = A0C[0];
            int i2 = A0C[1];
            int A0A = A0A(Math.max(Math.abs(i), Math.abs(i2)));
            if (A0A > 0) {
                c131636jt.A00(((C58630Ssr) this).A06, i, i2, A0A);
            }
        }
    }
}
