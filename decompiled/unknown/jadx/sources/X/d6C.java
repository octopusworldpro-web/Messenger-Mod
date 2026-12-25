package X;

import android.graphics.drawable.ColorDrawable;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes15.dex */
public final class d6C extends CustomLinearLayout {
    public RecyclerView A00;
    public C82363ccA A01;

    public final void A02(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        AbstractC166108Oq.A1F(this, migColorScheme.BmS());
        C82363ccA c82363ccA = this.A01;
        if (c82363ccA == null) {
            C65054Vlt.A1C("divider");
            throw C0PS.createAndThrow();
        }
        int CKa = migColorScheme.CKa();
        if (CKa == 0) {
            CKa = c82363ccA.A01.getColor(2132344883);
        }
        c82363ccA.A02 = new ColorDrawable(CKa);
        RecyclerView recyclerView = this.A00;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 != null) {
            c3g0.A07();
        }
    }
}
