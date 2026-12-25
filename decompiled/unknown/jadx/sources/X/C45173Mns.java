package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager$downloadModels$1$1$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mns, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45173Mns extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45173Mns(Context context, FbUserSession fbUserSession, C6XE c6xe, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A06 = c6xe;
        this.A05 = context;
        this.A02 = list;
        this.A01 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        int i2;
        C45173Mns c45173Mns;
        switch (this.$t) {
            case 0:
                Object obj13 = this.A06;
                c45173Mns = new C45173Mns(this.A01, this.A02, obj13, this.A03, this.A05, c4i3, 0);
                c45173Mns.A04 = obj;
                return c45173Mns;
            case 1:
                Object obj14 = this.A06;
                Object obj15 = this.A05;
                return new C45173Mns(this.A01, this.A02, obj14, this.A03, obj15, c4i3, 1);
            case 2:
                C6XE c6xe = (C6XE) this.A06;
                C45173Mns c45173Mns2 = new C45173Mns((Context) this.A05, (FbUserSession) this.A01, c6xe, (List) this.A02, c4i3);
                c45173Mns2.A03 = obj;
                return c45173Mns2;
            case 3:
                obj4 = this.A02;
                obj2 = this.A05;
                obj3 = this.A01;
                obj7 = this.A04;
                obj5 = this.A06;
                obj6 = this.A03;
                i = 3;
                return new C45173Mns(obj2, obj3, obj4, obj6, obj5, obj7, c4i3, i);
            case 4:
                obj3 = this.A01;
                obj5 = this.A06;
                obj2 = this.A05;
                obj4 = this.A02;
                obj7 = this.A04;
                obj6 = this.A03;
                i = 4;
                return new C45173Mns(obj2, obj3, obj4, obj6, obj5, obj7, c4i3, i);
            case 5:
                obj8 = this.A03;
                obj9 = this.A05;
                obj10 = this.A01;
                obj11 = this.A06;
                obj12 = this.A02;
                i2 = 5;
                c45173Mns = new C45173Mns(obj10, obj12, obj11, obj8, obj9, c4i3, i2);
                c45173Mns.A04 = obj;
                return c45173Mns;
            case 6:
                obj2 = this.A05;
                obj3 = this.A01;
                obj4 = this.A02;
                obj5 = this.A06;
                obj6 = this.A03;
                obj7 = this.A04;
                i = 6;
                return new C45173Mns(obj2, obj3, obj4, obj6, obj5, obj7, c4i3, i);
            case 7:
                C45173Mns c45173Mns3 = new C45173Mns((SearchPersistentStoreSync) this.A06, c4i3, (Function0) this.A05);
                c45173Mns3.A01 = obj;
                return c45173Mns3;
            default:
                obj9 = this.A05;
                obj11 = this.A06;
                obj12 = this.A02;
                obj8 = this.A03;
                obj10 = this.A01;
                i2 = 8;
                c45173Mns = new C45173Mns(obj10, obj12, obj11, obj8, obj9, c4i3, i2);
                c45173Mns.A04 = obj;
                return c45173Mns;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45173Mns) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x02b8, code lost:
    
        if (r7.A01 != false) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x020c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C199479rq c199479rq;
        boolean z;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC21971Cx.A07((PTU) this.A02, 1, 147873);
                    this.A04 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj2 = metaAiRepository.A04(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C48652OJm c48652OJm = (C48652OJm) obj2;
                C104935jvQ c104935jvQ = c48652OJm.A00;
                AbstractC47879NuN abstractC47879NuN = c48652OJm.A01;
                if (abstractC47879NuN == null) {
                    C93P c93p = (C93P) this.A06;
                    C65054Vlt.A13(this.A02);
                    C93P.A05(c93p);
                    abstractC47879NuN = C395921c.A04();
                }
                C93P c93p2 = (C93P) this.A06;
                CharSequence A0B = c104935jvQ != null ? C93P.A0B((Context) this.A01, (FbUserSession) this.A02, c93p2, (EnumC47540Noh) this.A03, c104935jvQ, abstractC47879NuN) : c93p2.A0N((Context) this.A01, (FbUserSession) this.A02, (EnumC47540Noh) this.A03, abstractC47879NuN);
                boolean z2 = c48652OJm.A02;
                PTU ptu = (PTU) this.A02;
                C65054Vlt.A17(ptu, 0);
                C1FN.A06(C1EJ.A02(), new C27151Dmq(new OKO(abstractC47879NuN, A0B, z2, ((MetaAiRepository) AbstractC21971Cx.A06(ptu, 147873)).A04 != null), this.A05, null, 60), interfaceC27704DxS);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                LocationSharingCtaHandler locationSharingCtaHandler = (LocationSharingCtaHandler) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                InterfaceC23065Ba3 interfaceC23065Ba3 = (InterfaceC23065Ba3) this.A01;
                this.A00 = 1;
                obj2 = LocationSharingCtaHandler.A00(fbUserSession, interfaceC23065Ba3, locationSharingCtaHandler, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A02 = C1EJ.A02();
                C23901Bqk c23901Bqk = new C23901Bqk(obj2, this.A02, this.A03, null, 21);
                this.A04 = null;
                this.A00 = 2;
                A00 = C1FN.A00(this, A02, c23901Bqk);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C6XE c6xe = (C6XE) this.A06;
                C610036j c610036j = c6xe.A00;
                if (c610036j == null) {
                    c610036j = new C36X().A00((Context) this.A05);
                    c6xe.A00 = c610036j;
                }
                if (c610036j == null) {
                    C65054Vlt.A1C("graphServiceObserverHolder");
                    throw C0PS.createAndThrow();
                }
                String A002 = C5N8.A00(397);
                if (!c610036j.A0D(A002)) {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A07("promotional_types", (List) this.A02);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59539TJu.class, "PeopleTabBadgeQuery", null, "fbandroid", PJY.A00, -1321150190, 0, 2124708385L, 2124708385L, false));
                    C610036j c610036j2 = c6xe.A00;
                    if (c610036j2 == null) {
                        C65054Vlt.A1C("graphServiceObserverHolder");
                        throw C0PS.createAndThrow();
                    }
                    c610036j2.A07((FbUserSession) this.A01, new C62454UjR(c6xe, 12), new C62465Ujc(interfaceC51740Pks, 13), A0J, A002, (Executor) AbstractC213519w.A0o(c6xe.A03));
                    C57911SgV c57911SgV = new C57911SgV(c6xe, 79);
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    A00 = C2G5.A00(this, c57911SgV, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj2);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj2);
                QPBottomSheet qPBottomSheet = (QPBottomSheet) ((C13X) this.A03).DrS();
                C65054Vlt.A0r(qPBottomSheet);
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                Activity activity = (Activity) this.A05;
                C25611Wa c25611Wa = new C25611Wa((Context) this.A01, null, null);
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A06;
                this.A00 = 1;
                A00 = QPBottomSheet.A00(activity, null, fbUserSession2, null, interstitialTrigger, c25611Wa, qPBottomSheet, this, interfaceC27704DxS2);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj2);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj2);
                QPBottomSheet qPBottomSheet2 = (QPBottomSheet) this.A01;
                ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation = (ThreadviewBottomSheetImplementation) this.A06;
                FbUserSession fbUserSession3 = threadviewBottomSheetImplementation.A00;
                Activity activity2 = (Activity) this.A05;
                C25611Wa A0H = AbstractC23095Bad.A0H(threadviewBottomSheetImplementation.A01.getContext());
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) this.A04;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                DTT dtt = AbstractC53152nE.A04(threadSummary) ? new DTT(2, threadSummary, C57822wX.A01(81987), threadviewBottomSheetImplementation) : null;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                C23133Bbe c23133Bbe = AbstractC53152nE.A04(threadSummary2) ? new C23133Bbe(threadSummary2, (C23132Bbd) C57822wX.A01(81987), threadviewBottomSheetImplementation) : null;
                this.A00 = 1;
                A00 = QPBottomSheet.A00(activity2, dtt, fbUserSession3, c23133Bbe, interstitialTrigger2, A0H, qPBottomSheet2, this, interfaceC27704DxS3);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                Object obj3 = this.A04;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    C172248gJ c172248gJ = (C172248gJ) this.A03;
                    C4N8 c4n8 = c172248gJ.A04;
                    C50473P7p c50473P7p = new C50473P7p(3, this.A05, this.A02, c172248gJ, this.A06, obj3, this.A01);
                    this.A04 = null;
                    this.A00 = 1;
                    if (c4n8.collect(c50473P7p, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A05;
                    Object obj4 = this.A01;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, abstractC45142MnM, new C23973Bs3(obj4, null, 93));
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    AbstractC213519w.A1U(this.A06);
                } else {
                    AbstractC213519w.A1U(this.A03);
                    if (obj2 != null) {
                        AbstractC23093Bab.A1a(this.A04, obj2);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj2);
                        SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) this.A06;
                        SearchPersistentStoreSync.A0G(searchPersistentStoreSync);
                        c199479rq = new C199479rq();
                        C23973Bs3 c23973Bs3 = new C23973Bs3(searchPersistentStoreSync, null, 108);
                        C22331En c22331En = C22331En.A00;
                        C8Oi[] c8OiArr = {C1FN.A02(c22331En, c23973Bs3, interfaceC27704DxS4), C1FN.A02(c22331En, new C23879BqN(c199479rq, searchPersistentStoreSync, (C4I3) null, 92), interfaceC27704DxS4)};
                        this.A01 = null;
                        this.A02 = c199479rq;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 1;
                        if (C2K6.A02(this, c8OiArr) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c199479rq = (C199479rq) this.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    SearchPersistentStoreSync searchPersistentStoreSync2 = (SearchPersistentStoreSync) this.A06;
                    C199459ro A003 = SearchPersistentStoreSync.A00(searchPersistentStoreSync2);
                    if (!c199479rq.A00) {
                        z = false;
                        break;
                    }
                    z = true;
                    C199459ro.A01(A003).markerEnd(628372475, z ? (short) 3 : (short) 2);
                    C199459ro.A00(A003).now();
                    searchPersistentStoreSync2.A0G.set(null);
                    AbstractC213519w.A1U(this.A05);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((SearchPersistentStoreSync) this.A06).A0G.set(null);
                    throw th;
                }
            default:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj2);
                    List list = (List) this.A05;
                    PytorchModelLoadManager pytorchModelLoadManager = (PytorchModelLoadManager) this.A06;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A03;
                    AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w, new PytorchModelLoadManager$downloadModels$1$1$1(fbUserSession4, (C144537Lm) it.next(), pytorchModelLoadManager, atomicBoolean, atomicBoolean2, null), interfaceC27704DxS5);
                    }
                    this.A04 = null;
                    this.A00 = 1;
                    if (C2K6.A00(A0w, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj2);
                }
                C96084q1.A01(PytorchModelLoadManager.A0R, "All model downloads completed", new Object[0]);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45173Mns(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj4;
        this.A05 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45173Mns(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A05 = obj;
        this.A01 = obj2;
        this.A04 = obj6;
        this.A06 = obj5;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45173Mns(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 7;
        this.A06 = searchPersistentStoreSync;
        this.A05 = function0;
    }
}
