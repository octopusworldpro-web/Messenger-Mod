package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.jumptooldestunread.model.JumpToOldestUnreadMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.94B, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94B implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC91481fLg A02;
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public final boolean A04;
    public final HeterogeneousMap A05;

    public C94B(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = interfaceC91481fLg;
        this.A05 = heterogeneousMap;
        this.A04 = heterogeneousMap.A05(JumpToOldestUnreadMetadata.A00) != null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "JumpToOldestUnreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
            throw AbstractC213819z.A0N(str);
        }
        OnDataFetchRenderStart onDataFetchRenderStart = (OnDataFetchRenderStart) interfaceC85054Lj;
        if (this.A04 && this.A03.compareAndSet(false, true)) {
            C1GT.A0I(new C23961Brl(this, 2), new AnonymousClass945(this.A00).A02(this.A01, ((C116535qS) onDataFetchRenderStart.A00).A01, true), C5N9.A16(17929));
        }
    }
}
