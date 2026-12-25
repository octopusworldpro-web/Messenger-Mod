package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62913Fo {
    public C4un A00;
    public C4EG A01;
    public C1Z7 A02;
    public final Runnable A03 = new Runnable() { // from class: X.2rD
        public static final String __redex_internal_original_name = "RecyclerEventsController$clearRefreshRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C1Z7 c1z7 = C62913Fo.this.A02;
            if (c1z7 == null || !c1z7.A0F) {
                return;
            }
            c1z7.A0B(false);
        }
    };

    public RecyclerView A02() {
        C1Z7 c1z7 = this.A02;
        if (c1z7 != null) {
            return c1z7.A06;
        }
        return null;
    }

    public final void A03() {
        C1Z7 c1z7 = this.A02;
        if (c1z7 == null || !c1z7.A0F) {
            return;
        }
        if (C25801Wu.A01()) {
            c1z7.A0B(false);
            return;
        }
        Runnable runnable = this.A03;
        c1z7.removeCallbacks(runnable);
        c1z7.post(runnable);
    }

    public final void A04() {
        C1Z7 c1z7 = this.A02;
        if (c1z7 == null || c1z7.A0F) {
            return;
        }
        C25801Wu.A00();
        c1z7.A0B(true);
    }

    @NeverInline
    public final void A05(int i, int i2) {
        C1Z7 c1z7 = this.A02;
        if (c1z7 != null) {
            AbstractC65066Vm9 abstractC65066Vm9 = c1z7.A06.A0L;
            if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                ((LinearLayoutManager) abstractC65066Vm9).GDK(i, i2);
            } else {
                A06(i, false);
            }
        }
    }

    @NeverInline
    public final void A06(int i, boolean z) {
        C1Z7 c1z7 = this.A02;
        if (c1z7 != null) {
            RecyclerView recyclerView = c1z7.A06;
            if (z) {
                recyclerView.A11(i);
            } else {
                recyclerView.A0y(i);
            }
        }
    }
}
