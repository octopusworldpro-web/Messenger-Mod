package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.AccountSession;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YpL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71829YpL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71829YpL(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        r9.A02(new X.C9N0(r5), r3);
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A17(c1zi, 0);
                C25771Wr c25771Wr = (C25771Wr) this.A02;
                FbUserSession fbUserSession = c25771Wr.A00;
                C22981Hk c22981Hk = c25771Wr.A03;
                AccountSession accountSession = c25771Wr.A06;
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = c1zi.syncEngineTarget;
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A00;
                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = (MsgrFOAMessagingReadyLogger) this.A01;
                C65054Vlt.A17(mDCoreSyncEngineTarget, 4);
                C65054Vlt.A17(abstractC57882Sg2, 5);
                String str = c1zi.identifier;
                return C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A0G, str, new C105955Op(fbUserSession, c22981Hk, accountSession, c1zi, c1zi, c22981Hk, abstractC57882Sg2, mDCoreSyncEngineTarget, C0PJ.A0q("MessengerMsysDbNetworkFetcher_", str, "_construct")));
            case 1:
                C136546t6 c136546t6 = (C136546t6) obj;
                C65054Vlt.A13(c136546t6);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C182828yj c182828yj = new C182828yj();
                C6q5 c6q5 = c136546t6.A01;
                C6q5 c6q52 = c136546t6.A00;
                Function0 function0 = c136546t6.A06;
                String str2 = c136546t6.A03;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(threadKey);
                C22637BIa c22637BIa = new C22637BIa();
                c22637BIa.A00 = fbUserSession2;
                c22637BIa.A01 = threadKey;
                c22637BIa.A03 = c6q5;
                c22637BIa.A02 = c6q52;
                c22637BIa.A05 = function0;
                c22637BIa.A04 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Boolean.valueOf(c182828yj.A0N(c22637BIa).A01);
            case 2:
                Iterable<BTR> iterable = (Iterable) obj;
                C65054Vlt.A17(iterable, 0);
                java.util.Set set = (java.util.Set) this.A02;
                C180488uW c180488uW = (C180488uW) this.A00;
                java.util.Map map = (java.util.Map) this.A01;
                ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
                for (BTR btr : iterable) {
                    set.add(btr.DDJ());
                    arrayList.add(new C188689Mz(c180488uW, btr, map));
                }
                return arrayList;
            case 3:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                Iterator it = Arrays.asList(EnumC135506rI.A0I, EnumC135506rI.A0E, EnumC135506rI.A0T, EnumC135506rI.A0P).iterator();
                while (it.hasNext()) {
                    c186739Dz.A05((EnumC135506rI) it.next(), new C71829YpL(2, this.A00, this.A01, this.A02));
                }
                break;
            default:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                List list = (List) ((Function0) this.A00).invoke();
                for (PRM prm : (java.util.Set) this.A02) {
                    List list2 = (List) c9e9.A01.get(prm);
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        int i = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            } else {
                                Object next = it2.next();
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        if (it3.next() == next) {
                                            if (i < 0) {
                                                break;
                                            } else {
                                                ((java.util.Map) this.A01).put(prm, AbstractC65056Vlv.A1D(list2, i));
                                                c9e9.A02(new C9N0(prm), AbstractC65056Vlv.A1C(list2, i));
                                            }
                                        }
                                    }
                                }
                                i++;
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
