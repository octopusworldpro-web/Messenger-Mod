package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.MLk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43975MLk implements C90R {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public C43975MLk(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131810);
        this.A00 = C57762wR.A00(66113);
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        SettableFuture A0h = C5N9.A0h();
        C43547M4w c43547M4w = new C43547M4w(A0h);
        A0h.addListener(new MT4(c43547M4w, this), new Executor() { // from class: X.MVZ
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                C65054Vlt.A13(runnable);
                runnable.run();
            }
        });
        C43113Lsb c43113Lsb = (C43113Lsb) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey = this.A03;
        AbstractC213619x.A1O(this.A00);
        int max = Math.max(threadKey.A1l() ? 36 : 1000, 120);
        ConcurrentHashMap concurrentHashMap = c43113Lsb.A07;
        Integer valueOf = Integer.valueOf(max);
        C43113Lsb.A03(c43113Lsb, threadKey, valueOf, c43547M4w, concurrentHashMap);
        c43113Lsb.A06(threadKey, valueOf);
        return A0h;
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
