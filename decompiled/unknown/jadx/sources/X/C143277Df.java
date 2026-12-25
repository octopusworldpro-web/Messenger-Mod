package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.7Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143277Df implements C4D7 {
    public final /* synthetic */ SettableFuture A00;

    public C143277Df(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.C4D7
    public final void GBk(Object obj) {
        this.A00.set(obj);
    }
}
