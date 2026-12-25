package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class AOA implements InterfaceC101339ilQ {
    public final InterfaceC101339ilQ A00;
    public final Executor A01;
    public final Executor A02;

    public AOA(InterfaceC101339ilQ interfaceC101339ilQ, Executor executor, Executor executor2) {
        C65054Vlt.A17(interfaceC101339ilQ, 0);
        this.A00 = interfaceC101339ilQ;
        this.A02 = executor;
        this.A01 = executor2;
    }

    @Override // X.InterfaceC101339ilQ
    public void DOZ(InterfaceC57558Sak interfaceC57558Sak, String str) {
        this.A02.execute(new AOB(interfaceC57558Sak, this, str));
    }

    @Override // X.InterfaceC101339ilQ
    public void Gnq(InterfaceC101612ire interfaceC101612ire, LiveLocationSharer liveLocationSharer, String str) {
        this.A02.execute(new RunnableC100042iI4(interfaceC101612ire, this, liveLocationSharer, str));
    }
}
