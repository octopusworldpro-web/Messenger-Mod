package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37917JVa implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C37917JVa(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Handler A07;
        Runnable mur;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0J("GraphqlCustomizeThreadThemeFetcher", "Failed to fetch thread themes", th);
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
            case 1:
                C65054Vlt.A13(th);
                UUE.A00((U74) this.A01, (UUE) this.A02, th, this.A00);
                return;
            case 2:
                C65054Vlt.A13(th);
                C42983Lor c42983Lor = (C42983Lor) this.A02;
                C45387MrZ c45387MrZ = new C45387MrZ(17, this.A00, c42983Lor, th);
                A07 = c42983Lor.A01;
                mur = new RunnableC44148MSh(c42983Lor, c45387MrZ);
                break;
            case 3:
                C65054Vlt.A13(th);
                KNK knk = (KNK) this.A02;
                long j = this.A00;
                ListenableFuture listenableFuture = (ListenableFuture) this.A01;
                C04R A1C = AbstractC213519w.A1C(th);
                A07 = AnonymousClass001.A07();
                mur = new MUR(knk, listenableFuture, A1C, j);
                break;
            case 4:
                C65054Vlt.A13(th);
                C37558JGg c37558JGg = (C37558JGg) this.A02;
                C13Y c13y = c37558JGg.A08;
                C37133IvK c37133IvK = (C37133IvK) c13y.DrS();
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) this.A01;
                ((C33921p2) c37133IvK.A00.DrS()).A00("android_group_creation_retry_failure");
                ((C33921p2) ((C37133IvK) c13y.DrS()).A00.DrS()).A00("android_group_creation_final_failure");
                CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger = (CreateGroupAggregatedReliabilityLogger) c37558JGg.A0D.DrS();
                FbUserSession fbUserSession = c37558JGg.A01;
                long j2 = createCustomizableGroupParams.A00;
                createGroupAggregatedReliabilityLogger.A01.A03(EnumC36377Ii1.A02, new C37306IyS(null, String.valueOf(j2), 0, true, true));
                J9Q j9q = (J9Q) c37558JGg.A09.DrS();
                C32599GyE c32599GyE = (C32599GyE) j9q.A00.A02(String.valueOf(j2));
                if (c32599GyE != null) {
                    J9Q.A00(fbUserSession, c32599GyE, j9q);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(th);
                JAB.A02((JAB) this.A02, th, this.A00);
                return;
        }
        A07.post(mur);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C04R c04r;
        Handler A07;
        Runnable mur;
        InterfaceC38969JsB interfaceC38969JsB;
        InterfaceC38968JsA E5p;
        MediaUploadResult mediaUploadResult;
        K6P E6S;
        InterfaceC39004Jsk interfaceC39004Jsk;
        InterfaceC39003Jsj Cgt;
        EnumC36371Ihv enumC36371Ihv;
        JAB jab;
        long j;
        EnumC36371Ihv enumC36371Ihv2;
        Long valueOf;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC39005Jsl interfaceC39005Jsl = (InterfaceC39005Jsl) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC39005Jsl == null || (E6S = interfaceC39005Jsl.E6S()) == null) {
                    C15700sj.A0G("GraphqlCustomizeThreadThemeFetcher", "Failed to fetch thread themes. Result is null");
                    AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Failed to fetch thread themes. Result is null");
                    return;
                }
                E6S.Blj();
                ArrayList A11 = AnonymousClass001.A11();
                K6P E6S2 = interfaceC39005Jsl.E6S();
                if (E6S2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1IL A0I = C1IJ.A0I(0, E6S2.getCount());
                C37883JTs c37883JTs = (C37883JTs) this.A02;
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A00 = ((C3IO) it).A00();
                    SettableFuture A0h = C5N9.A0h();
                    String str = null;
                    K6P E6S3 = interfaceC39005Jsl.E6S();
                    if (E6S3 != null && (interfaceC39004Jsk = (InterfaceC39004Jsk) E6S3.Blj().get(A00)) != null && (Cgt = interfaceC39004Jsk.Cgt()) != null) {
                        str = Cgt.ATC().getCachedNullableStringDef(549259248, "GraphQLMessengerThreadThemeType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                    }
                    A0h.set(Boolean.valueOf(c37883JTs.A07 || !(AbstractC166098Op.A00(45).equals(str) || AbstractC166098Op.A00(19).equals(str))));
                    A11.add(A0h);
                }
                C1GT.A0G(c37883JTs.A03, new C37922JVg(0, this.A00, interfaceC38707Jnt, c37883JTs, this.A01), C1GT.A01(A11));
                return;
            case 1:
                return;
            case 2:
                C20716AFp c20716AFp = (C20716AFp) obj;
                String str2 = (c20716AFp == null || (mediaUploadResult = c20716AFp.A00) == null) ? null : mediaUploadResult.A08;
                C42983Lor c42983Lor = (C42983Lor) this.A02;
                C71995YsJ c71995YsJ = new C71995YsJ(this.A01, c42983Lor, str2, 3, this.A00);
                A07 = c42983Lor.A01;
                mur = new RunnableC44148MSh(c42983Lor, c71995YsJ);
                break;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                KNK knk = (KNK) this.A02;
                long j2 = this.A00;
                ListenableFuture listenableFuture = (ListenableFuture) this.A01;
                if (interfaceC38707Jnt2 == null || (interfaceC38969JsB = (InterfaceC38969JsB) interfaceC38707Jnt2.DGc()) == null || (E5p = interfaceC38969JsB.E5p()) == null) {
                    c04r = AbstractC27621Dw1.A0e("Open Chat topic payload is missing");
                } else {
                    ImmutableList DkC = E5p.DkC();
                    ArrayList<C02460Cn> A0w = AbstractC213719y.A0w(DkC);
                    Iterator it2 = DkC.iterator();
                    while (it2.hasNext()) {
                        K6L k6l = (K6L) it2.next();
                        AbstractC213619x.A1Q(k6l.DkB(), k6l.Dk9(), A0w);
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    ?? A112 = AnonymousClass001.A11();
                    for (C02460Cn c02460Cn : A0w) {
                        String str3 = (String) c02460Cn.first;
                        String str4 = (String) c02460Cn.second;
                        if (str3 != null && !AbstractC27628Dw9.A1J(str3) && str4 != null && !AbstractC27628Dw9.A1J(str4) && A12.add(str3)) {
                            CommunityTopic communityTopic = new CommunityTopic();
                            communityTopic.A01 = str3;
                            communityTopic.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(communityTopic);
                        }
                    }
                    c04r = A112;
                    if (!A0w.isEmpty()) {
                        boolean isEmpty = A112.isEmpty();
                        c04r = A112;
                        if (isEmpty) {
                            c04r = AbstractC27621Dw1.A0e("Open Chat topic payload has no valid rows");
                        }
                    }
                }
                A07 = AnonymousClass001.A07();
                mur = new MUR(knk, listenableFuture, c04r, j2);
                break;
            case 4:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                C37558JGg c37558JGg = (C37558JGg) this.A02;
                C13Y c13y = c37558JGg.A08;
                C37133IvK c37133IvK = (C37133IvK) c13y.DrS();
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) this.A01;
                ((C33921p2) c37133IvK.A00.DrS()).A00("android_group_creation_success");
                c13y.DrS();
                ((CreateGroupAggregatedLatencyLogger) c37558JGg.A0A.DrS()).A00(this.A00);
                ((J9Q) c37558JGg.A09.DrS()).A00.A02(String.valueOf(createCustomizableGroupParams.A00));
                J6R j6r = (J6R) c37558JGg.A03.DrS();
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                synchronized (j6r) {
                    C21391Aa A06 = AbstractC61813Au.A06(J6R.A02.A0B("/creator_tooltip_threads"), android.net.Uri.encode(threadKey.toString()));
                    C13Y c13y2 = j6r.A00;
                    if (AbstractC213519w.A0V(c13y2).CF4(J6R.A03, 0) < 2 && !AbstractC213519w.A0V(c13y2).EH4(A06)) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y2), A06, true);
                    }
                }
                return;
            default:
                try {
                    enumC36371Ihv = AnonymousClass001.A1T(obj) ? EnumC36371Ihv.A02 : EnumC36371Ihv.A03;
                    jab = (JAB) this.A02;
                    j = this.A00;
                    enumC36371Ihv2 = (EnumC36371Ihv) this.A01;
                } catch (Throwable th) {
                    JAB.A01((JAB) this.A02, this.A00);
                    throw th;
                }
                if (enumC36371Ihv != EnumC36371Ihv.A02) {
                    ConcurrentHashMap concurrentHashMap = jab.A07;
                    if (enumC36371Ihv2 != null) {
                        valueOf = Long.valueOf(j);
                        if (concurrentHashMap.replace(valueOf, enumC36371Ihv2, enumC36371Ihv)) {
                        }
                        JAB.A01(jab, j);
                        return;
                    } else {
                        valueOf = Long.valueOf(j);
                        if (concurrentHashMap.putIfAbsent(valueOf, enumC36371Ihv) == null) {
                            enumC36371Ihv2 = null;
                        }
                        JAB.A01(jab, j);
                        return;
                    }
                    JAB.A01((JAB) this.A02, this.A00);
                    throw th;
                }
                ConcurrentHashMap concurrentHashMap2 = jab.A07;
                valueOf = Long.valueOf(j);
                enumC36371Ihv2 = (EnumC36371Ihv) concurrentHashMap2.put(valueOf, enumC36371Ihv);
                jab.A06.put(valueOf, Long.valueOf(AbstractC213819z.A07(jab.A00)));
                EnumC36371Ihv enumC36371Ihv3 = EnumC36371Ihv.A03;
                if (AnonymousClass001.A1U(enumC36371Ihv2, enumC36371Ihv3) != (enumC36371Ihv == enumC36371Ihv3)) {
                    Iterator it3 = jab.A08.iterator();
                    C65054Vlt.A0r(it3);
                    while (it3.hasNext()) {
                        B46 b46 = (B46) it3.next();
                        ThreadKey threadKey2 = b46.A00;
                        ConcurrentHashMap concurrentHashMap3 = jab.A05;
                        Long l = (Long) concurrentHashMap3.get(AbstractC23095Bad.A0t(threadKey2));
                        if (l == null) {
                            long j3 = threadKey2.A01;
                            Long valueOf2 = Long.valueOf(j3);
                            if (j3 > 0 && (l = (Long) concurrentHashMap3.get(valueOf2)) != null) {
                            }
                        }
                        if (l.longValue() == j) {
                            JAB.A00(b46, j);
                        }
                    }
                }
                JAB.A01(jab, j);
                return;
        }
        A07.post(mur);
    }
}
