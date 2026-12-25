package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;

/* renamed from: X.Rtg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56361Rtg implements InterfaceC57429SVw {
    public final /* synthetic */ C56343RtO A00;

    public C56361Rtg(C56343RtO c56343RtO) {
        this.A00 = c56343RtO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r5 == com.facebook.messaging.sharing.broadcastflow.model.SendState.A03) goto L8;
     */
    @Override // X.InterfaceC57429SVw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FdC(ThreadKey threadKey, SendState sendState) {
        C56343RtO c56343RtO = this.A00;
        if (c56343RtO.A0E.CbU().A0A.A09) {
            return;
        }
        boolean z = sendState == SendState.A0D;
        c56343RtO.Glg(z);
    }
}
