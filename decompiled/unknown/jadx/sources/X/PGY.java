package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMatchingNetworkLoader;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGY(ThreadKey threadKey, C45284Mpj c45284Mpj, C106045Pj c106045Pj, PRT prt, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A0A = c45284Mpj;
        this.A02 = threadKey;
        this.A09 = prt;
        this.A01 = c106045Pj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PGY pgy;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        int i;
        switch (this.$t) {
            case 0:
                C45284Mpj c45284Mpj = (C45284Mpj) this.A0A;
                PGY pgy2 = new PGY((ThreadKey) this.A02, c45284Mpj, (C106045Pj) this.A01, (PRT) this.A09, c4i3);
                pgy2.A03 = obj;
                return pgy2;
            case 1:
                pgy = new PGY(this.A01, this.A0A, this.A09, c4i3, 1);
                pgy.A02 = obj;
                return pgy;
            case 2:
                obj7 = this.A0A;
                obj2 = this.A07;
                obj6 = this.A06;
                obj4 = this.A08;
                obj8 = this.A02;
                obj9 = this.A03;
                obj10 = this.A04;
                obj11 = this.A09;
                obj3 = this.A05;
                obj5 = this.A01;
                i = 2;
                return new PGY(obj11, obj3, obj5, obj6, obj7, obj2, obj4, obj8, obj9, obj10, c4i3, i);
            case 3:
                obj2 = this.A07;
                obj3 = this.A05;
                obj4 = this.A08;
                obj5 = this.A01;
                obj6 = this.A06;
                obj7 = this.A0A;
                obj8 = this.A02;
                obj9 = this.A03;
                obj10 = this.A04;
                obj11 = this.A09;
                i = 3;
                return new PGY(obj11, obj3, obj5, obj6, obj7, obj2, obj4, obj8, obj9, obj10, c4i3, i);
            case 4:
                Object obj12 = this.A09;
                pgy = new PGY(this.A01, this.A0A, obj12, c4i3, 4);
                pgy.A02 = obj;
                return pgy;
            default:
                return new PGY((C47168NiV) this.A0A, (List) this.A09, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fe, code lost:
    
        if (r6.A1p() != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x04a4, code lost:
    
        if (r0 != r1) goto L128;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0370 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x041b -> B:114:0x03ee). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004f -> B:8:0x002b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006c -> B:7:0x0029). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase;
        Object obj3;
        Iterator it;
        C52A c52a;
        java.util.Set set;
        C52A c52a2;
        C62403Db A002;
        GT4 gt4;
        String obj4;
        boolean z;
        PUY puy;
        C45290Mps c45290Mps;
        C47168NiV c47168NiV;
        Iterator it2;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                obj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                ThreadKey threadKey = (ThreadKey) this.A02;
                if (!threadKey.A1m() && !threadKey.A1p()) {
                    PRT prt = (PRT) this.A09;
                    if ((prt instanceof C45290Mps) && (c45290Mps = (C45290Mps) prt) != null) {
                        obj4 = c45290Mps.A00;
                    }
                    C1LZ.A03.w("ThreadSubscriptionManager", AnonymousClass001.A0k("; cannot subscribe", AnonymousClass001.A0v(((ThreadKey) this.A02).A07, "No thread id for ")));
                    interfaceC51740Pks.AdM(C45284Mpj.A00((C45284Mpj) this.A0A, (PRT) this.A09));
                    return Unit.INSTANCE;
                }
                obj4 = threadKey.toString();
                if (obj4 != null) {
                    C45284Mpj c45284Mpj = (C45284Mpj) this.A0A;
                    C27511br c27511br = (C27511br) AbstractC213519w.A0l(c45284Mpj.A06);
                    int i2 = c45284Mpj.A00;
                    c27511br.A01(obj4, i2);
                    C22981Hk A0U = AbstractC45134MnD.A0U(c45284Mpj.A08);
                    Integer num = C0PC.A00;
                    AtomicReference atomicReference = new AtomicReference(PRETracerKt.A00(new MDCoreThreadDataSourceFetchThreadMetadata(num, i2), A0U, "ThreadSubscriptionLifecycleManager.fetchThreadMetadata"));
                    ThreadKey threadKey2 = (ThreadKey) this.A02;
                    boolean A1m = threadKey2.A1m();
                    if (!A1m) {
                        z = false;
                        break;
                    }
                    z = true;
                    OGR ogr = new OGR(c45284Mpj, obj4, atomicReference, interfaceC51740Pks, z);
                    C106045Pj c106045Pj = (C106045Pj) this.A01;
                    if (A1m || threadKey2.A1p()) {
                        C58583Ss4 c58583Ss4 = new C58583Ss4(obj4, c45284Mpj, 11);
                        C50035OvM c50035OvM = new C50035OvM();
                        c50035OvM.A00 = obj4;
                        c50035OvM.A01 = c58583Ss4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        puy = c50035OvM;
                    } else {
                        puy = new C45288Mpq(obj4, 2, true);
                    }
                    InterfaceC27704DxS interfaceC27704DxS = c45284Mpj.A0F;
                    EnumC45317MqN enumC45317MqN = EnumC45317MqN.A02;
                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = c106045Pj.A01;
                    int i3 = c106045Pj.A00;
                    Integer valueOf = Integer.valueOf(i3);
                    InterfaceC27486Dtd interfaceC27486Dtd = mDCoreSubscriptionServiceImpl.A02;
                    interfaceC27486Dtd.i(C5N8.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), "Subscribed to thread (V2).");
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreSubscriptionServiceImpl.A04;
                    C5No c5No = mDCoreSubscriptionServiceImpl.A05;
                    MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil = new MDCoreLoadThreadFromNetworkUtil(mDCoreSubscriptionServiceImpl.A01, interfaceC27486Dtd, MDCoreSubscriptionServiceImpl.A00(mDCoreSubscriptionServiceImpl, i3), c5No, mDCoreSubscriptionServiceImpl.A06, i3);
                    PUF A01 = MDCoreSubscriptionServiceImpl.A01(mDCoreSubscriptionServiceImpl, Collections.singleton(valueOf));
                    C7WZ c7wz = mDCoreSubscriptionServiceImpl.A03;
                    boolean z2 = mDCoreSubscriptionServiceImpl.A0A;
                    C50037OvO c50037OvO = new C50037OvO();
                    c50037OvO.A0A = puy;
                    c50037OvO.A04 = mDCoreAuthoritativeStore;
                    c50037OvO.A06 = c5No;
                    c50037OvO.A07 = mDCoreLoadThreadFromNetworkUtil;
                    c50037OvO.A00 = ogr;
                    c50037OvO.A0D = interfaceC27704DxS;
                    c50037OvO.A02 = interfaceC27486Dtd;
                    c50037OvO.A05 = A01;
                    c50037OvO.A03 = c7wz;
                    C48627OIa c48627OIa = new C48627OIa();
                    c48627OIa.A04 = puy;
                    c48627OIa.A03 = c5No;
                    c48627OIa.A00 = i3;
                    c48627OIa.A01 = interfaceC27486Dtd;
                    c48627OIa.A02 = c7wz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c50037OvO.A09 = c48627OIa;
                    c50037OvO.A0B = z2 ? new MDCoreSerialExecutorV2(interfaceC27704DxS, "mdcore-thread-sub-v2") : new MDCoreSerialExecutorV1(interfaceC27704DxS, "mdcore-thread-sub-v2");
                    c50037OvO.A08 = new MDCoreThreadMatchingNetworkLoader(mDCoreLoadThreadFromNetworkUtil, enumC45317MqN, puy, "thread_subscription");
                    c50037OvO.A0G = C92368fay.A00;
                    c50037OvO.A0C = C5N9.A17(false);
                    c50037OvO.A01 = new C50030OvE(c50037OvO, 3);
                    if (A01 != null) {
                        List CnI = A01.CnI();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj6 : CnI) {
                            if (c50037OvO.A0A.Emd(((C146687Wx) obj6).A07)) {
                                A11.add(obj6);
                            }
                        }
                        c50037OvO.A0G = A11;
                    }
                    C5No c5No2 = c50037OvO.A06;
                    C50030OvE c50030OvE = c50037OvO.A01;
                    C65054Vlt.A17(c50030OvE, 0);
                    c5No2.A07.add(c50030OvE);
                    InterfaceC27704DxS interfaceC27704DxS2 = c50037OvO.A0D;
                    C45278Mpc A05 = C45278Mpc.A05(c50037OvO, null, 54);
                    C22331En c22331En = C22331En.A00;
                    c50037OvO.A0E = C1FN.A03(num, c22331En, A05, interfaceC27704DxS2);
                    PUF puf = c50037OvO.A05;
                    c50037OvO.A0F = puf != null ? C1FN.A03(num, c22331En, C50623PGj.A02(puf, c50037OvO, null, 0), c50037OvO.A0D) : null;
                    C3F6 c3f6 = (C3F6) InterfaceC27704DxS.A00(c50037OvO.A0D);
                    if (c3f6 != null) {
                        c3f6.EMo(new PNS(c50037OvO, 25));
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C45381MrS c45381MrS = new C45381MrS(atomicReference, c50037OvO, obj4, 9);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = null;
                    this.A08 = null;
                    this.A00 = 1;
                    A00 = C2G5.A00(this, c45381MrS, interfaceC51740Pks);
                    break;
                }
                C1LZ.A03.w("ThreadSubscriptionManager", AnonymousClass001.A0k("; cannot subscribe", AnonymousClass001.A0v(((ThreadKey) this.A02).A07, "No thread id for ")));
                interfaceC51740Pks.AdM(C45284Mpj.A00((C45284Mpj) this.A0A, (PRT) this.A09));
                return Unit.INSTANCE;
            case 1:
                InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A02;
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    C4N8 c4n8 = ((MessengerMDCoreContactServiceManager$StartedService) ((InterfaceC31910Gkd) this.A01)).A00.A09;
                    this.A02 = interfaceC51740Pks2;
                    this.A00 = 1;
                    if (AbstractC55902su.A02(this, c4n8) == obj2) {
                        return obj2;
                    }
                } else if (i4 == 1) {
                    AnonymousClass054.A01(obj5);
                } else {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            if (i4 != 4) {
                                AnonymousClass054.A01(obj5);
                                throw AbstractC23094Bac.A0T();
                            }
                            ?? r10 = this.A05;
                            ?? r13 = this.A04;
                            AnonymousClass054.A01(obj5);
                            c52a2 = r10;
                            set = r13;
                            A002 = C3DZ.A00(null);
                            C1FN.A07(new C27666Dwn(set, this.A01, A002, (C4I3) null, 15), interfaceC51740Pks2);
                            gt4 = new GT4(this.A01, this.A0A, this.A09, (C4I3) null, interfaceC51740Pks2, c52a2, 4);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = null;
                            this.A07 = null;
                            this.A08 = null;
                            this.A00 = 5;
                            if (C20Y.A00(this, gt4, A002) == obj2) {
                                return obj2;
                            }
                            throw AbstractC23094Bac.A0T();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    ?? r102 = (InterfaceC27418DsM) this.A05;
                    AnonymousClass054.A01(obj5);
                    c52a = r102;
                    P7k p7k = new P7k(3, this.A09, this.A01, this.A0A, interfaceC51740Pks2);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 3;
                    A00 = c52a.collect(p7k, this);
                    break;
                }
                InterfaceC31910Gkd interfaceC31910Gkd = (InterfaceC31910Gkd) this.A01;
                java.util.Set set2 = (java.util.Set) this.A09;
                java.util.Map A003 = MessengerMDCoreContactsSubscriber.A00(interfaceC31910Gkd, set2);
                java.util.Set A02 = AbstractC59482zW.A02(A003.keySet(), set2);
                C52A A0Y = AbstractC45133MnC.A0Y(((MessengerMDCoreContactServiceManager$StartedService) ((InterfaceC31910Gkd) this.A01)).A00.A09, new C45273MpW(56, null), 3);
                if (!A02.isEmpty()) {
                    C45280Mpe c45280Mpe = new C45280Mpe(A003);
                    this.A02 = interfaceC51740Pks2;
                    this.A03 = null;
                    this.A04 = A02;
                    this.A05 = A0Y;
                    this.A00 = 4;
                    c52a2 = A0Y;
                    set = A02;
                    if (interfaceC51740Pks2.GEA(c45280Mpe, this) == obj2) {
                        return obj2;
                    }
                    A002 = C3DZ.A00(null);
                    C1FN.A07(new C27666Dwn(set, this.A01, A002, (C4I3) null, 15), interfaceC51740Pks2);
                    gt4 = new GT4(this.A01, this.A0A, this.A09, (C4I3) null, interfaceC51740Pks2, c52a2, 4);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = null;
                    this.A08 = null;
                    this.A00 = 5;
                    if (C20Y.A00(this, gt4, A002) == obj2) {
                    }
                    throw AbstractC23094Bac.A0T();
                }
                C45211MoU c45211MoU = new C45211MoU(A003);
                this.A02 = interfaceC51740Pks2;
                this.A03 = null;
                this.A04 = null;
                this.A05 = A0Y;
                this.A00 = 2;
                c52a = A0Y;
                if (interfaceC51740Pks2.GEA(c45211MoU, this) == obj2) {
                    return obj2;
                }
                P7k p7k2 = new P7k(3, this.A09, this.A01, this.A0A, interfaceC51740Pks2);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 3;
                A00 = c52a.collect(p7k2, this);
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                C45528MuV.A01((Context) this.A09, (FbUserSession) this.A05, (ThreadKey) this.A06, (ThreadKey) this.A01, ((C77242bAA) ((PR7) this.A07)).A02, (C45528MuV) this.A0A, (ThreadViewData) this.A08, (List) this.A02, (List) this.A03, (Function3) this.A04, true);
                return Unit.INSTANCE;
            case 3:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Object obj7 = this.A07;
                Object obj8 = this.A05;
                ThreadKey threadKey3 = ((ThreadViewData) this.A08).A00.A0A;
                Object obj9 = this.A01;
                C65054Vlt.A13(obj8);
                C2GD A004 = C2GC.A00(new C45263MpM(null, obj8, threadKey3, obj9, obj7, null, 7));
                Object obj10 = this.A06;
                C45528MuV c45528MuV = (C45528MuV) this.A0A;
                C3BY A0d = AbstractC23095Bad.A0d(A004, new PH6(obj10, c45528MuV, null, 5));
                PGE pge = new PGE((Context) this.A09, (FbUserSession) this.A05, (ThreadKey) this.A06, (ThreadKey) this.A01, c45528MuV, (ThreadViewData) this.A08, (List) this.A02, (List) this.A03, null, (Function3) this.A04);
                this.A00 = 1;
                A00 = C20Y.A00(this, pge, A0d);
                break;
            case 4:
                Function1 function1 = (Function1) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj5);
                    List list = (List) this.A09;
                    msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A0A;
                    obj3 = this.A01;
                    it = list.iterator();
                    if (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                it = (Iterator) this.A06;
                obj3 = this.A05;
                msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A04;
                AnonymousClass054.A01(obj5);
                if (obj5 != null) {
                    function1.invoke(obj5);
                }
                if (it.hasNext()) {
                    C1611582l c1611582l = (C1611582l) it.next();
                    C45245Mp4 A1I = AbstractC45133MnC.A1I(obj3, 25);
                    this.A02 = function1;
                    this.A03 = null;
                    this.A04 = msgrQuicksnapGetArchivesUsecase;
                    this.A05 = obj3;
                    this.A06 = it;
                    this.A07 = null;
                    this.A08 = null;
                    this.A00 = 1;
                    obj5 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l, msgrQuicksnapGetArchivesUsecase, this, A1I, false);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj5 != null) {
                    }
                    if (it.hasNext()) {
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj5);
                    List list2 = (List) this.A09;
                    c47168NiV = (C47168NiV) this.A0A;
                    obj2 = AbstractC213719y.A0w(list2);
                    it2 = list2.iterator();
                    Object obj11 = obj2;
                    if (it2.hasNext()) {
                    }
                    return obj2;
                }
                if (i7 != 1) {
                    throw AbstractC213519w.A0f();
                }
                Collection collection = (Collection) this.A08;
                OTX otx = (OTX) this.A07;
                it2 = (Iterator) this.A05;
                obj2 = (Collection) this.A04;
                c47168NiV = (C47168NiV) this.A02;
                AnonymousClass054.A01(obj5);
                Object obj12 = collection;
                String str = (String) obj5;
                ?? r103 = obj12;
                OZ6 oz6 = ((AbstractC45480MtG) c47168NiV).A00;
                if (str != null) {
                    OZ6.A02(EnumC47813NtD.A0S, oz6);
                } else {
                    OZ6.A02(EnumC47813NtD.A0T, oz6);
                }
                r103.add(new OTX(otx.A00, otx.A01, str));
                Object obj112 = obj2;
                if (it2.hasNext()) {
                    otx = (OTX) it2.next();
                    str = otx.A02;
                    r103 = obj112;
                    if (str == null) {
                        MEmuDataRepository mEmuDataRepository = c47168NiV.A04;
                        Bitmap bitmap = otx.A00;
                        this.A01 = null;
                        this.A02 = c47168NiV;
                        this.A03 = null;
                        this.A04 = obj2;
                        this.A05 = it2;
                        this.A06 = null;
                        this.A07 = otx;
                        this.A08 = obj2;
                        this.A00 = 1;
                        obj5 = mEmuDataRepository.A03(bitmap, this);
                        obj12 = obj112;
                        if (obj5 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        String str2 = (String) obj5;
                        ?? r1032 = obj12;
                    }
                    OZ6 oz62 = ((AbstractC45480MtG) c47168NiV).A00;
                    if (str2 != null) {
                    }
                    r1032.add(new OTX(otx.A00, otx.A01, str2));
                    Object obj1122 = obj2;
                    if (it2.hasNext()) {
                    }
                }
                return obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGY(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj6;
        this.A05 = obj2;
        this.A08 = obj7;
        this.A01 = obj3;
        this.A06 = obj4;
        this.A0A = obj5;
        this.A02 = obj8;
        this.A03 = obj9;
        this.A04 = obj10;
        this.A09 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGY(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A0A = obj2;
        this.A09 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGY(C47168NiV c47168NiV, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A09 = list;
        this.A0A = c47168NiV;
    }
}
