package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.List;

/* renamed from: X.UrJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62926UrJ implements C4IQ {
    public final /* synthetic */ SettableFuture A00;

    public C62926UrJ(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.C4IQ
    public /* synthetic */ boolean Dyz() {
        return false;
    }

    @Override // X.C4IQ
    public final void Fab(List list) {
        SettableFuture settableFuture = this.A00;
        if (list == null) {
            settableFuture.set(ImmutableList.of());
            return;
        }
        try {
            settableFuture.set(ImmutableList.copyOf((Collection) list));
        } catch (Exception e) {
            settableFuture.setException(e);
        }
    }

    @Override // X.C4IQ
    public /* synthetic */ void FfL(java.util.Map map) {
    }
}
