package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.AHp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20743AHp implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC22947BVm A03;
    public final C188289Lj A04;
    public final InterfaceC22858BRn A05;

    public C20743AHp(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22947BVm interfaceC22947BVm, InterfaceC22858BRn interfaceC22858BRn) {
        C65054Vlt.A17(interfaceC22947BVm, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A03 = interfaceC22947BVm;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = interfaceC22858BRn;
        this.A00 = EnumC180418uP.A18;
        this.A04 = new C188289Lj(fbUserSession, threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (r0.A02 != true) goto L14;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        HeterogeneousMap CZh = DD3.CZh();
        C2Ri c2Ri = C193299f4.A03;
        if (CZh.A05(c2Ri) == null) {
            return c1hm;
        }
        HeterogeneousMap CZh2 = DD3.CZh();
        C193299f4 c193299f4 = (C193299f4) CZh2.A05(c2Ri);
        C20747AHv c20747AHv = null;
        Integer valueOf = c193299f4 != null ? Integer.valueOf(c193299f4.A01) : null;
        C193299f4 c193299f42 = (C193299f4) CZh2.A05(c2Ri);
        int i2 = c193299f42 != null ? c193299f42.A00 : 1;
        C193299f4 c193299f43 = (C193299f4) CZh2.A05(c2Ri);
        boolean z = c193299f43 != null;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        InterfaceC22858BRn interfaceC22858BRn = this.A05;
        if (interfaceC22858BRn != null) {
            c20747AHv = interfaceC22858BRn.DjC(DD3.BOE(), valueOf, Integer.valueOf(i2), Integer.valueOf(this.A03.DbM(c41732Dl.A0B)), Long.valueOf(interfaceC64471VcI.BfK().Dhy()), z);
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C20748AHw(this.A01, migColorScheme, c20747AHv, i2));
        arrayList.add(c1hm);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
