package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V07 implements InterfaceC55922sw {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C51182jm A03;
    public AFI A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (X.AbstractC213719y.A1Z(r19.A05) != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        TPF tpf;
        C54242pc c54242pc;
        C2TL c2tl;
        C36281tz c36281tz;
        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC100194y5);
        if (!(obj2 instanceof C2TL) || (c2tl = (C2TL) obj2) == null || (c36281tz = c2tl.A06) == null || c36281tz.A03(AbstractC213419v.A00(1631), null) == null) {
            C51182jm c51182jm = this.A03;
            C54552qG c54552qG = (C54552qG) interfaceC100194y5;
            ThreadKey threadKey = c54552qG.A00;
            AFH A0Q = c51182jm.A0Q(threadKey);
            if (c54552qG.A05 && A0Q != null) {
                List list = A0Q.A00;
                if (!list.isEmpty()) {
                    float f = ((C67363be) list.get(0)).A01 != null ? 1.0f : 0.88f;
                    int size = list.size();
                    if (size != A1N) {
                        C67363be c67363be = (C67363be) list.get(0);
                        if (size != 2) {
                            C67363be c67363be2 = (C67363be) list.get(A1N ? 1 : 0);
                            C67363be c67363be3 = (C67363be) list.get(2);
                            int i = this.A00;
                            C65054Vlt.A17(c67363be, 0);
                            C65054Vlt.A17(c67363be2, A1N ? 1 : 0);
                            C65054Vlt.A17(c67363be3, 2);
                            TRB trb = new TRB();
                            trb.A02 = c67363be;
                            trb.A03 = c67363be2;
                            trb.A04 = c67363be3;
                            trb.A01 = i;
                            trb.A00 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            tpf = trb;
                        } else {
                            C67363be c67363be4 = (C67363be) list.get(A1N ? 1 : 0);
                            int i2 = this.A00;
                            C65054Vlt.A17(c67363be, 0);
                            C65054Vlt.A17(c67363be4, A1N ? 1 : 0);
                            TQN tqn = new TQN();
                            tqn.A02 = c67363be;
                            tqn.A03 = c67363be4;
                            tqn.A01 = i2;
                            tqn.A00 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            tpf = tqn;
                        }
                    } else {
                        C67363be c67363be5 = (C67363be) list.get(0);
                        int i3 = this.A00;
                        C65054Vlt.A17(c67363be5, 0);
                        TPF tpf2 = new TPF();
                        tpf2.A02 = c67363be5;
                        tpf2.A01 = i3;
                        tpf2.A00 = f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        tpf = tpf2;
                    }
                    C67363be c67363be6 = (C67363be) AbstractC65056Vlv.A0k(list);
                    String valueOf = c67363be6 != null ? String.valueOf(c67363be6.A00) : null;
                    Long A0j = AbstractC213519w.A0j(list.size());
                    String obj3 = threadKey.A07.toString();
                    Boolean valueOf2 = Boolean.valueOf(C4OT.A00(interfaceC100194y5));
                    HeterogeneousMap heterogeneousMap = c54552qG.A01;
                    C2Ri c2Ri = C54242pc.A03;
                    C54242pc c54242pc2 = (C54242pc) heterogeneousMap.A05(c2Ri);
                    Boolean valueOf3 = Boolean.valueOf((c54242pc2 != null && c54242pc2.A01 == A1N) || ((c54242pc = (C54242pc) heterogeneousMap.A05(c2Ri)) != null && c54242pc.A00 == A1N));
                    Boolean valueOf4 = Boolean.valueOf(AbstractC213719y.A1Z(this.A07));
                    UQY uqy = new UQY();
                    uqy.A04 = valueOf;
                    uqy.A03 = A0j;
                    uqy.A05 = obj3;
                    uqy.A02 = valueOf2;
                    uqy.A01 = valueOf3;
                    uqy.A00 = valueOf4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C43342Ky(AbstractC46272aC.A04(C1Yw.A02, new VUY(uqy, this, 21)), null, null, null, null, null, null, null, AbstractC213619x.A0m(tpf), false);
                }
            }
        }
        return null;
    }
}
