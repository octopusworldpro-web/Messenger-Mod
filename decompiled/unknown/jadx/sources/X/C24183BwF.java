package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Date;

/* renamed from: X.BwF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24183BwF extends AbstractC24801Rh {
    public final long A00;
    public final EnumC23565BkS A01;
    public final Long A02;
    public final FbUserSession A03;
    public final InterfaceC23861Bq2 A04;
    public final Message A05;
    public final boolean A06;

    @NeverInline
    public C24183BwF(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, EnumC23565BkS enumC23565BkS, Long l, boolean z) {
        C65054Vlt.A14(message);
        this.A03 = fbUserSession;
        this.A05 = message;
        this.A01 = enumC23565BkS;
        this.A02 = l;
        this.A04 = interfaceC23861Bq2;
        this.A06 = z;
        this.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r7 < 0) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        long j = 0;
        if (!z) {
            long j2 = this.A00;
            if (j2 != 0 && this.A01 == EnumC23565BkS.A08) {
                Long l = this.A02;
                if (l != null) {
                    long time = new Date().getTime() - l.longValue();
                    if (time > 0) {
                        j2 -= time;
                    }
                }
                j = j2;
            }
        }
        c2kw.A0B(1438088703, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 708);
            c2kw.A0B(1438088704, 0);
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C92554feW(j, 1));
            c2kw.A0B(1438088705, 0);
            EnumC23565BkS enumC23565BkS = this.A01;
            AbstractC46222Zx.A00(c2kw, new C45387MrZ(21, j, A0J2, A0J), new Object[]{enumC23565BkS});
            c2kw.A08();
            C2LP c2lp = C2LP.A03;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0c = C23K.A0c(C1Yw.A02, true);
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0J2)) {
                A11.add(new C24186BwI(this.A03, this.A04, this.A05, enumC23565BkS, z));
            }
            return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
