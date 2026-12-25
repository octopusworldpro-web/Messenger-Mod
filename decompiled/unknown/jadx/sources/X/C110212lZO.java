package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110212lZO implements InterfaceC38720Jo8 {
    public C110616lfu A00;

    @Override // X.InterfaceC38720Jo8
    public Long B4A() {
        return this.A00.actorFbid;
    }

    @Override // X.InterfaceC38720Jo8
    public String B5m() {
        return null;
    }

    @Override // X.InterfaceC38720Jo8
    public String CVk() {
        return Long.toString(this.A00.messageFbid.longValue());
    }

    @Override // X.InterfaceC38720Jo8
    public Long Cm5() {
        return this.A00.offlineThreadingId;
    }

    @Override // X.InterfaceC38720Jo8
    public String DRW() {
        return null;
    }

    @Override // X.InterfaceC38720Jo8
    public List DcE() {
        return this.A00.tags;
    }

    @Override // X.InterfaceC38720Jo8
    public C110554leu Dfp() {
        Long l = this.A00.threadFbid;
        C110554leu c110554leu = new C110554leu();
        c110554leu.otherUserFbId = null;
        c110554leu.threadFbId = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110554leu;
    }

    @Override // X.InterfaceC38720Jo8
    public Long Di0() {
        return this.A00.timestamp;
    }

    @Override // X.InterfaceC38720Jo8
    public String DoW() {
        return null;
    }
}
