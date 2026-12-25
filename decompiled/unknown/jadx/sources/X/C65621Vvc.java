package X;

import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.graphql.executor.GraphQLResult;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vvc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65621Vvc implements InterfaceC71175Ydy {
    public final int $t;
    public final Object A00;

    public C65621Vvc(C5XB c5xb, int i) {
        this.$t = i;
        this.A00 = c5xb;
    }

    @Override // X.InterfaceC71175Ydy
    public /* bridge */ /* synthetic */ Object Gj3(Object obj) {
        Wd6 wd6;
        C67785Www c67785Www;
        C67507WsH c67507WsH;
        C67391WqN c67391WqN;
        List list;
        InterfaceC71567Ykq interfaceC71567Ykq;
        InterfaceC71566Ykp C1D;
        InterfaceC71565Yko C9r;
        InterfaceC71564Ykn interfaceC71564Ykn;
        switch (this.$t) {
            case 0:
                XG9 xg9 = (XG9) obj;
                InterfaceC102348j4H interfaceC102348j4H = xg9.A02;
                long j = xg9.A00;
                AbstractC65613VvU A01 = AbstractC65622Vvd.A01((C65590Vv7) interfaceC102348j4H.invoke(Long.valueOf(j), xg9.A01));
                if (!(A01 instanceof C65615VvW) || (c67785Www = (wd6 = xg9.A03).A07) == null || c67785Www.A00 != j || (c67507WsH = c67785Www.A08) == null || !Wd6.A06(c67785Www, c67507WsH, wd6)) {
                    return A01;
                }
                XG8 xg8 = c67785Www.A01;
                MSGAppScreenConfig mSGAppScreenConfig = xg8.A01;
                if (!mSGAppScreenConfig.A08()) {
                    return A01;
                }
                C02460Cn c02460Cn = mSGAppScreenConfig.A0V;
                if (c02460Cn == null && (c02460Cn = mSGAppScreenConfig.A0O) == null) {
                    return A01;
                }
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                long A042 = AnonymousClass001.A04(c02460Cn.second);
                Integer num = c67507WsH.A01 ? C0PC.A01 : C0PC.A00;
                String str = xg8.A02;
                Object A012 = AbstractC68881Xdb.A01(A04);
                if (!(A012 instanceof C67391WqN) || (c67391WqN = (C67391WqN) A012) == null || c67391WqN.A00 != A042) {
                    return A01;
                }
                synchronized (c67391WqN) {
                    C67390WqM c67390WqM = c67391WqN.A01;
                    if (c67390WqM == null || str.equals(c67390WqM.A01)) {
                        C67390WqM c67390WqM2 = new C67390WqM();
                        c67390WqM2.A01 = str;
                        c67390WqM2.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c67391WqN.A01 = c67390WqM2;
                    }
                }
                return A01;
            case 1:
                return AbstractC65622Vvd.A01((C65590Vv7) obj);
            default:
                C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
                GraphQLResult graphQLResult = c65590Vv7.A02;
                if (graphQLResult == null || (interfaceC71567Ykq = (InterfaceC71567Ykq) ((AbstractC65078VmM) graphQLResult).A03) == null || (C1D = interfaceC71567Ykq.C1D()) == null || (C9r = C1D.C9r()) == null || (interfaceC71564Ykn = (InterfaceC71564Ykn) AbstractC65056Vlv.A0k(C9r.DGo())) == null || (list = interfaceC71564Ykn.Dbq()) == null) {
                    list = C92368fay.A00;
                }
                Boolean valueOf = Boolean.valueOf(list.contains("PROFILE_PHOTO"));
                Throwable th = ((C110555f5) c65590Vv7).A05;
                boolean A1R = C5NA.A1R(((C110555f5) c65590Vv7).A02, 2);
                C67934Wzf c67934Wzf = new C67934Wzf();
                c67934Wzf.A00 = valueOf;
                c67934Wzf.A01 = th;
                c67934Wzf.A02 = A1R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67934Wzf;
        }
    }
}
