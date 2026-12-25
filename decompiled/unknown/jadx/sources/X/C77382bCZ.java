package X;

import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.bCZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77382bCZ implements InterfaceC80659c7k {
    public final /* synthetic */ C5NN A00;
    public final /* synthetic */ InterfaceC80659c7k A01;

    public C77382bCZ(C5NN c5nn, InterfaceC80659c7k interfaceC80659c7k) {
        this.A01 = interfaceC80659c7k;
        this.A00 = c5nn;
    }

    @Override // X.InterfaceC80659c7k
    public void FAk(Throwable th) {
        this.A01.FAk(th);
    }

    @Override // X.InterfaceC80659c7k
    public void Fi6(C74511aBa c74511aBa) {
        AbstractC71844Ypa abstractC71844Ypa = this.A00.A02;
        synchronized (abstractC71844Ypa) {
            try {
                HashMap A00 = AbstractC71844Ypa.A00(abstractC71844Ypa);
                A00.put(c74511aBa.A05, c74511aBa);
                AbstractC71844Ypa.A02(abstractC71844Ypa, A00);
            } catch (JSONException unused) {
                abstractC71844Ypa.A05();
            }
        }
        this.A01.Fi6(c74511aBa);
    }
}
