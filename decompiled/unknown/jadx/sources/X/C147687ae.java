package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147687ae extends AbstractC65076VmJ {
    public float A00;
    public float A01;
    public C156777rz A02;
    public Function1 A03;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i != 0 || recyclerView.canScrollVertically(-1)) {
            return;
        }
        this.A01 = 0.0f;
        C5VJ A00 = this.A02.A00(0.0f);
        if (A00 != null) {
            this.A03.invoke(A00);
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C156777rz c156777rz;
        C65054Vlt.A13(recyclerView);
        float f = 0.0f;
        if (i == 0 && i2 == 0) {
            c156777rz = this.A02;
            if (c156777rz.A02 != C5VJ.A02 || recyclerView.canScrollVertically(-1)) {
                return;
            } else {
                this.A01 = 0.0f;
            }
        } else {
            if (i2 >= 0 || recyclerView.canScrollVertically(-1)) {
                float f2 = this.A01 + i2;
                if (f2 >= 0.0f) {
                    f = f2;
                }
            }
            this.A01 = f;
            c156777rz = this.A02;
        }
        C5VJ A00 = c156777rz.A00(f);
        if (A00 != null) {
            this.A03.invoke(A00);
        }
    }
}
