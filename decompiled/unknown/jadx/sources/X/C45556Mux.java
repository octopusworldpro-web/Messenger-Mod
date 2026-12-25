package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mux, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45556Mux extends AbstractC65076VmJ {
    public O3Q A00;
    public java.util.Set A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(C45556Mux c45556Mux) {
        O3Q o3q;
        if (AbstractC213719y.A1a(c45556Mux.A02) && c45556Mux.A05 && (o3q = c45556Mux.A00) != null) {
            if (c45556Mux.A04 || c45556Mux.A01.contains(o3q.A03)) {
                c45556Mux.A04 = false;
                C44231MVm c44231MVm = o3q.A02;
                if (c44231MVm != null) {
                    c44231MVm.A00.invoke();
                }
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (AbstractC213719y.A1a(this.A02)) {
            if (i == 1 && !this.A06) {
                this.A06 = true;
                this.A03.invoke();
            }
            boolean z = this.A05;
            boolean A0w = AnonymousClass002.A0w(i);
            this.A05 = A0w;
            if (!A0w) {
                this.A04 = false;
            } else if (!z) {
                this.A04 = true;
            }
            A00(this);
        }
    }
}
