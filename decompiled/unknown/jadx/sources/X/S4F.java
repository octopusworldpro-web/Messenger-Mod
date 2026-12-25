package X;

import com.facebook.messaging.model.messages.Message;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class S4F implements C4GM {
    public final /* synthetic */ InterfaceC135866ry A00;
    public final /* synthetic */ C202999yr A01;
    public final /* synthetic */ C54094Qps A02;
    public final /* synthetic */ C5S8 A03;
    public final /* synthetic */ boolean A04;

    public S4F(InterfaceC135866ry interfaceC135866ry, C202999yr c202999yr, C54094Qps c54094Qps, C5S8 c5s8, boolean z) {
        this.A01 = c202999yr;
        this.A04 = z;
        this.A03 = c5s8;
        this.A02 = c54094Qps;
        this.A00 = interfaceC135866ry;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Message message = (Message) obj;
        C2IX c2ix = (C2IX) this.A01.A0g.DrS();
        if (message == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = this.A04;
        C5S8 c5s8 = this.A03;
        SettableFuture A06 = c2ix.A06(this.A00, message, this.A02, c5s8, false, z);
        SettableFuture A0h = C5N9.A0h();
        A0h.setFuture(A06);
        return A0h;
    }
}
