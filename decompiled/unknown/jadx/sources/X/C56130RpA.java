package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.RpA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56130RpA implements InterfaceC57504SZa {
    public static final String A0B = ClientDataSourceIdentifier.A0G._loggingName;
    public RKQ A00;
    public RP6 A01;
    public C55109RKs A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C52172PsW A0A;

    public C56130RpA(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A07 = AbstractC51769PlL.A0a();
        this.A08 = AbstractC51768PlK.A0i(fbUserSession);
        this.A0A = new C52172PsW();
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164011);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 116154);
        this.A05 = C5NA.A0R();
    }

    public static final void A00(int i, String str) {
        PrivacyContext privacyContext;
        Long valueOf;
        String str2;
        if (i == 0 || str == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(163981);
        if (str.equals("universal_search_null_state")) {
            privacyContext = ((C54814R7j) C5NA.A0q(A00)).A00;
            valueOf = Long.valueOf(i);
            str2 = "universal_search_suggestion_impression";
        } else {
            if (!str.equals("omnipicker_nullstate_suggestions")) {
                return;
            }
            privacyContext = ((C54814R7j) C5NA.A0q(A00)).A00;
            valueOf = Long.valueOf(i);
            str2 = "omnipicker_search_suggestion_impression";
        }
        AbstractC55146RMm.A00(privacyContext, valueOf, str2);
    }

    public static final void A01(C56130RpA c56130RpA, ImmutableList immutableList) {
        if (!immutableList.isEmpty() && c56130RpA.A00 != null) {
            ((C51909Pns) AbstractC213519w.A0n(immutableList)).A01 = c56130RpA.A00;
        }
        RKQ rkq = c56130RpA.A00;
        if (rkq != null) {
            rkq.A00 = immutableList.size();
            ((C2T0) AbstractC213519w.A0l(c56130RpA.A07)).A01(c56130RpA.A04, c56130RpA.A00, "search ended");
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0A.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0A.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        ImmutableList of;
        Integer num;
        int size;
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs != null && !EnumC52173PsX.A02(c55109RKs.A02)) {
            return RTY.A04;
        }
        FbUserSession fbUserSession = this.A04;
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(fbUserSession, 1, 49454);
        this.A02 = c55109RKs;
        this.A01 = rp6;
        Long l = c142867Bf.A0G.A01;
        if (l != null && rp6 != null) {
            this.A00 = new RKQ(ClientDataSourceIdentifier.A0G, String.valueOf(l), rp6.A06, EnumC142937Bp.A01(rp6.A00), C92368fay.A00, 0, 0, false);
            ((C2T0) AbstractC213519w.A0l(this.A07)).A01(fbUserSession, this.A00, "search started");
        }
        RL0 rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(this.A08), A0B);
        AbstractC62613Dx A0a = C5NB.A0a(fbUserSession);
        SettableFuture A0h = C5N9.A0h();
        C46853NcG c46853NcG = new C46853NcG(A0a);
        C3B6 Atd = c46853NcG.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, C51802Plx.A00(A04, c46853NcG, 35), false);
        A04.A9q(new C52190Pso(A0h, 44));
        C13Y c13y = this.A05;
        C1GT.A0G(c13y, new C52236Ptc(14, A04, rl0, this), C1GT.A08(A0h, (ScheduledExecutorService) c13y.DrS(), 5000L));
        C55255RTm A00 = ((C55084RJq) AbstractC213519w.A0l(this.A06)).A00(this.A02, "MSplitConversationStartersDataSource");
        if (A00 != null) {
            ImmutableList immutableList = A00.A01;
            if (C0CK.A00(immutableList)) {
                A01(this, immutableList);
                int size2 = immutableList.size();
                RP6 rp62 = this.A01;
                A00(size2, rp62 != null ? rp62.A09 : null);
                rl0.A02(immutableList.size());
                RTY rty = RTY.A05;
                of = ImmutableList.of((Object) A00);
                num = C0PC.A0N;
                size = immutableList.size();
                return new RTY(of, num, size);
            }
        }
        RTY rty2 = RTY.A05;
        of = ImmutableList.of();
        num = C0PC.A0u;
        size = of.size();
        return new RTY(of, num, size);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "MSplitConversationStartersDataSource";
    }
}
