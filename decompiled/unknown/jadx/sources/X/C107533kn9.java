package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.core.graphqlmutation.PollMutationGraphQLImplementation;
import com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation;
import com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kn9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107533kn9 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C107533kn9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x04b9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x07f2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L296;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03e3 A[Catch: all -> 0x04c6, TRY_ENTER, TryCatch #2 {all -> 0x04c6, blocks: (B:30:0x0096, B:32:0x009c, B:72:0x0316, B:75:0x03d0, B:78:0x03d6, B:80:0x0408, B:131:0x04aa, B:134:0x04bb, B:135:0x04c1, B:136:0x04c5, B:121:0x03e3, B:123:0x03e9, B:125:0x03f6, B:127:0x03fc, B:141:0x04b3, B:145:0x016a, B:147:0x0170, B:185:0x048d, B:188:0x01fb, B:190:0x0201, B:246:0x0499, B:34:0x00a4, B:35:0x00b5, B:37:0x00bb, B:40:0x00c9, B:45:0x00cd, B:46:0x00d5, B:48:0x00db, B:51:0x00e5, B:54:0x00eb, B:60:0x00fb, B:61:0x011a, B:63:0x0120, B:66:0x012a, B:71:0x0137, B:144:0x0487, B:79:0x03de, B:138:0x04a8, B:124:0x03f1, B:128:0x0404, B:149:0x0178, B:150:0x0189, B:152:0x018f, B:155:0x0199, B:158:0x019f, B:164:0x01b3, B:165:0x01d0, B:167:0x01d6, B:170:0x01e0, B:173:0x01e4, B:179:0x01e8, B:182:0x048b, B:192:0x0209, B:194:0x0215, B:195:0x0219, B:196:0x0226, B:198:0x022c, B:201:0x023a, B:204:0x023e, B:207:0x0244, B:214:0x0271, B:216:0x0277, B:217:0x027b, B:218:0x029c, B:220:0x02a2, B:223:0x02ac, B:228:0x02b2, B:230:0x024b, B:231:0x0254, B:233:0x025a, B:236:0x0268, B:241:0x026c, B:243:0x0497), top: B:29:0x0096, inners: #4, #5, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03d6 A[Catch: all -> 0x04c6, TRY_LEAVE, TryCatch #2 {all -> 0x04c6, blocks: (B:30:0x0096, B:32:0x009c, B:72:0x0316, B:75:0x03d0, B:78:0x03d6, B:80:0x0408, B:131:0x04aa, B:134:0x04bb, B:135:0x04c1, B:136:0x04c5, B:121:0x03e3, B:123:0x03e9, B:125:0x03f6, B:127:0x03fc, B:141:0x04b3, B:145:0x016a, B:147:0x0170, B:185:0x048d, B:188:0x01fb, B:190:0x0201, B:246:0x0499, B:34:0x00a4, B:35:0x00b5, B:37:0x00bb, B:40:0x00c9, B:45:0x00cd, B:46:0x00d5, B:48:0x00db, B:51:0x00e5, B:54:0x00eb, B:60:0x00fb, B:61:0x011a, B:63:0x0120, B:66:0x012a, B:71:0x0137, B:144:0x0487, B:79:0x03de, B:138:0x04a8, B:124:0x03f1, B:128:0x0404, B:149:0x0178, B:150:0x0189, B:152:0x018f, B:155:0x0199, B:158:0x019f, B:164:0x01b3, B:165:0x01d0, B:167:0x01d6, B:170:0x01e0, B:173:0x01e4, B:179:0x01e8, B:182:0x048b, B:192:0x0209, B:194:0x0215, B:195:0x0219, B:196:0x0226, B:198:0x022c, B:201:0x023a, B:204:0x023e, B:207:0x0244, B:214:0x0271, B:216:0x0277, B:217:0x027b, B:218:0x029c, B:220:0x02a2, B:223:0x02ac, B:228:0x02b2, B:230:0x024b, B:231:0x0254, B:233:0x025a, B:236:0x0268, B:241:0x026c, B:243:0x0497), top: B:29:0x0096, inners: #4, #5, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0427  */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        long j;
        C173388iI A0n;
        long j2;
        MailboxCallback mgz;
        String DeF;
        List<PollingPublishedOption> list;
        String str;
        C32381lm c32381lm;
        Throwable th;
        long j3;
        C107263keE c107263keE;
        long j4;
        PollingInputParams pollingInputParams;
        ImmutableList A00;
        String str2;
        if (this.$t == 0) {
            C102611j9o c102611j9o = ((C107010kV0) this.A00).A03.A00;
            if (c102611j9o.getContext() != null) {
                C107269keN c107269keN = c102611j9o.A04;
                if (c107269keN == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    C104911juz c104911juz = c102611j9o.A06;
                    C65054Vlt.A16(c104911juz);
                    C42520Ldw c42520Ldw = (C42520Ldw) c102611j9o.A0A.DrS();
                    if (c102611j9o.A01 != null) {
                        Context context = c102611j9o.getContext();
                        if (context == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C69548Xqs A002 = ((RJM) AbstractC213519w.A0l(c42520Ldw.A00)).A00(context, 2132035961);
                        C107494kmV c107494kmV = new C107494kmV(A002, c107269keN);
                        ThreadKey threadKey = c107269keN.A01;
                        C65054Vlt.A16(threadKey);
                        String str3 = c107269keN.A03;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) c107269keN.A07);
                        ImmutableMap.copyOf(c107269keN.A08);
                        C107263keE c107263keE2 = c104911juz.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm2 = c107263keE2.A05;
                        c32381lm2.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "createPoll");
                        try {
                            if (C107263keE.A02(c107263keE2)) {
                                try {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "createPoll");
                                    try {
                                        PollMutationTamImplementation pollMutationTamImplementation = c107263keE2.A08;
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator<E> it = copyOf.iterator();
                                        while (it.hasNext()) {
                                            String A0y = C5NA.A0y(((PollingDraftOption) it.next()).A05);
                                            if (A0y.length() != 0) {
                                                A11.add(A0y);
                                            }
                                        }
                                        pollMutationTamImplementation.A01 = A11.size();
                                        C28N c28n = (C28N) AbstractC21971Cx.A07(pollMutationTamImplementation.A03, 1, 17281);
                                        long j5 = threadKey.A01;
                                        C102437j6A c102437j6A = new C102437j6A(pollMutationTamImplementation, c107494kmV, 3);
                                        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                                        C48642ex c48642ex = new C48642ex(A0T);
                                        int A01 = AbstractC61763Ao.A01(c102437j6A, c48642ex, "runTamClientPollCreate");
                                        AbstractC213519w.A1X(C3B6.A02(c48642ex, A0T, new JQ3(c28n, A11, c48642ex, str3, A01, 1, j5)), A01);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else if (C107263keE.A01(c107263keE2)) {
                                A18.getAndIncrement();
                                c32381lm2.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "createPoll");
                                try {
                                    try {
                                        PollMutationMsysImplementation pollMutationMsysImplementation = c107263keE2.A07;
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator<E> it2 = copyOf.iterator();
                                        while (it2.hasNext()) {
                                            String str4 = ((PollingDraftOption) it2.next()).A05;
                                            if (str4.length() != 0) {
                                                A112.add(str4);
                                            }
                                        }
                                        pollMutationMsysImplementation.A01 = A112.size();
                                        C60294Tg5 c60294Tg5 = (C60294Tg5) AbstractC213519w.A0l(pollMutationMsysImplementation.A02);
                                        long j6 = threadKey.A04;
                                        C102437j6A c102437j6A2 = new C102437j6A(pollMutationMsysImplementation, c107494kmV, 1);
                                        C3B6 A0T2 = AbstractC213519w.A0T(c60294Tg5, 0);
                                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T2);
                                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T2, c102437j6A2);
                                        if (!A0T2.GBz(new C43836MGb(mailboxFutureImpl, A112, c60294Tg5, A06, str3, 6, j6))) {
                                            mailboxFutureImpl.cancel(false);
                                            A06.cancel(false);
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } else if (C107263keE.A00(c107263keE2)) {
                                A18.getAndIncrement();
                                c32381lm2.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "createPoll");
                                try {
                                    try {
                                        PollMutationGraphQLImplementation pollMutationGraphQLImplementation = c107263keE2.A06;
                                        String A0z = threadKey.A0z();
                                        FbUserSession fbUserSession = pollMutationGraphQLImplementation.A02;
                                        GraphQLServiceFactory A012 = C91594hQ.A01("fbandroid");
                                        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) A012.newTreeBuilder(AbstractC23092Baa.A00(96), TreeBuilderJNI.class, -1863968103);
                                        if (str3 != null) {
                                            treeBuilderJNI.setString("text", str3);
                                            ImmutableList A003 = AbstractC107131kYl.A00(copyOf, ImmutableList.of());
                                            if (C0CK.A00(A003)) {
                                                TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) A012.newTreeBuilder(AbstractC92359fao.A00(82), TreeBuilderJNI.class, 928552365);
                                                ImmutableList.Builder builder = ImmutableList.builder();
                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A003);
                                                while (A0I.hasNext()) {
                                                    String str5 = ((PollingDraftOption) A0I.next()).A05;
                                                    if (str5.length() > 0) {
                                                        GraphQLServiceFactory A013 = C91594hQ.A01("fbandroid");
                                                        TreeBuilderJNI treeBuilderJNI3 = (TreeBuilderJNI) A013.newTreeBuilder(C5N8.A00(544), TreeBuilderJNI.class, 94091775);
                                                        treeBuilderJNI3.setString("text", str5);
                                                        ((TreeBuilderJNI) A013.newTreeBuilder(AbstractC92359fao.A00(81), TreeBuilderJNI.class, -389748053)).setTree(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), treeBuilderJNI3.getResult(C104094jYG.class, 94091775));
                                                        builder.add(r4.getResult(IAF.class, -389748053));
                                                    }
                                                }
                                                treeBuilderJNI2.setTreeList("nodes", (Iterable) builder.build());
                                                treeBuilderJNI.setTree("options", treeBuilderJNI2.getResult(IAA.class, 928552365));
                                            }
                                        }
                                        InterfaceC108729lAJ interfaceC108729lAJ = (InterfaceC108729lAJ) treeBuilderJNI.getResult(C104093jYF.class, -1863968103);
                                        pollMutationGraphQLImplementation.A01 = interfaceC108729lAJ.Cnh() != null ? r1.Cjm().size() : 0L;
                                        C106971kU4 c106971kU4 = (C106971kU4) AbstractC213519w.A0l(pollMutationGraphQLImplementation.A03);
                                        C107492kmT c107492kmT = new C107492kmT(c107494kmV);
                                        C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(c106971kU4.A01);
                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                        String DeF2 = interfaceC108729lAJ.DeF();
                                        if (DeF2 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        WMI wmi = new WMI("OPEN", DeF2, "CHOOSE_MULTIPLE", A0z, 12);
                                        InterfaceC108492l6P Cnh = interfaceC108729lAJ.Cnh();
                                        ArrayList A113 = AnonymousClass001.A11();
                                        if (Cnh != null) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Cnh.Cjm());
                                            while (A0I2.hasNext()) {
                                                InterfaceC108893lD6 ASX = ((InterfaceC108491l6O) A0I2.next()).ASX();
                                                InterfaceC108496l6T Dep = ASX.Dep();
                                                if (Dep != null && (DeF = Dep.DeF()) != null) {
                                                    InterfaceC108493l6Q BA5 = ASX.BA5();
                                                    String id = BA5 != null ? BA5.getId() : null;
                                                    C23461Jn c23461Jn = new C23461Jn(DeF, 81);
                                                    c23461Jn.A0D(AbstractC23092Baa.A00(631), id);
                                                    c23461Jn.A0A(AbstractC166098Op.A00(16), Boolean.valueOf(ASX.DxY()));
                                                    A113.add(c23461Jn);
                                                }
                                            }
                                        }
                                        wmi.A0E("options", A113);
                                        A0M.A01(wmi, "input");
                                        c100274yD.A04(new C102618jA4(c106971kU4, c107492kmT, 1), AbstractC123546Bx.A00(AbstractC32166Gq1.A0m(A0M, new C1KF(C104088jYA.class, "PollCreationMutation", null, "input", "fbandroid", C108029kwQ.A00, -827473012, 384, 1056961795L, 1056961795L, false), C5NB.A0T(fbUserSession))), "task_key_create_poll");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            }
                            c32381lm2.A00();
                            A002.AWX();
                            C107305kh6 c107305kh6 = (C107305kh6) c107269keN.A06.DrS();
                            FbUserSession fbUserSession2 = c107269keN.A05;
                            EnumC41842L7g enumC41842L7g = c107269keN.A00;
                            long A004 = c104911juz.A00();
                            ThreadKey threadKey2 = c107269keN.A01;
                            if (threadKey2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3560)), SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
                            if (InterfaceC07190bl.A00(c44912Sn)) {
                                EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
                                EnumC85214Nc A005 = AbstractC85204Nb.A00(threadKey2);
                                if (!threadKey2.A1A()) {
                                    C107305kh6.A05(c44912Sn, A005, enumC41842L7g, enumC104692jq9, C107305kh6.A00(threadKey2, c107305kh6), A004);
                                    return;
                                }
                                A0n = KDC.A0n(fbUserSession2);
                                j2 = threadKey2.A01;
                                mgz = new MGZ(2, A004, c44912Sn, enumC104692jq9, A005, c107305kh6, enumC41842L7g);
                                A0n.A01(mgz, j2);
                                return;
                            }
                            return;
                        } finally {
                            c32381lm2.A00();
                        }
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            }
            return;
        }
        C102610j9n c102610j9n = ((C104889juW) this.A00).A06.A00;
        if (c102610j9n.getContext() != null) {
            C107301kgT c107301kgT = c102610j9n.A06;
            if (c107301kgT == null) {
                AbstractC23093Bab.A1B();
            } else {
                C104911juz c104911juz2 = c102610j9n.A05;
                if (c104911juz2 == null) {
                    C65054Vlt.A1C("mutationHandler");
                } else {
                    C42520Ldw c42520Ldw2 = c102610j9n.A04;
                    if (c42520Ldw2 == null) {
                        C65054Vlt.A1C("dialogUtil");
                    } else if (c102610j9n.A00 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        Context context2 = c102610j9n.getContext();
                        if (context2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C69548Xqs A006 = ((RJM) AbstractC213519w.A0l(c42520Ldw2.A00)).A00(context2, 2132035972);
                        C65054Vlt.A17(c104911juz2, 0);
                        C107495kmW c107495kmW = new C107495kmW(A006, c107301kgT);
                        C107301kgT.A02(c107301kgT);
                        C104852jtd c104852jtd = c107301kgT.A04;
                        PollingInputParams pollingInputParams2 = c107301kgT.A03;
                        if (c104852jtd == null) {
                            if (pollingInputParams2 == null) {
                                C65054Vlt.A1C("pollingInputParams");
                            } else {
                                ThreadKey threadKey3 = pollingInputParams2.A01;
                                String str6 = pollingInputParams2.A04;
                                if (str6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                list = c107301kgT.A0J;
                                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) list);
                                ImmutableList copyOf3 = ImmutableList.copyOf((Collection) c107301kgT.A0I);
                                C107263keE c107263keE3 = c104911juz2.A00.A00;
                                AtomicInteger A182 = AbstractC213519w.A18();
                                c32381lm = c107263keE3.A05;
                                c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "updatePollVotes");
                                try {
                                    try {
                                        try {
                                            if (C107263keE.A02(c107263keE3)) {
                                                A182.getAndIncrement();
                                                c32381lm.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "updatePollVotes");
                                                try {
                                                    try {
                                                        PollMutationTamImplementation pollMutationTamImplementation2 = c107263keE3.A08;
                                                        C65054Vlt.A17(threadKey3, 0);
                                                        ImmutableList A007 = AbstractC107131kYl.A00(copyOf3, copyOf2);
                                                        ArrayList A114 = AnonymousClass001.A11();
                                                        Iterator<E> it3 = A007.iterator();
                                                        while (it3.hasNext()) {
                                                            String str7 = ((PollingDraftOption) it3.next()).A05;
                                                            if (str7.length() > 0) {
                                                                A114.add(str7);
                                                            }
                                                        }
                                                        ArrayList A115 = AnonymousClass001.A11();
                                                        Iterator<E> it4 = A007.iterator();
                                                        while (it4.hasNext()) {
                                                            PollingDraftOption pollingDraftOption = (PollingDraftOption) it4.next();
                                                            String str8 = pollingDraftOption.A05;
                                                            if (str8 != null && str8.length() != 0) {
                                                                long j7 = pollMutationTamImplementation2.A00;
                                                                boolean z = pollingDraftOption.A09;
                                                                pollMutationTamImplementation2.A00 = j7 + (z ? 1L : 0L);
                                                                A115.add(Boolean.valueOf(z));
                                                            }
                                                        }
                                                        pollMutationTamImplementation2.A01 = A115.size();
                                                        C28N c28n2 = (C28N) AbstractC21971Cx.A05(pollMutationTamImplementation2.A03, 17281);
                                                        long j8 = threadKey3.A01;
                                                        long parseLong = Long.parseLong(str6);
                                                        ArrayList A116 = AnonymousClass001.A11();
                                                        Iterator<E> it5 = copyOf2.iterator();
                                                        while (it5.hasNext()) {
                                                            PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) it5.next();
                                                            if (pollingPublishedOption.A06) {
                                                                String str9 = pollingPublishedOption.A04;
                                                                C65054Vlt.A0r(str9);
                                                                AnonymousClass001.A1N(A116, Long.parseLong(str9));
                                                            }
                                                        }
                                                        C102437j6A c102437j6A3 = new C102437j6A(pollMutationTamImplementation2, c107495kmW, 4);
                                                        C3B6 A0T3 = AbstractC213519w.A0T(c28n2, 0);
                                                        C48642ex c48642ex2 = new C48642ex(A0T3);
                                                        int A014 = AbstractC61763Ao.A01(c102437j6A3, c48642ex2, "runTamClientPollUpdate");
                                                        AbstractC213519w.A1X(C3B6.A02(c48642ex2, A0T3, new MH0(c48642ex2, c28n2, A114, A115, A116, A014, j8, parseLong)), A014);
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        j3 = 4;
                                                    }
                                                } catch (Exception e4) {
                                                    throw e4;
                                                }
                                            } else if (C107263keE.A01(c107263keE3)) {
                                                A182.getAndIncrement();
                                                c32381lm.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "updatePollVotes");
                                                try {
                                                    try {
                                                        PollMutationMsysImplementation pollMutationMsysImplementation2 = c107263keE3.A07;
                                                        C65054Vlt.A17(threadKey3, 0);
                                                        ImmutableList A008 = AbstractC107131kYl.A00(copyOf3, copyOf2);
                                                        ArrayList A117 = AnonymousClass001.A11();
                                                        Iterator<E> it6 = A008.iterator();
                                                        while (it6.hasNext()) {
                                                            PollingDraftOption pollingDraftOption2 = (PollingDraftOption) it6.next();
                                                            String str10 = pollingDraftOption2.A05;
                                                            if (str10 != null && str10.length() != 0) {
                                                                long j9 = pollMutationMsysImplementation2.A00;
                                                                boolean z2 = pollingDraftOption2.A09;
                                                                pollMutationMsysImplementation2.A00 = j9 + (z2 ? 1L : 0L);
                                                                A117.add(ImmutableMap.of((Object) str10, (Object) Boolean.valueOf(z2)));
                                                            }
                                                        }
                                                        pollMutationMsysImplementation2.A01 = A117.size();
                                                        C60294Tg5 c60294Tg52 = (C60294Tg5) AbstractC213519w.A0l(pollMutationMsysImplementation2.A02);
                                                        long j10 = threadKey3.A04;
                                                        long parseLong2 = Long.parseLong(str6);
                                                        ArrayList A118 = AnonymousClass001.A11();
                                                        Iterator<E> it7 = copyOf2.iterator();
                                                        while (it7.hasNext()) {
                                                            PollingPublishedOption pollingPublishedOption2 = (PollingPublishedOption) it7.next();
                                                            if (pollingPublishedOption2.A06 && (str2 = pollingPublishedOption2.A04) != null) {
                                                                A118.add(str2);
                                                            }
                                                        }
                                                        c60294Tg52.A02(new C102437j6A(pollMutationMsysImplementation2, c107495kmW, 2), A117, A118, j10, parseLong2);
                                                    } catch (Exception e5) {
                                                        throw e5;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } else {
                                                if (C107263keE.A00(c107263keE3)) {
                                                    A182.getAndIncrement();
                                                    c32381lm.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "updatePollVotes");
                                                    try {
                                                        try {
                                                            PollMutationGraphQLImplementation pollMutationGraphQLImplementation2 = c107263keE3.A06;
                                                            ImmutableList A009 = AbstractC107131kYl.A00(copyOf3, copyOf2);
                                                            if (A009.isEmpty()) {
                                                                A00 = ImmutableList.of();
                                                            } else {
                                                                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                                                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A009);
                                                                while (A0I3.hasNext()) {
                                                                    String str11 = ((PollingDraftOption) A0I3.next()).A05;
                                                                    if (str11.length() > 0) {
                                                                        builder2.add((Object) str11);
                                                                    }
                                                                }
                                                                A00 = AbstractC61853Ay.A00(builder2);
                                                            }
                                                            HashSet A15 = AnonymousClass001.A15();
                                                            ImmutableList.Builder builder3 = new ImmutableList.Builder();
                                                            Iterator<E> it8 = copyOf3.iterator();
                                                            while (it8.hasNext()) {
                                                                PollingDraftOption pollingDraftOption3 = (PollingDraftOption) it8.next();
                                                                String str12 = pollingDraftOption3.A05;
                                                                if (str12.length() > 0 && pollingDraftOption3.A09 && !A15.contains(str12)) {
                                                                    builder3.add((Object) str12);
                                                                    A15.add(str12);
                                                                }
                                                            }
                                                            ImmutableList build = builder3.build();
                                                            if (build == null) {
                                                                build = ImmutableList.of();
                                                            }
                                                            pollMutationGraphQLImplementation2.A01 = A00.size();
                                                            pollMutationGraphQLImplementation2.A00 = build.size();
                                                            C106971kU4 c106971kU42 = (C106971kU4) AbstractC213519w.A0l(pollMutationGraphQLImplementation2.A03);
                                                            FbUserSession fbUserSession3 = pollMutationGraphQLImplementation2.A02;
                                                            ImmutableList.Builder builder4 = new ImmutableList.Builder();
                                                            Iterator<E> it9 = copyOf2.iterator();
                                                            while (it9.hasNext()) {
                                                                PollingPublishedOption pollingPublishedOption3 = (PollingPublishedOption) it9.next();
                                                                if (pollingPublishedOption3.A06) {
                                                                    builder4.add((Object) pollingPublishedOption3.A04);
                                                                }
                                                            }
                                                            ImmutableList A0010 = AbstractC61853Ay.A00(builder4);
                                                            C107493kmU c107493kmU = new C107493kmU(c107495kmW);
                                                            C100274yD c100274yD2 = (C100274yD) AbstractC213519w.A0l(c106971kU42.A01);
                                                            WMI wmi2 = new WMI(str6, 21);
                                                            wmi2.A0E("selected_options", A0010);
                                                            wmi2.A0E("new_option_text", A00);
                                                            wmi2.A0E("selected_new_options", build);
                                                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                                            A0M2.A01(wmi2, "input");
                                                            c100274yD2.A04(new C102618jA4(c106971kU42, c107493kmU, 2), AbstractC123546Bx.A00(AbstractC32166Gq1.A0m(A0M2, new C1KF(C104092jYE.class, "PollUpdateVoteBatchMutation", null, "input", "fbandroid", C108030kwR.A00, 1045454949, 384, 390312940L, 390312940L, false), C5NB.A0T(fbUserSession3))), "task_key_update_vote_batch");
                                                        } catch (Exception e6) {
                                                            throw e6;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j3 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j3, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                A006.AWX();
                                                long A0011 = c104911juz2.A00();
                                                c107263keE = c104911juz2.A00.A00;
                                                AtomicInteger A183 = AbstractC213519w.A18();
                                                c32381lm = c107263keE.A05;
                                                c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "getSelectedNewPollOptionSize");
                                                if (C107263keE.A02(c107263keE)) {
                                                    A183.getAndIncrement();
                                                    c32381lm.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "getSelectedNewPollOptionSize");
                                                    j4 = c107263keE.A08.A00;
                                                } else if (C107263keE.A01(c107263keE)) {
                                                    A183.getAndIncrement();
                                                    c32381lm.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "getSelectedNewPollOptionSize");
                                                    j4 = c107263keE.A07.A00;
                                                } else if (C107263keE.A00(c107263keE)) {
                                                    A183.getAndIncrement();
                                                    c32381lm.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "getSelectedNewPollOptionSize");
                                                    j4 = c107263keE.A06.A00;
                                                } else {
                                                    c32381lm.A00();
                                                    j4 = 0;
                                                    long j11 = 0;
                                                    long j12 = 0;
                                                    for (PollingPublishedOption pollingPublishedOption4 : list) {
                                                        boolean z3 = pollingPublishedOption4.A07;
                                                        if (z3) {
                                                            if (z3 && !pollingPublishedOption4.A06) {
                                                                j12++;
                                                            }
                                                        } else if (pollingPublishedOption4.A06) {
                                                            j11++;
                                                        }
                                                    }
                                                    C107305kh6 c107305kh62 = (C107305kh6) c107301kgT.A0G.DrS();
                                                    FbUserSession fbUserSession4 = c107301kgT.A0E;
                                                    long j13 = j4 + j11;
                                                    pollingInputParams = c107301kgT.A03;
                                                    if (pollingInputParams == null) {
                                                        ThreadKey threadKey4 = pollingInputParams.A01;
                                                        C65054Vlt.A0r(threadKey4);
                                                        C44912Sn c44912Sn2 = new C44912Sn(C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(3559)), SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
                                                        if (InterfaceC07190bl.A00(c44912Sn2)) {
                                                            EnumC104692jq9 enumC104692jq92 = EnumC104692jq9.TEXT_POLL;
                                                            EnumC85214Nc A0012 = AbstractC85204Nb.A00(threadKey4);
                                                            if (threadKey4.A1A()) {
                                                                A0n = KDC.A0n(fbUserSession4);
                                                                j2 = threadKey4.A01;
                                                                mgz = new C107544knK(c44912Sn2, A0012, enumC104692jq92, c107305kh62, A0011, j13, j12);
                                                                A0n.A01(mgz, j2);
                                                                return;
                                                            }
                                                            String A0013 = C107305kh6.A00(threadKey4, c107305kh62);
                                                            C102607j9h c102607j9h = new C102607j9h();
                                                            c102607j9h.A07("thread_id", A0013);
                                                            c102607j9h.A06("options_added", Long.valueOf(A0011));
                                                            c102607j9h.A06("options_selected", Long.valueOf(j13));
                                                            c102607j9h.A06("options_unselected", Long.valueOf(j12));
                                                            AbstractC102364j4c.A0j(enumC104692jq92, A0012, c44912Sn2, c102607j9h);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    C65054Vlt.A1C("pollingInputParams");
                                                }
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                long j112 = 0;
                                                long j122 = 0;
                                                while (r8.hasNext()) {
                                                }
                                                C107305kh6 c107305kh622 = (C107305kh6) c107301kgT.A0G.DrS();
                                                FbUserSession fbUserSession42 = c107301kgT.A0E;
                                                long j132 = j4 + j112;
                                                pollingInputParams = c107301kgT.A03;
                                                if (pollingInputParams == null) {
                                                }
                                            }
                                            if (C107263keE.A02(c107263keE)) {
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            long j1122 = 0;
                                            long j1222 = 0;
                                            while (r8.hasNext()) {
                                            }
                                            C107305kh6 c107305kh6222 = (C107305kh6) c107301kgT.A0G.DrS();
                                            FbUserSession fbUserSession422 = c107301kgT.A0E;
                                            long j1322 = j4 + j1122;
                                            pollingInputParams = c107301kgT.A03;
                                            if (pollingInputParams == null) {
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e7) {
                                        throw e7;
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    A006.AWX();
                                    long A00112 = c104911juz2.A00();
                                    c107263keE = c104911juz2.A00.A00;
                                    AtomicInteger A1832 = AbstractC213519w.A18();
                                    c32381lm = c107263keE.A05;
                                    c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "getSelectedNewPollOptionSize");
                                } finally {
                                    c32381lm.A00();
                                }
                            }
                        } else if (pollingInputParams2 == null) {
                            C65054Vlt.A1C("pollingInputParams");
                        } else {
                            ThreadKey threadKey5 = pollingInputParams2.A01;
                            C65054Vlt.A0r(threadKey5);
                            PollingInputParams pollingInputParams3 = c107301kgT.A03;
                            if (pollingInputParams3 == null) {
                                C65054Vlt.A1C("pollingInputParams");
                            } else {
                                String str13 = pollingInputParams3.A04;
                                if (str13 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                list = c107301kgT.A0J;
                                ImmutableList copyOf4 = ImmutableList.copyOf((Collection) list);
                                ImmutableList A0014 = AbstractC107131kYl.A00(ImmutableList.copyOf((Collection) c107301kgT.A0I), copyOf4);
                                ArrayList A119 = AnonymousClass001.A11();
                                Iterator<E> it10 = A0014.iterator();
                                while (it10.hasNext()) {
                                    PollingDraftOption pollingDraftOption4 = (PollingDraftOption) it10.next();
                                    String str14 = pollingDraftOption4.A05;
                                    if (str14.length() != 0) {
                                        A119.add(ImmutableMap.of((Object) str14, (Object) Boolean.valueOf(pollingDraftOption4.A09)));
                                    }
                                }
                                ArrayList A1110 = AnonymousClass001.A11();
                                Iterator<E> it11 = copyOf4.iterator();
                                while (it11.hasNext()) {
                                    PollingPublishedOption pollingPublishedOption5 = (PollingPublishedOption) it11.next();
                                    if (pollingPublishedOption5.A06 && (str = pollingPublishedOption5.A04) != null) {
                                        A1110.add(str);
                                    }
                                }
                                ((C60294Tg5) AbstractC213519w.A0l(c104852jtd.A03)).A02(new C102437j6A(c104852jtd, c107495kmW, 5), A119, A1110, threadKey5.A04, Long.parseLong(str13));
                                A006.AWX();
                                long A001122 = c104911juz2.A00();
                                c107263keE = c104911juz2.A00.A00;
                                AtomicInteger A18322 = AbstractC213519w.A18();
                                c32381lm = c107263keE.A05;
                                c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "getSelectedNewPollOptionSize");
                                if (C107263keE.A02(c107263keE)) {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                long j11222 = 0;
                                long j12222 = 0;
                                while (r8.hasNext()) {
                                }
                                C107305kh6 c107305kh62222 = (C107305kh6) c107301kgT.A0G.DrS();
                                FbUserSession fbUserSession4222 = c107301kgT.A0E;
                                long j13222 = j4 + j11222;
                                pollingInputParams = c107301kgT.A03;
                                if (pollingInputParams == null) {
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
