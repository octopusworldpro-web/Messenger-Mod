package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Map;

/* renamed from: X.Bii, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23474Bii implements Runnable {
    public static final String __redex_internal_original_name = "MessageEffectAnimationHandler$onMessageListChanged$1";
    public final /* synthetic */ C138956xR A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ ImmutableList A02;

    public RunnableC23474Bii(C138956xR c138956xR, ImmutableList immutableList, ImmutableList immutableList2) {
        this.A00 = c138956xR;
        this.A02 = immutableList;
        this.A01 = immutableList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0122, code lost:
    
        if (r14.A0C <= r13.A08) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x012b, code lost:
    
        if (r14.A0C < r13.A08) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01e3, code lost:
    
        if (((com.facebook.messaging.magicwords.model.MagicWordRange) r3.get(0)).A03 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0214, code lost:
    
        if (((com.facebook.messaging.magicwords.model.MagicWordRange) r1.get(0)).A03 != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0305, code lost:
    
        r0 = r5.A06;
        r1 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0309, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x033c, code lost:
    
        r0.A01 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x033e, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0366 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x027e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        EnumC20518A7j enumC20518A7j;
        ThreadSummary threadSummary;
        ParticipantInfo participantInfo;
        boolean z;
        EnumC201699we A00;
        EnumC201699we enumC201699we;
        ThreadKey Dfj;
        C138956xR c138956xR = this.A00;
        ImmutableList immutableList = this.A02;
        ImmutableList immutableList2 = this.A01;
        C0QO c0qo = new C0QO(0);
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            if (interfaceC27601Dvh instanceof C23468Bib) {
                String str = ((C23468Bib) interfaceC27601Dvh).A03.A1x;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c0qo.put(str, interfaceC27601Dvh);
            }
        }
        int size = immutableList2.size();
        boolean z2 = true;
        boolean z3 = false;
        for (int i = 0; i < size; i++) {
            if (immutableList2.get(i) instanceof C23468Bib) {
                E e = immutableList2.get(i);
                C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.threadview.rows.RowMessageItem");
                C23468Bib c23468Bib = (C23468Bib) e;
                Message message = c23468Bib.A03;
                String str2 = message.A1x;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!c0qo.containsKey(str2) || (message.A1r != null && EnumC36361Ihl.A03 == message.A0P)) {
                    C23627Blo c23627Blo = (C23627Blo) c138956xR.A0D.DrS();
                    FbUserSession fbUserSession = c138956xR.A03;
                    C65054Vlt.A17(fbUserSession, 0);
                    Message message2 = c23468Bib.A03;
                    if (c23627Blo.A01.DrS() == EnumC15320s4.A09 && (new A7Z(fbUserSession).A01(message2.A23) || A7Z.A00(message2.A0E().A00))) {
                        enumC20518A7j = EnumC20518A7j.A04;
                    } else {
                        C20510A7b c20510A7b = new C20510A7b(fbUserSession);
                        String str3 = message2.A23;
                        if (!c20510A7b.A00(str3)) {
                            String str4 = message2.A0E().A00;
                            if (!C20510A7b.A02.equals(str4)) {
                                if (new C20512A7d(fbUserSession).A00(str3) || !(str4 == null || AbstractC27628Dw9.A1J(str4) || !C20512A7d.A02.contains(str4))) {
                                    enumC20518A7j = EnumC20518A7j.A0B;
                                } else if (message2.A1r == null || EnumC36361Ihl.A03 != message2.A0P) {
                                    GenericAdminMessageInfo genericAdminMessageInfo = message2.A0J;
                                    EnumC23629Blq enumC23629Blq = null;
                                    if (genericAdminMessageInfo != null) {
                                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                                        if (genericAdminMessageExtensibleData == null) {
                                            genericAdminMessageExtensibleData = null;
                                        }
                                        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                                        if (instantGameInfoProperties != null) {
                                            enumC23629Blq = instantGameInfoProperties.A00;
                                        }
                                    }
                                    if (enumC23629Blq == EnumC23629Blq.A02) {
                                        enumC20518A7j = EnumC20518A7j.A06;
                                    } else if (c23627Blo.A02.A00(str4)) {
                                        enumC20518A7j = EnumC20518A7j.A0A;
                                    } else if (new C20516A7h(fbUserSession).A00(str4)) {
                                        enumC20518A7j = EnumC20518A7j.A03;
                                    } else {
                                        C23585Bkq c23585Bkq = c23468Bib.A04;
                                        C23630Blr c23630Blr = (C23630Blr) c23585Bkq.A01(C23630Blr.class);
                                        C13Y c13y = c23627Blo.A00;
                                        c13y.DrS();
                                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403027364551L) && c23630Blr != null && !c23630Blr.A00.isEmpty()) {
                                            ImmutableList immutableList3 = c23630Blr.A00;
                                            if (!immutableList3.isEmpty()) {
                                            }
                                            enumC20518A7j = EnumC20518A7j.A05;
                                        }
                                        C23630Blr c23630Blr2 = (C23630Blr) c23585Bkq.A01(C23630Blr.class);
                                        c13y.DrS();
                                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403027364551L) && c23630Blr2 != null && !c23630Blr2.A00.isEmpty()) {
                                            ImmutableList immutableList4 = c23630Blr2.A00;
                                            if (!immutableList4.isEmpty()) {
                                            }
                                        }
                                        enumC20518A7j = EnumC20518A7j.A09;
                                    }
                                } else {
                                    enumC20518A7j = EnumC20518A7j.A08;
                                }
                            }
                        }
                        enumC20518A7j = EnumC20518A7j.A02;
                    }
                    if (enumC20518A7j != EnumC20518A7j.A09) {
                        if (!z2 || enumC20518A7j == EnumC20518A7j.A05) {
                            if (enumC20518A7j == EnumC20518A7j.A05 && !z3 && (threadSummary = c138956xR.A0H.Bf6().A03) != null && (!((C23525Bjg) C5NA.A0p(c138956xR.A0G.getContext(), 1, 82078)).A02(threadSummary) || (participantInfo = message.A0U) == null || participantInfo.A0E == EnumC44682Qs.A04)) {
                                if (((C55472s7) c138956xR.A07.DrS()).A01(threadSummary.A0f)) {
                                }
                            }
                        }
                        int size2 = (immutableList2.size() - 1) - i;
                        c138956xR.A04.EKK(new DpE(enumC20518A7j, str2, size2));
                        ((C4L6) c138956xR.A05.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC70686YOw(c138956xR, c23468Bib, enumC20518A7j, size2), "maybeRunEffectsForMessage");
                        z3 = true;
                    }
                } else {
                    C23468Bib c23468Bib2 = (C23468Bib) c0qo.get(str2);
                    if (c23468Bib.A0h && message.A0F != null) {
                        C13Y c13y2 = c138956xR.A09;
                        if (((C51132jf) c13y2.DrS()).A0x(message) || ((C51132jf) c13y2.DrS()).A0w(message)) {
                            z = true;
                            C13Y c13y3 = c138956xR.A08;
                            C96364qW c96364qW = (C96364qW) c13y3.DrS();
                            FbUserSession fbUserSession2 = c138956xR.A03;
                            C65054Vlt.A17(fbUserSession2, 0);
                            A00 = C96364qW.A00(c96364qW, message);
                            enumC201699we = EnumC201699we.A0A;
                            if (A00 != enumC201699we || z) {
                                ((C4L6) c138956xR.A05.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC70641YNd(message, c138956xR, c23468Bib2), "maybeRunPaymentEffectForMessage");
                                z3 = true;
                            }
                            if (c23468Bib2 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (c23468Bib2.A03.A03() == EnumC51142jg.A0N && !c23468Bib2.A0o && ((c23468Bib.A03.A03() == EnumC51142jg.A0O || c23468Bib.A0o) && ((Dfj = c138956xR.A0H.Dfj()) == null || !Dfj.A1C()))) {
                                C137876vc.A03(fbUserSession2, (C137876vc) c138956xR.A0B.DrS(), C96364qW.A00((C96364qW) c13y3.DrS(), message) == enumC201699we ? C4NA.A00(898) : "sent", AnonymousClass001.A0k(message.A1x, AbstractC213619x.A0j(EnumC32493GwB.A05)));
                            }
                            if (c138956xR.A0I.isVisible()) {
                                ImmutableCollection A0F = c23468Bib2.A03.A00().A00.A0F();
                                AbstractC27097DkO it2 = c23468Bib.A03.A00().A01.Atu().iterator();
                                C65054Vlt.A0r(it2);
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Map.Entry A1B = AnonymousClass001.A1B(it2);
                                    C65054Vlt.A16(A1B);
                                    ReactionMetaData reactionMetaData = (ReactionMetaData) A1B.getValue();
                                    C65054Vlt.A16(reactionMetaData);
                                    UserKey userKey = reactionMetaData.A01;
                                    C65054Vlt.A0r(userKey);
                                    c138956xR.A09.DrS();
                                    if (!userKey.equals(C51132jf.A03()) && !A0F.contains(userKey) && reactionMetaData.A02 != EnumC55802sj.A05) {
                                        break;
                                    }
                                }
                            }
                            C23602BlM c23602BlM = c23468Bib.A06;
                            synchronized (c23602BlM.A07) {
                                C23602BlM c23602BlM2 = c23468Bib2.A06;
                                c23602BlM.A00 = c23602BlM2.A00();
                                if (c23602BlM.A04 || !c23602BlM2.A04()) {
                                    c23602BlM.A04 = c23602BlM2.A04();
                                }
                            }
                        }
                    }
                    z = false;
                    C13Y c13y32 = c138956xR.A08;
                    C96364qW c96364qW2 = (C96364qW) c13y32.DrS();
                    FbUserSession fbUserSession22 = c138956xR.A03;
                    C65054Vlt.A17(fbUserSession22, 0);
                    A00 = C96364qW.A00(c96364qW2, message);
                    enumC201699we = EnumC201699we.A0A;
                    if (A00 != enumC201699we) {
                    }
                    ((C4L6) c138956xR.A05.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC70641YNd(message, c138956xR, c23468Bib2), "maybeRunPaymentEffectForMessage");
                    z3 = true;
                    if (c23468Bib2 != null) {
                    }
                }
                z2 = false;
            }
        }
    }
}
