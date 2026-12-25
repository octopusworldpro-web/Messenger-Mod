package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.9gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194189gs extends C7X8 implements C8OM {
    public long A00;
    public long A01;
    public String A02;
    public C3F6 A03;
    public final FbUserSession A04;
    public final C13Y A06;
    public final ThreadKey A07;
    public final C13Y A0A;
    public static final C2Ri A0D = new C2Ri(BOM.class, "HomebaseThreadReminder");
    public static final AtomicLong A0C = new AtomicLong();
    public final C2Ri A0B = A0D;
    public final C13Y A05 = new C57742wP(114753);
    public final InterfaceC27704DxS A09 = C1EV.A01(C1EJ.A07(false));
    public final java.util.Set A08 = new LinkedHashSet();

    public C194189gs(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = fbUserSession;
        this.A07 = threadKey;
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 147461);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65587);
    }

    public static final HomebaseRepository A00(C194189gs c194189gs) {
        return (HomebaseRepository) c194189gs.A0A.DrS();
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        return (threadKey.A1T() || threadKey.A13()) && C120975zS.A05(fbUserSession) && (!threadKey.A13() || C120975zS.A03());
    }

    @Override // X.C7X8
    public void A0C() {
        C3F6 c3f6 = this.A03;
        if (c3f6 == null || !c3f6.EMz()) {
            long j = this.A01 + 1;
            this.A01 = j;
            InterfaceC27704DxS interfaceC27704DxS = this.A09;
            this.A03 = C1FN.A03(C0PC.A00, new HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, j, this), new C45314MqJ(this, null, 0, j), interfaceC27704DxS);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        this.A01++;
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A03 = null;
        A0B(null);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0B;
    }
}
