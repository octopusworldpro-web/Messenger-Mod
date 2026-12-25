package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$ReactToMessageOptionalParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Prq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52132Prq implements BT4 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C8Fz A0C;
    public final C0T4 A0D;
    public final Context A0E;
    public final C98a A0F;
    public final HeterogeneousMap A0G;

    public C52132Prq(Context context, FbUserSession fbUserSession, C98a c98a, C8Fz c8Fz, HeterogeneousMap heterogeneousMap) {
        KDD.A1N(c98a, context, fbUserSession, c8Fz, heterogeneousMap);
        this.A0F = c98a;
        this.A0E = context;
        this.A00 = fbUserSession;
        this.A0C = c8Fz;
        this.A0G = heterogeneousMap;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A06 = C57742wP.A02(65567);
        this.A03 = C57762wR.A00(66378);
        this.A05 = C57762wR.A00(65711);
        this.A09 = AbstractC51769PlL.A0d();
        this.A0A = C57742wP.A02(262224);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50414);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A07 = C57742wP.A02(49232);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 164528);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        this.A0D = AbstractC213519w.A1D(new C65108Vms(this, 49));
    }

    public static final void A00(C52132Prq c52132Prq, String str, long j) {
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c52132Prq.A0D);
        if (interfaceC57516SZn != null) {
            interfaceC57516SZn.AaI(String.valueOf(j), C92366faw.A00);
        }
        A02(c52132Prq, str, false);
    }

    public static final void A01(C52132Prq c52132Prq, String str, String str2, int i) {
        Integer valueOf = Integer.valueOf(i);
        FbUserSession fbUserSession = c52132Prq.A00;
        InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
        AbstractC02420Ci.A05(AbstractC23092Baa.A00(342), 632503850);
        try {
            AbstractC20503A6p.A00.AqY(new C45233Mor(valueOf));
            FBFOAMessagingSendToSentLogger A00 = A6q.A00(fbUserSession, valueOf);
            if (A00 != null) {
                A00.onEndFlowFail("sdk_error");
            }
            AbstractC02420Ci.A00(-1718728889);
            InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c52132Prq.A0D);
            if (interfaceC57516SZn != null) {
                interfaceC57516SZn.AaI(str, C92366faw.A00);
            }
            A02(c52132Prq, str2, false);
            AbstractC134736pk.A01(c52132Prq.A0C, "SEND_MESSAGE_API_END", i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1483672688);
            throw th;
        }
    }

    public static final void A02(C52132Prq c52132Prq, String str, boolean z) {
        if (str != null) {
            C7DO c7do = (C7DO) AbstractC213519w.A0l(c52132Prq.A09);
            if (z) {
                c7do.A04(319, str);
            } else {
                c7do.A03(319, str);
            }
        }
    }

    public final long A03() {
        ThreadKey threadKey = this.A0F.A00;
        if (threadKey.A1H()) {
            return threadKey.A05;
        }
        AbstractC213619x.A1O(this.A0A);
        return C4NB.A06(this.A00);
    }

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        String str3;
        C48642ex A06;
        boolean A1N = AbstractC213719y.A1N(0, str, reaction);
        long currentTimeMillis = System.currentTimeMillis();
        ThreadKey threadKey = this.A0F.A00;
        long longValue = l != null ? l.longValue() : C0DA.A00();
        String valueOf = String.valueOf(longValue);
        InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
        int hashCode = valueOf.hashCode();
        String A00 = ((C7DO) AbstractC213519w.A0l(this.A09)).A00(319);
        C395320w A0r = AbstractC27617Dvx.A0r();
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A0D);
        if (interfaceC57516SZn != null) {
            AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
            FbUserSession fbUserSession = this.A00;
            if (anonymousClass982.A09(fbUserSession, threadKey, str)) {
                if (capabilities != null && capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER) == A1N) {
                    AbstractC213619x.A1O(this.A07);
                    if (!C109015c4.A01(threadKey)) {
                        boolean A1b = KDB.A1b(bool);
                        String str4 = reaction.A01;
                        String valueOf2 = String.valueOf(A03());
                        OI6 oi6 = (OI6) AbstractC21971Cx.A03(fbUserSession, 729).orNull();
                        interfaceC57516SZn.Fzy(threadKey, valueOf, str, str2, str4, valueOf2, oi6 != null ? oi6.A00(str4) : null, A1b, false, false);
                        if (threadKey.A13() && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(this.A08), "react_to_message", str)) {
                            return;
                        }
                    }
                }
                interfaceC57516SZn.Fzx(threadKey, valueOf, str, str2, reaction.A01, String.valueOf(A03()), null, A00, null, reaction.A00.ordinal(), KDB.A1b(bool));
                A0r.element = A1N;
                if (threadKey.A13()) {
                    return;
                }
            }
        }
        AbstractC134736pk.A01(this.A0C, "SEND_MESSAGE_API_START", hashCode);
        boolean A1F = threadKey.A1F();
        if (A1F) {
            FbUserSession fbUserSession2 = this.A00;
            AbstractC20503A6p.A01(fbUserSession2, threadKey, C1ST.A04, null, valueOf);
            AbstractC20503A6p.A04(fbUserSession2, Integer.valueOf(hashCode));
            AbstractC20503A6p.A00(fbUserSession2, hashCode, A1F);
            AbstractC20503A6p.A08(fbUserSession2, "reactToMessageWithThreadIdentifier", hashCode);
            AbstractC20503A6p.A09(fbUserSession2, "MailboxSDKReactionsSendBinder", hashCode);
        }
        C13Y c13y = this.A02;
        ((C8Fx) AbstractC213519w.A0l(c13y)).ABa(valueOf, "is_removal", false);
        KDC.A1H(c13y, valueOf);
        String A002 = C177468p4.A00(threadKey, this.A06);
        Long valueOf3 = Long.valueOf(longValue);
        Integer valueOf4 = Integer.valueOf(hashCode);
        String A0B = ((C2NJ) AbstractC213519w.A0l(this.A01)).A0B();
        if (A0B == null || AbstractC27628Dw9.A1J(A0B)) {
            A0B = null;
        }
        AbstractC213619x.A1O(this.A03);
        LoggingOption A003 = AQZ.A00(null, null, 319, valueOf3, valueOf4, A00, A0B, null);
        long A03 = A03();
        AbstractC213619x.A1O(this.A05);
        FbUserSession fbUserSession3 = this.A00;
        String A02 = A64.A02(threadKey, null);
        if (A02 != null) {
            str3 = AbstractC52128Prm.A00(A02, C92368fay.A00);
            if (str3 != null) {
                C91034gO c91034gO = (C91034gO) this.A04.DrS();
                String str5 = reaction.A01;
                Long A0j = AbstractC213519w.A0j(reaction.A00.ordinal());
                Long valueOf5 = Long.valueOf(AbstractC166128Os.A0A(l2));
                Long valueOf6 = Long.valueOf(A03);
                MailboxSDK$ReactToMessageOptionalParams mailboxSDK$ReactToMessageOptionalParams = new MailboxSDK$ReactToMessageOptionalParams();
                mailboxSDK$ReactToMessageOptionalParams.dataclassParams = str3;
                A06 = c91034gO.A05(A003, mailboxSDK$ReactToMessageOptionalParams, A0j, valueOf5, valueOf6, valueOf3, A002, str5, str);
                A06.A9q(new C52133Prr(threadKey, this, reaction, bool, valueOf, str, str2, str3, A00, A0r, hashCode, currentTimeMillis));
                AbstractC20503A6p.A05(fbUserSession3, valueOf4);
            }
        } else {
            str3 = null;
        }
        A06 = ((C91034gO) this.A04.DrS()).A06(A003, AbstractC213519w.A0j(reaction.A00.ordinal()), Long.valueOf(AbstractC166128Os.A0A(l2)), Long.valueOf(A03), valueOf3, A002, reaction.A01, str);
        A06.A9q(new C52133Prr(threadKey, this, reaction, bool, valueOf, str, str2, str3, A00, A0r, hashCode, currentTimeMillis));
        AbstractC20503A6p.A05(fbUserSession3, valueOf4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0057, code lost:
    
        if (X.C109015c4.A01(r12) == false) goto L12;
     */
    @Override // X.BT4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        long currentTimeMillis = System.currentTimeMillis();
        ThreadKey threadKey = this.A0F.A00;
        long A00 = C0DA.A00();
        String A002 = ((C7DO) AbstractC213519w.A0l(this.A09)).A00(319);
        C395320w A0r = AbstractC27617Dvx.A0r();
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A0D);
        if (interfaceC57516SZn != null) {
            AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
            FbUserSession fbUserSession = this.A00;
            if (anonymousClass982.A09(fbUserSession, threadKey, str)) {
                if (capabilities != null) {
                    z = true;
                    if (capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER) == A1N) {
                        AbstractC213619x.A1O(this.A07);
                    }
                }
                z = false;
                String valueOf = String.valueOf(A00);
                if (z) {
                    boolean booleanValue = bool != null ? bool.booleanValue() : false;
                    String valueOf2 = String.valueOf(A03());
                    OI6 oi6 = (OI6) AbstractC28461dY.A03(fbUserSession, 729);
                    interfaceC57516SZn.Fzy(threadKey, valueOf, str, str3, str2, valueOf2, oi6 != null ? oi6.A00(str2) : null, booleanValue, false, A1N);
                } else {
                    interfaceC57516SZn.Fzx(threadKey, valueOf, str, str3, null, String.valueOf(A03()), null, A002, null, 0, bool != null ? bool.booleanValue() : false);
                    A0r.element = A1N;
                }
                if (threadKey.A13() && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(this.A08), "react_to_message", str)) {
                    return;
                }
            }
        }
        C13Y c13y = this.A02;
        C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(c13y);
        String valueOf3 = String.valueOf(A00);
        c8Fx.ABa(valueOf3, "is_removal", A1N);
        KDC.A1H(c13y, valueOf3);
        C91034gO c91034gO = (C91034gO) this.A04.DrS();
        String A003 = C177468p4.A00(threadKey, this.A06);
        Integer A0r2 = AbstractC45133MnC.A0r();
        Long valueOf4 = Long.valueOf(A00);
        AbstractC213619x.A1O(this.A03);
        c91034gO.A06(AQZ.A00(null, null, 319, valueOf4, null, A002, null, null), null, A0r2, Long.valueOf(A03()), valueOf4, A003, null, str).A9q(new C56480Rvn(threadKey, this, bool, A002, str, str3, A0r, A00, currentTimeMillis));
    }
}
