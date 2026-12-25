package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UhR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62332UhR implements InterfaceC64477VcO {
    public final /* synthetic */ C61062TxE A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C58792yF A02;

    public C62332UhR(C61062TxE c61062TxE, Function0 function0, C58792yF c58792yF) {
        this.A00 = c61062TxE;
        this.A01 = function0;
        this.A02 = c58792yF;
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1V = AbstractC213719y.A1V(recyclerView, motionEvent);
        C61062TxE c61062TxE = this.A00;
        if (c61062TxE.A01 != null && motionEvent.getActionMasked() == 0 && recyclerView.A0k(motionEvent.getX(), motionEvent.getY()) != this.A01.invoke()) {
            c61062TxE.A01 = null;
            recyclerView.post(new V42(this.A02));
        }
        return A1V;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}
