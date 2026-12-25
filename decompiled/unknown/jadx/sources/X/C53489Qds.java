package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Qds, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53489Qds extends AbstractC21951AtR {
    public final /* synthetic */ C53525Qez A00;

    public C53489Qds(C53525Qez c53525Qez) {
        this.A00 = c53525Qez;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        this.A00.setVisibility(0);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        if (Math.abs(c138236wF.A09.A00) <= 0.0010000000474974513d) {
            this.A00.setVisibility(8);
        }
        C53525Qez c53525Qez = this.A00;
        SettableFuture settableFuture = c53525Qez.A09;
        if (settableFuture != null) {
            settableFuture.set(null);
            c53525Qez.A09 = null;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C53525Qez.A03(this.A00);
    }
}
