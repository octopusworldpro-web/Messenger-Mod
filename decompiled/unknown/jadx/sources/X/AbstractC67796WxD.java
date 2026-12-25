package X;

import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WxD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67796WxD {
    public EdgeEffect A00(RecyclerView recyclerView, int i) {
        C66188WFm c66188WFm = (C66188WFm) this;
        if (i != 1) {
            return new EdgeEffect(recyclerView.getContext());
        }
        WGL wgl = c66188WFm.A00;
        C66094WAa c66094WAa = new C66094WAa(C4NB.A07(recyclerView), wgl);
        float f = RecyclerView.A1E;
        wgl.A00 = c66094WAa;
        return c66094WAa;
    }
}
