package X;

import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RmB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55954RmB implements InterfaceC38649Jmq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C182588yH A01;

    @NeverInline
    public C55954RmB(C182588yH c182588yH, int i) {
        this.A01 = c182588yH;
        this.A00 = i;
    }

    @Override // X.InterfaceC38649Jmq
    public final void F1f(FTSMessageIndexProgress fTSMessageIndexProgress) {
        C65054Vlt.A13(fTSMessageIndexProgress);
        if (fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00) {
            C182588yH c182588yH = this.A01;
            c182588yH.A06.post(new RunnableC57011SDj(c182588yH, this.A00));
        }
    }
}
