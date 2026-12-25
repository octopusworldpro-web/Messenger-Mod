package X;

import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.21Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21Y {
    public final C13Y A01 = new C57762wR(49439);
    public final C0T4 A04 = new C0SE(new C62193Cg(83));
    public final C13Y A00 = new C57762wR(17897);
    public final C58992yb A02 = AbstractC58782yE.A02(18050);
    public final List A03 = new ArrayList();

    public static final LiveData A00(FbUserSession fbUserSession, C21Y c21y, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        if (((C115665oW) AbstractC21971Cx.A06(fbUserSession, 49272)).A00()) {
            return FlowLiveDataConversions.asLiveData(new C107862kt0(new OGZ(C181908x6.A00(fbUserSession, threadKey, null)).A03, c21y, 0), C22331En.A00, 5000L);
        }
        return new C181178vi(new C3IG(c21y, 7), new C63393Ib(1, fbUserSession, AbstractC21971Cx.A01(fbUserSession, 65773), threadKey));
    }

    public static final void A01(C21Y c21y) {
        Integer valueOf;
        LiveData liveData = (LiveData) c21y.A04.getValue();
        List list = c21y.A03;
        synchronized (list) {
            C21Z c21z = (C21Z) (list.isEmpty() ? null : list.get(list.size() - 1));
            valueOf = c21z != null ? Integer.valueOf(c21z.A00) : null;
        }
        liveData.setValue(valueOf);
    }
}
