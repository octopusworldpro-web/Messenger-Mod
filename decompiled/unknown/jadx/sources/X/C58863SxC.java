package X;

import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58863SxC extends AbstractC67796WxD {
    public int A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC67796WxD
    public EdgeEffect A00(RecyclerView recyclerView, int i) {
        float f;
        if (i == 0) {
            f = 1.0f;
        } else {
            if (i != 2) {
                return new EdgeEffect(recyclerView.getContext());
            }
            f = -1.0f;
        }
        return new C58777SvP(recyclerView.getContext(), recyclerView, this, f);
    }

    public final void A01() {
        this.A00 = 0;
        this.A03.invoke(AbstractC213619x.A0K());
    }
}
