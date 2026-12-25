package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VqV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65309VqV implements InterfaceC71042Ybm {
    public final int $t;
    public final Object A00;

    public C65309VqV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        switch (this.$t) {
            case 0:
                ((Function1) this.A00).invoke(Float.valueOf(f));
                break;
            case 1:
                RecyclerView recyclerView = ((C168818aC) this.A00).A05;
                if (recyclerView != null) {
                    recyclerView.postInvalidateOnAnimation();
                    break;
                }
                break;
            default:
                ((C25651We) this.A00).A02(Float.valueOf(f));
                break;
        }
    }
}
