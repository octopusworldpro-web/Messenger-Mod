package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.2Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45422Vt extends C3H9 {
    public FbUserSession A00;
    public final C13Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45422Vt(FbUserSession fbUserSession) {
        super(fbUserSession, (C0BA) C57822wX.A01(18), (AbstractC65060Vlz) C57822wX.A01(16522), C2Vv.A00);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17566);
    }

    private final C2Vm A00(ThreadKey threadKey, C2Vm c2Vm) {
        ThreadSummary threadSummary = c2Vm.A00;
        C2UJ c2uj = new C2UJ(threadSummary);
        ThreadRtcCallInfoData A08 = threadSummary.A08();
        if (A08 == null) {
            C65054Vlt.A19(A08, "INVOKE_RETURN");
        } else {
            Object DrS = this.A01.DrS();
            if (DrS != null) {
                C45412Vr c45412Vr = (C45412Vr) ((C45392Vp) DrS).A04.get(Long.valueOf(threadKey.A0w()));
                if (c45412Vr == null) {
                    return c2Vm;
                }
                String str = A08.A01;
                String str2 = A08.A02;
                boolean z = c45412Vr.A02;
                c2uj.A09(new ThreadRtcCallInfoData(c45412Vr.A00, str, str2, c45412Vr.A01, z));
                return new C2Vm(new ThreadSummary(c2uj), c2Vm.A01, c2Vm.A02);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C3H9
    public C2Vm A0D(C135086qV c135086qV, java.util.Map map) {
        return A00(A0A(c135086qV), super.A0D(c135086qV, map));
    }

    @Override // X.C3H9
    public C2Vm A0E(C2QR c2qr, List list, java.util.Map map, java.util.Map map2) {
        int i = c2qr.A0B;
        long parseLong = Long.parseLong(c2qr.A1d);
        Long l = c2qr.A0o;
        Long valueOf = Long.valueOf(parseLong);
        return A00(C2TG.A01(valueOf, l, valueOf, i, Long.parseLong(((FbUserSessionImpl) this.A00).A02)), super.A0E(c2qr, list, map, map2));
    }
}
