package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.8rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178928rd {
    public WeakReference A00;
    public WeakReference A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C55072rC A05 = new C55072rC();
    public final InterfaceC100554yn A06 = new InterfaceC100554yn() { // from class: X.8re
        @Override // X.InterfaceC100554yn
        public final AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
            return C178928rd.this.A04 ? AFU.A04 : AFU.A02;
        }
    };

    public void A00(boolean z) {
        if (!this.A02 || z) {
            RecyclerView A02 = this.A05.A02();
            if (A02 != null) {
                A02.suppressLayout(false);
            }
            this.A04 = false;
            this.A00 = null;
            this.A01 = null;
            this.A03 = false;
            this.A02 = false;
        }
    }
}
