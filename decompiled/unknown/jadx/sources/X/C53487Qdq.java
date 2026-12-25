package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Qdq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53487Qdq extends AbstractC21951AtR {
    public final /* synthetic */ C53525Qez A00;

    public C53487Qdq(C53525Qez c53525Qez) {
        this.A00 = c53525Qez;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C53525Qez c53525Qez = this.A00;
        SettableFuture settableFuture = c53525Qez.A08;
        if (settableFuture != null) {
            settableFuture.set(null);
            c53525Qez.A08 = null;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C53525Qez.A03(this.A00);
    }
}
