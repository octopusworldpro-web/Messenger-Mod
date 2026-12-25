package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eQ3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88234eQ3 implements InterfaceC91518fMZ {
    public final /* synthetic */ C21359AeQ A00;
    public final /* synthetic */ C86217dlQ A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicInteger A04;

    public C88234eQ3(C21359AeQ c21359AeQ, C86217dlQ c86217dlQ, SettableFuture settableFuture, String str, AtomicInteger atomicInteger) {
        this.A00 = c21359AeQ;
        this.A03 = str;
        this.A01 = c86217dlQ;
        this.A04 = atomicInteger;
        this.A02 = settableFuture;
    }

    @Override // X.InterfaceC91518fMZ
    public void FAm(Throwable th, boolean z) {
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.VOLTRON_MODULE_FAILURE;
        c86440dpb.A02 = th;
        C67241Wnw A00 = c86440dpb.A00();
        this.A00.A00.A00(this.A01, this.A03, false);
        this.A02.setException(A00);
    }

    @Override // X.InterfaceC91518fMZ
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        this.A00.A00.A00(this.A01, this.A03, true);
        if (this.A04.decrementAndGet() == 0) {
            this.A02.set(true);
        }
    }
}
