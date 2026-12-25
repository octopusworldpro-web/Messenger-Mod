package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Maf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44359Maf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44359Maf(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0287, code lost:
    
        if (r1.A00(24) != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02d0, code lost:
    
        if (r0.equals(r5) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0261, code lost:
    
        if (r1 == X.C2VT.A06) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        FbUserSession fbUserSession;
        C43157Ltn c43157Ltn;
        ThreadKey A0K;
        EnumC21941Cr enumC21941Cr;
        int i;
        C25611Wa c25611Wa;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                Object obj2 = this.A01;
                String str = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
                C65054Vlt.A14(obj2);
                if (threadSummary.A11 == EnumC21941Cr.A0K) {
                    long j = threadSummary.A0C;
                    if (j > 0) {
                        if (threadSummary.A0B > j) {
                            if (ThreadKey.A0u(threadSummary.A0f)) {
                                if (threadSummary.A09() != C2VT.A03) {
                                    ParticipantInfo participantInfo = threadSummary.A0b;
                                    if (participantInfo != null) {
                                        UserKey userKey = participantInfo.A0F;
                                        if (userKey != null) {
                                            String str2 = userKey.id;
                                            if (str2 != null) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                Object obj3 = this.A01;
                String str3 = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
                C65054Vlt.A14(obj3);
                if (threadSummary2.A11 == EnumC21941Cr.A0K) {
                    long j2 = threadSummary2.A0C;
                    if (j2 > 0) {
                        if (threadSummary2.A0B > j2) {
                            if (threadSummary2.A0f.A13()) {
                                C2VT A09 = threadSummary2.A09();
                                if (A09 != C2VT.A07) {
                                    break;
                                }
                                ParticipantInfo participantInfo2 = threadSummary2.A0b;
                                if (participantInfo2 != null) {
                                    UserKey userKey2 = participantInfo2.A0F;
                                    if (userKey2 != null) {
                                        String str4 = userKey2.id;
                                        if (str4 != null) {
                                            if (!str4.equals(str3)) {
                                                Capabilities capabilities = threadSummary2.A0z;
                                                if (capabilities != null) {
                                                    if (!capabilities.A00(25)) {
                                                        break;
                                                    }
                                                }
                                                z = true;
                                                return Boolean.valueOf(z);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                C1407371l c1407371l = ((C40857Kj6) this.A01).A01.A00;
                C140186zb c140186zb = c1407371l.A00;
                if (c140186zb != null) {
                    Context context = c1407371l.A01;
                    FbUserSession fbUserSession2 = c1407371l.A03;
                    C65054Vlt.A14(fbUserSession2);
                    C57762wR A00 = C57762wR.A00(131149);
                    String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                    if (c140186zb.A01 != null) {
                        if (c140186zb.A00 != null) {
                            A00.DrS();
                            if (C42737Ljo.A00(fbUserSession2, c140186zb.A00)) {
                                if (c140186zb.A0j()) {
                                    C1407371l c1407371l2 = (C1407371l) c140186zb.A0i();
                                    ThreadSummary threadSummary3 = c140186zb.A00;
                                    User user = c140186zb.A01;
                                    C65054Vlt.A16(user);
                                    C43150Lta.A02(c1407371l2.A02, c1407371l2.A03, threadSummary3, EnumC41834L6p.A0Z, (C43150Lta) AbstractC213519w.A0o(c1407371l2.A06), user);
                                }
                            }
                        }
                        M19 m19 = new M19();
                        User user2 = c140186zb.A01;
                        if (user2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        m19.A00(context, fbUserSession2, c140186zb.A00, c140186zb.A03, user2, str5);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                CLI cli = (CLI) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                C73a c73a = cli.A01;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C65054Vlt.A13(A04);
                C73Z c73z = c73a.A00;
                ThreadSummary threadSummary4 = c73z.A00;
                if (threadSummary4 != null) {
                    ((C42646LhM) c73z.A0G.DrS()).A01(A04, c73z.A06, c73z.A07, threadSummary4, "thread", c73z.A0M);
                }
                return Unit.INSTANCE;
            case 4:
                C73Z c73z2 = ((CLI) this.A01).A01.A00;
                boolean A01 = C73Z.A01(c73z2);
                ThreadSummary threadSummary5 = c73z2.A00;
                if (!A01) {
                    User user3 = c73z2.A01;
                    if (threadSummary5 != null) {
                        if (user3 == null) {
                            C15700sj.A0G("MessageRequestHintCardPresenter", "user is null when clicking on actions in negative actions sheet");
                        } else {
                            EnumC41834L6p enumC41834L6p = threadSummary5.A11 == EnumC21941Cr.A0X ? EnumC41834L6p.A0I : EnumC41834L6p.A08;
                            c73z2.A0G.DrS();
                            fbUserSession = c73z2.A07;
                            AbstractC06590Wk abstractC06590Wk = c73z2.A06;
                            Context context2 = c73z2.A05;
                            ((C192509dk) C57822wX.A01(66263)).A02(EnumC139616yc.A03);
                            C43150Lta.A02(abstractC06590Wk, fbUserSession, threadSummary5, enumC41834L6p, new C43150Lta(context2), user3);
                            c43157Ltn = (C43157Ltn) c73z2.A0I.DrS();
                            A0K = AbstractC213519w.A0K(threadSummary5);
                            enumC21941Cr = threadSummary5.A11;
                            if (enumC21941Cr == null) {
                                enumC21941Cr = EnumC21941Cr.A0U;
                            }
                            i = 2;
                            c43157Ltn.A09(fbUserSession, A0K, enumC21941Cr, c73z2.A0M, i);
                        }
                    }
                } else if (threadSummary5 != null) {
                    C42646LhM c42646LhM = (C42646LhM) c73z2.A0G.DrS();
                    AbstractC06590Wk abstractC06590Wk2 = c73z2.A06;
                    fbUserSession = c73z2.A07;
                    new M1D().A05(abstractC06590Wk2, fbUserSession, new M9Z(fbUserSession, threadSummary5, c42646LhM), threadSummary5, null);
                    c43157Ltn = (C43157Ltn) c73z2.A0I.DrS();
                    A0K = AbstractC213519w.A0K(threadSummary5);
                    enumC21941Cr = threadSummary5.A11;
                    if (enumC21941Cr == null) {
                        enumC21941Cr = EnumC21941Cr.A0U;
                    }
                    i = 10;
                    c43157Ltn.A09(fbUserSession, A0K, enumC21941Cr, c73z2.A0M, i);
                }
                return Unit.INSTANCE;
            case 5:
                AbstractC39963KMg abstractC39963KMg = ((C40969Kku) this.A01).A02.A00;
                A7H a7h = new A7H();
                ThreadSummary A1q = abstractC39963KMg.A1q();
                FbUserSession fbUserSession3 = abstractC39963KMg.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (a7h.A01(fbUserSession3, A1q)) {
                    C41591Kwf c41591Kwf = new C41591Kwf(abstractC39963KMg, 1);
                    C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(683);
                    Context requireContext = abstractC39963KMg.requireContext();
                    FbUserSession fbUserSession4 = abstractC39963KMg.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c65081VmP.A0C(requireContext, abstractC39963KMg.getParentFragmentManager(), fbUserSession4, abstractC39963KMg.A1q(), c41591Kwf).A00(true);
                } else {
                    abstractC39963KMg.A1r();
                }
                return Unit.INSTANCE;
            case 6:
                AbstractC39963KMg abstractC39963KMg2 = ((C40969Kku) this.A01).A02.A00;
                C42646LhM c42646LhM2 = abstractC39963KMg2.A06;
                if (c42646LhM2 == null) {
                    C65054Vlt.A1C("messageRequestsActionHelper");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary A1q2 = abstractC39963KMg2.A1q();
                AbstractC06590Wk parentFragmentManager = abstractC39963KMg2.getParentFragmentManager();
                Context requireContext2 = abstractC39963KMg2.requireContext();
                String A0W = AbstractC213619x.A0W();
                FbUserSession fbUserSession5 = abstractC39963KMg2.A00;
                if (fbUserSession5 != null) {
                    c42646LhM2.A01(requireContext2, parentFragmentManager, fbUserSession5, A1q2, "group_invite_fragment", A0W);
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            default:
                String str6 = (String) obj;
                C65054Vlt.A17(str6, 0);
                switch (str6.hashCode()) {
                    case -406040016:
                        if (str6.equals(AnonymousClass000.A00(20))) {
                            c25611Wa = (C25611Wa) this.A01;
                            i2 = 2132037115;
                            return AbstractC23095Bad.A0x(c25611Wa, ((InterfaceC07450cF) this.A00).DrS(), i2);
                        }
                        C15700sj.A0E("ComposerPermissionsComponentSpec", "Unknown rationale string for permission");
                        return "";
                    case 175802396:
                        i3 = 14;
                        if (str6.equals(C5N8.A00(i3))) {
                            c25611Wa = (C25611Wa) this.A01;
                            i2 = 2132037114;
                            return AbstractC23095Bad.A0x(c25611Wa, ((InterfaceC07450cF) this.A00).DrS(), i2);
                        }
                        C15700sj.A0E("ComposerPermissionsComponentSpec", "Unknown rationale string for permission");
                        return "";
                    case 710297143:
                        i3 = 81;
                        if (str6.equals(C5N8.A00(i3))) {
                        }
                        C15700sj.A0E("ComposerPermissionsComponentSpec", "Unknown rationale string for permission");
                        return "";
                    case 1831139720:
                        if (str6.equals(AnonymousClass000.A00(12))) {
                            c25611Wa = (C25611Wa) this.A01;
                            i2 = 2132030635;
                            return AbstractC23095Bad.A0x(c25611Wa, ((InterfaceC07450cF) this.A00).DrS(), i2);
                        }
                        C15700sj.A0E("ComposerPermissionsComponentSpec", "Unknown rationale string for permission");
                        return "";
                    default:
                        C15700sj.A0E("ComposerPermissionsComponentSpec", "Unknown rationale string for permission");
                        return "";
                }
        }
    }
}
