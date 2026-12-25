package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35968IVv extends IWZ {
    public C125966Tc A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "muted_mentions_thread_summary");
        if (A08 != null) {
            this.A00.A04(A08);
            AbstractC37858JSt.A0M(A08, this.A02);
        }
    }
}
