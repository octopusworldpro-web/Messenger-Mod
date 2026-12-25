package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.AbK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21206AbK {
    public int A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public Future A03;
    public final AnonymousClass050 A04;
    public final FbUserSession A05;
    public final InterfaceC57449SWs A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C4HU A0G;
    public final AbstractC51850Pmm A0H;
    public final SYW A0I;
    public final Optional A0J;
    public final java.util.Set A0K;
    public final C13Y A0L;
    public final C13Y A0M;

    public C21206AbK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0M = new C57762wR(164299);
        this.A09 = new C57762wR(131085);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A0J = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A08 = new C57742wP(17918);
        this.A0E = new C57742wP(17917);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 65976);
        this.A0B = new C57762wR(164295);
        this.A0C = new C57762wR(65890);
        this.A0I = new C51870Pn8(this, 0);
        this.A0G = new C21898AsU(this, 0);
        this.A0H = new C21904Asa(this, 0);
        this.A06 = new C51871Pn9(this, 0);
        this.A0K = new CopyOnWriteArraySet();
        this.A04 = new AnonymousClass050();
    }

    public static final C55031RHc A00(C21206AbK c21206AbK) {
        return (C55031RHc) AbstractC213519w.A0l(c21206AbK.A0M);
    }

    public static final InterfaceC57863Sfh A01(C21206AbK c21206AbK) {
        Object DrS = c21206AbK.A0L.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57863Sfh) DrS;
    }

    public static final void A02(C21206AbK c21206AbK, ImmutableList immutableList) {
        Object DrS = c21206AbK.A0C.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C200319tn) DrS).A01(false) && (immutableList == null || !immutableList.isEmpty())) {
            c21206AbK.A01 = ImmutableList.of();
            AbstractC213519w.A16(c21206AbK.A0E).execute(new RunnableC21217AbV(c21206AbK));
            return;
        }
        Future future = c21206AbK.A03;
        if (future == null || future.isDone()) {
            c21206AbK.A03 = ((ExecutorService) c21206AbK.A08.DrS()).submit(new RunnableC21209AbN(c21206AbK, immutableList));
        }
    }
}
