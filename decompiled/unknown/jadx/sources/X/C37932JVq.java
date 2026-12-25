package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.messaging.media.photoquality.PhotoQualityCacheItem;
import com.facebook.messaging.media.photoquality.PhotoQualityQueryResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.service.model.SetSettingsParams;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37932JVq implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C37932JVq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static String A00(C37932JVq c37932JVq) {
        AtomicReference atomicReference;
        String str;
        atomicReference = ((C37582JHg) c37932JVq.A00).A0v;
        AnonymousClass316.A00(atomicReference, c37932JVq.A01, null);
        str = C37582JHg.A0x;
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function0 function0;
        Function1 function1;
        Object A0M;
        String str;
        String str2;
        AtomicReference atomicReference;
        C13X c13x;
        switch (this.$t) {
            case 0:
                str = A00(this);
                str2 = "Prefetching SSO credentials failed";
                C15700sj.A0H(str, str2, th);
                return;
            case 1:
                C37582JHg c37582JHg = (C37582JHg) this.A00;
                C36778Ip2 c36778Ip2 = (C36778Ip2) this.A01;
                c37582JHg.A1Q(c36778Ip2, false);
                Object obj = c36778Ip2.A0A.get();
                EnumC36353Ihd enumC36353Ihd = EnumC36353Ihd.DISPATCH_COMMITTED;
                atomicReference = c37582JHg.A0u;
                if (obj != enumC36353Ihd) {
                    AnonymousClass316.A00(atomicReference, c36778Ip2, null);
                } else if (atomicReference.get() == c36778Ip2) {
                    c36778Ip2.A0F = th;
                    c13x = c37582JHg.A0R;
                    c36778Ip2.A0C = AbstractC213719y.A0C(c13x);
                    c36778Ip2.A0B.set(EnumC36363Ihn.FAILURE);
                }
                str = C37582JHg.A0x;
                str2 = "Pre-warming SSO credentials failed";
                C15700sj.A0H(str, str2, th);
                return;
            case 2:
                str = A00(this);
                str2 = "Prefetching DBL credentials failed";
                C15700sj.A0H(str, str2, th);
                return;
            case 3:
                str = A00(this);
                str2 = "Prefetching CBL credentials failed";
                C15700sj.A0H(str, str2, th);
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                C15700sj.A0E("ContactpointConsentsPrefetchConditionalWorker", AnonymousClass002.A0M(th.getStackTrace(), th.getMessage(), AnonymousClass001.A0s()));
                ((C33921p2) ((C37599JHy) this.A01).A03.DrS()).A00(StringLocaleUtil.A00("%s.FAILURE", "tnc_sim_api_enforcement_v3.graphql"));
                return;
            case 5:
                C36791IpP c36791IpP = (C36791IpP) this.A01;
                Boolean A0L = AnonymousClass001.A0L();
                Iterator it = c36791IpP.A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onOptInResult");
                }
                AbstractC23093Bab.A1a(this.A00, A0L);
                return;
            case 6:
                C65054Vlt.A13(th);
                str = "SuggestedReplyConfigFetcher";
                str2 = "Failed to fetch suggested reply config";
                C15700sj.A0H(str, str2, th);
                return;
            case 7:
                C65054Vlt.A13(th);
                C15700sj.A0I("HomebaseFamilySuggestionsLoader", "Failed to load Homebase family suggestions", th);
                function1 = (Function1) this.A00;
                A0M = C92368fay.A00;
                function1.invoke(A0M);
                return;
            case 8:
                function0 = (Function0) this.A00;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
            case 9:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 10:
                C65054Vlt.A17(th, 0);
                C15700sj.A08(C36776Ip0.class, "Failed to get response for thread: %s", th, AbstractC23095Bad.A0t((ThreadKey) this.A00));
                return;
            case 11:
                C65054Vlt.A13(th);
                String str3 = ((J27) this.A01).A05;
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                C15700sj.A0N(str3, th, C0PJ.A0c("Error loading notification settings async: ", message));
                function1 = (Function1) this.A00;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return;
            case 12:
                C65054Vlt.A13(th);
                C15700sj.A0H("MontageGqlReactionHandler", "GQL - reactToStory failed", th);
                Function1 function12 = (Function1) this.A00;
                if (function12 != null) {
                    function12.invoke(th);
                    return;
                }
                return;
            case 13:
                C65054Vlt.A17(th, 0);
                J9J j9j = (J9J) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                synchronized (j9j) {
                    J9J.A01(fbUserSession, j9j, ((long) j9j.A00) < 5 ? C0PC.A01 : C0PC.A0C, th);
                    j9j.A02 = null;
                    C37211Iwm c37211Iwm = j9j.A04;
                    if (c37211Iwm == null) {
                        c37211Iwm = new C37211Iwm();
                        j9j.A04 = c37211Iwm;
                    }
                    c37211Iwm.A01 = true;
                    SetSettingsParams setSettingsParams = j9j.A03;
                    if (setSettingsParams != null) {
                        NotificationSetting notificationSetting = setSettingsParams.A00;
                        if (notificationSetting == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c37211Iwm.A00 = notificationSetting;
                    }
                    j9j.A03 = null;
                    int i = j9j.A00;
                    if (i < 5) {
                        j9j.A00 = i + 1;
                        j9j.A01 = Math.min(2 * j9j.A01, 600000L);
                        ((ScheduledExecutorService) j9j.A09.DrS()).schedule(new JY9(fbUserSession, j9j), j9j.A01, TimeUnit.MILLISECONDS);
                    } else {
                        j9j.A00 = 0;
                        j9j.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                    }
                }
                return;
            case 14:
                C65054Vlt.A13(th);
                AbstractC36966IsQ.A00(2, C0PJ.A0c("getAvatarModel: FAILED - ", th.getMessage()));
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 15:
                function1 = (Function1) this.A00;
                A0M = C92368fay.A00;
                function1.invoke(A0M);
                return;
            case 16:
                ((InterfaceC38655Jmw) this.A00).Fc9(C92368fay.A00);
                return;
            case 17:
                C65054Vlt.A13(th);
                C15700sj.A0I("SocialInboxGraphQLFetcher", C0PJ.A0c("fetch result type=Failure exception entryPoint=", ((Number) this.A00).intValue() != 0 ? "SOCIAL_INBOX" : "INBOX_HSCROLL"), th);
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
            case 18:
                DtZ A00 = AbstractC85724Pu.A00();
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str4 = ((FbUserSessionImpl) fbUserSession2).A01;
                AbstractMap abstractMap = (AbstractMap) this.A01;
                A00.Eiq(fbUserSession2, str4, AnonymousClass001.A0h("wa_push_id", abstractMap), AnonymousClass001.A0h("pinid", abstractMap));
                return;
            case 19:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(null, null);
                    return;
                }
                return;
            case 20:
                C65054Vlt.A13(th);
                ((Lg6) this.A00).A01(th);
                return;
            case 21:
                C65054Vlt.A13(th);
                ROU.A00((ROU) this.A01).execute(new JYV(th, (InterfaceC102348j4H) this.A00));
                return;
            case 22:
                ((InterfaceC38690Jnc) this.A00).FAU();
                return;
            default:
                C15700sj.A0N("i18n_IFbResourcesPreparerImpl", th, "Unexpected failure waiting for prefetch result");
                ((C37355IzV) ((J29) this.A00).A01.DrS()).A00(th);
                ((AbstractC92374fb4) this.A01).set(AnonymousClass001.A0L());
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:246:0x0479, code lost:
    
        if (r13 == null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x047d, code lost:
    
        if (r13 != null) goto L170;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v85, types: [X.Jmw] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v4, types: [kotlin.jvm.functions.Function1] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ExecutorService A00;
        Runnable runnableC37963JWv;
        K0R k0r;
        K0Q DwT;
        K0P DGS;
        K0L CXV;
        String id;
        String str;
        InterfaceC39447Jzy interfaceC39447Jzy;
        ?? r5;
        InterfaceC39437Jzo E5h;
        InterfaceC39436Jzn ByE;
        ?? r52;
        InterfaceC39438Jzp interfaceC39438Jzp;
        InterfaceC39437Jzo E5h2;
        InterfaceC39436Jzn ByE2;
        boolean z;
        boolean z2;
        String str2;
        KBO E8c;
        InterfaceC39406JzJ interfaceC39406JzJ;
        KBO E8c2;
        KBO E8c3;
        InterfaceC39406JzJ interfaceC39406JzJ2;
        KBO E8c4;
        InterfaceC38918JrM interfaceC38918JrM;
        InterfaceC38917JrL E7J;
        C33921p2 c33921p2;
        Object[] objArr;
        String str3;
        AbstractC32173GqB abstractC32173GqB;
        InterfaceC39464K0p B45;
        InterfaceC39463K0o ANh;
        K8D Bvi;
        K04 k04;
        KAH E1M;
        K04 k042;
        KAH E1M2;
        Function0 function0;
        String str4;
        K2T Dsa;
        String A0D;
        K8Z Dss;
        String A0D2;
        InterfaceC38926JrU DRI;
        AtomicReference atomicReference;
        C13X c13x;
        AtomicReference atomicReference2;
        AtomicReference atomicReference3;
        switch (this.$t) {
            case 1:
                AuthenticationResult authenticationResult = (AuthenticationResult) obj;
                C37582JHg c37582JHg = (C37582JHg) this.A00;
                C36778Ip2 c36778Ip2 = (C36778Ip2) this.A01;
                c37582JHg.A1Q(c36778Ip2, true);
                atomicReference = c37582JHg.A0u;
                if (atomicReference.get() == c36778Ip2) {
                    c36778Ip2.A0E = authenticationResult;
                    c13x = c37582JHg.A0R;
                    c36778Ip2.A0C = AbstractC213719y.A0C(c13x);
                    AnonymousClass316.A00(c36778Ip2.A0B, EnumC36363Ihn.IN_FLIGHT, EnumC36363Ihn.SUCCESS);
                    return;
                }
                return;
            case 2:
            case 3:
            default:
                C37582JHg c37582JHg2 = (C37582JHg) this.A00;
                atomicReference2 = c37582JHg2.A0v;
                if (AnonymousClass316.A00(atomicReference2, this.A01, null)) {
                    atomicReference3 = c37582JHg2.A0w;
                    atomicReference3.set(obj);
                    return;
                }
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                Object DGc = interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null;
                C37599JHy c37599JHy = (C37599JHy) this.A01;
                if (DGc == null) {
                    c33921p2 = (C33921p2) c37599JHy.A03.DrS();
                    objArr = new Object[]{"tnc_sim_api_enforcement_v3.graphql"};
                    str3 = "%s.NULL";
                } else {
                    C13Y c13y = c37599JHy.A02;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((J7E) c13y.DrS()).A01);
                    C21391Aa c21391Aa = J7E.A02;
                    A0F.G6g(c21391Aa);
                    A0F.commit();
                    Object DGc2 = interfaceC38707Jnt.DGc();
                    C65054Vlt.A16(DGc2);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(((InterfaceC38849JqF) DGc2).BX1());
                    while (A0I.hasNext()) {
                        K67 AJS = ((InterfaceC38848JqE) A0I.next()).AJS();
                        if (AJS.ClL() != null) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(AJS.BWf());
                            while (A0I2.hasNext()) {
                                K66 k66 = (K66) A0I2.next();
                                J7E j7e = (J7E) c13y.DrS();
                                String ClL = AJS.ClL();
                                if (ClL == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String valueOf = String.valueOf(k66.D7K());
                                boolean BWe = k66.BWe();
                                C21391Aa A06 = AbstractC61813Au.A06(c21391Aa.A0B(C0PJ.A0c(String.valueOf(ClL.hashCode()), "/")), valueOf);
                                AbstractC213619x.A1M(AbstractC213819z.A0F(j7e.A01), A06, BWe);
                                StringLocaleUtil.A00("%s: %s", A06, Boolean.valueOf(BWe));
                            }
                        }
                    }
                    c33921p2 = (C33921p2) c37599JHy.A03.DrS();
                    objArr = new Object[]{"tnc_sim_api_enforcement_v3.graphql"};
                    str3 = "%s.SUCCESS";
                }
                c33921p2.A00(StringLocaleUtil.A00(str3, objArr));
                return;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                Boolean valueOf2 = (interfaceC38707Jnt2 == null || (interfaceC38918JrM = (InterfaceC38918JrM) interfaceC38707Jnt2.DGc()) == null || (E7J = interfaceC38918JrM.E7J()) == null) ? null : Boolean.valueOf(E7J.DZo());
                Iterator it = ((C36791IpP) this.A01).A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onOptInResult");
                }
                AbstractC213619x.A1W(AbstractC213819z.A1X(valueOf2), (Function1) this.A00);
                return;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null) {
                    Object DGc3 = interfaceC38707Jnt3.DGc();
                    InterfaceC38927JrV interfaceC38927JrV = (InterfaceC38927JrV) DGc3;
                    if (interfaceC38927JrV == null || (DRI = interfaceC38927JrV.DRI()) == null || DRI.Da8() == null) {
                        return;
                    }
                    C65054Vlt.A16(DGc3);
                    InterfaceC38926JrU DRI2 = interfaceC38927JrV.DRI();
                    C65054Vlt.A16(DRI2);
                    K6D Da8 = DRI2.Da8();
                    C65054Vlt.A16(Da8);
                    boolean isEnabled = Da8.isEnabled();
                    InterfaceC38926JrU DRI3 = interfaceC38927JrV.DRI();
                    C65054Vlt.A16(DRI3);
                    C65054Vlt.A16(DRI3.Da8());
                    ((InterfaceC38642Jmj) this.A01).FBT(r0.DRb() * 1000, isEnabled);
                    return;
                }
                return;
            case 7:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null) {
                    ArrayList A12 = AnonymousClass001.A12(AbstractC213519w.A03(abstractC32173GqB));
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        A12.add(C5N9.A0d(AbstractC23095Bad.A0y(abstractC32173GqB.resultSet, i, 0)));
                    }
                    if (!A12.isEmpty()) {
                        try {
                            C48161Nyx c48161Nyx = (C48161Nyx) this.A01;
                            C2TT A01 = ((C2TO) c48161Nyx.A02.DrS()).A01("Homebase family suggestions");
                            A01.A06 = A12;
                            A01.A00 = A12.size();
                            A01.A09 = true;
                            A01.A05 = EnumC35781sn.A05;
                            A01.A01 = C2TW.A06;
                            Function1 function1 = (Function1) this.A00;
                            ImmutableList A02 = ((C34271pf) c48161Nyx.A04.DrS()).A02(c48161Nyx.A00, A01);
                            C65054Vlt.A0r(A02);
                            function1.invoke(A02);
                            return;
                        } catch (RuntimeException e) {
                            C15700sj.A0I("HomebaseFamilySuggestionsLoader", "Failed to hydrate Homebase family suggestions", e);
                            ((Function1) this.A00).invoke(C92368fay.A00);
                            return;
                        }
                    }
                }
                ((Function1) this.A00).invoke(C92368fay.A00);
                return;
            case 8:
                K2S k2s = (K2S) obj;
                if (k2s == null || (Dss = k2s.Dss()) == null) {
                    return;
                }
                KAX AO5 = Dss.AO5();
                String id2 = AO5.getId();
                String CxP = AO5.CxP();
                String CyC = AO5.CyC();
                String A0D3 = (CyC == null || (A0D2 = AbstractC61833Aw.A0D(CyC, "\n", "")) == null) ? null : AbstractC61833Aw.A0D(A0D2, "\r", "");
                if (C1Ns.A07(id2) || C1Ns.A07(CxP) || C1Ns.A07(A0D3)) {
                    return;
                }
                try {
                    AbstractC100884zR.A05((File) this.A01, C0PJ.A19(id2, "\n", CxP, "\n", A0D3), C31D.A05);
                } catch (IOException unused) {
                }
                function0 = (Function0) this.A00;
                if (function0 == null) {
                    return;
                }
                break;
            case 9:
                K2U k2u = (K2U) obj;
                if (k2u == null || (Dsa = k2u.Dsa()) == null) {
                    return;
                }
                KAY AO6 = Dsa.AO6();
                String id3 = AO6.getId();
                String CxP2 = AO6.CxP();
                String CyC2 = AO6.CyC();
                String A0D4 = (CyC2 == null || (A0D = AbstractC61833Aw.A0D(CyC2, "\n", "")) == null) ? null : AbstractC61833Aw.A0D(A0D, "\r", "");
                if (C1Ns.A07(id3) || C1Ns.A07(CxP2) || C1Ns.A07(A0D4)) {
                    return;
                }
                try {
                    AbstractC100884zR.A05((File) this.A01, C0PJ.A19(id3, "\n", CxP2, "\n", A0D4), C31D.A05);
                } catch (IOException unused2) {
                }
                AbstractC213519w.A1U(this.A00);
                return;
            case 10:
                PhotoQualityQueryResult photoQualityQueryResult = (PhotoQualityQueryResult) obj;
                if (photoQualityQueryResult != null) {
                    C36776Ip0 c36776Ip0 = (C36776Ip0) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A00;
                    int i2 = photoQualityQueryResult.resolution;
                    int i3 = photoQualityQueryResult.thumbnailResolution;
                    InterfaceC85744Px interfaceC85744Px = c36776Ip0.A0A;
                    long currentTimeMillis = 604800000 + System.currentTimeMillis();
                    String A10 = threadKey.A10();
                    C65054Vlt.A0w(A10);
                    PhotoQualityCacheItem photoQualityCacheItem = new PhotoQualityCacheItem();
                    photoQualityCacheItem.resolution = i2;
                    photoQualityCacheItem.thumbnailResolution = i3;
                    photoQualityCacheItem.expirationTimeMs = currentTimeMillis;
                    photoQualityCacheItem.threadKey = A10;
                    photoQualityCacheItem.A00 = new PhotoQuality(i3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC85744Px.Fys(threadKey, photoQualityCacheItem);
                    Collection values = interfaceC85744Px.AQJ().values();
                    C65054Vlt.A13(values);
                    try {
                        str4 = AnonymousClass296.A00().A0W(values);
                        C65054Vlt.A0r(str4);
                    } catch (Exception e2) {
                        C15700sj.A0N("PhotoQualityCacheItem", e2, "Unable to serialize PhotoQualityCacheItem collection");
                        str4 = "";
                    }
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c36776Ip0.A06);
                    A0F2.FzE(AbstractC37064IuA.A01, str4);
                    A0F2.commit();
                    return;
                }
                return;
            case 11:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 12:
                function0 = (Function0) this.A01;
                if (function0 == null) {
                    return;
                }
                break;
            case 13:
                J9J j9j = (J9J) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                synchronized (j9j) {
                    J9J.A01(fbUserSession, j9j, C0PC.A00, null);
                    j9j.A02 = null;
                    j9j.A03 = null;
                    j9j.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                    j9j.A00 = 0;
                    J9J.A00(fbUserSession, j9j);
                }
                return;
            case 14:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                boolean z3 = false;
                if (interfaceC38707Jnt4 == null || (interfaceC39406JzJ2 = (InterfaceC39406JzJ) interfaceC38707Jnt4.DGc()) == null || (E8c4 = interfaceC39406JzJ2.E8c()) == null) {
                    z = false;
                    break;
                } else {
                    z = E8c4.BEG();
                }
                InterfaceC39406JzJ interfaceC39406JzJ3 = (InterfaceC39406JzJ) interfaceC38707Jnt4.DGc();
                if (interfaceC39406JzJ3 != null && (E8c3 = interfaceC39406JzJ3.E8c()) != null) {
                    z2 = E8c3.EYM();
                    String str5 = null;
                    if (interfaceC38707Jnt4 != null || (interfaceC39406JzJ = (InterfaceC39406JzJ) interfaceC38707Jnt4.DGc()) == null || (E8c2 = interfaceC39406JzJ.E8c()) == null) {
                        str2 = null;
                        break;
                    } else {
                        str2 = E8c2.DtF();
                    }
                    InterfaceC39406JzJ interfaceC39406JzJ4 = (InterfaceC39406JzJ) interfaceC38707Jnt4.DGc();
                    if (interfaceC39406JzJ4 != null && (E8c = interfaceC39406JzJ4.E8c()) != null) {
                        str5 = E8c.Cbc();
                    }
                    StringBuilder A0k = AbstractC213619x.A0k("getAvatarModel: exists=", z);
                    A0k.append(", isReady=");
                    A0k.append(z2);
                    AbstractC36966IsQ.A00(0, AbstractC213719y.A0s(", videoModel=", str2, A0k));
                    Function3 function3 = (Function3) this.A01;
                    if (z && z2) {
                        z3 = true;
                    }
                    function3.invoke(Boolean.valueOf(z3), str2, str5);
                    return;
                }
                z2 = false;
                String str52 = null;
                if (interfaceC38707Jnt4 != null) {
                }
                str2 = null;
                break;
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                ?? r6 = (Function1) this.A00;
                if (interfaceC38707Jnt5 == null || (interfaceC39438Jzp = (InterfaceC39438Jzp) interfaceC38707Jnt5.DGc()) == null || (E5h2 = interfaceC39438Jzp.E5h()) == null || (ByE2 = E5h2.ByE()) == null) {
                    r52 = C92368fay.A00;
                } else {
                    ImmutableList ByF = ByE2.ByF();
                    r52 = AnonymousClass001.A11();
                    Iterator it2 = ByF.iterator();
                    while (it2.hasNext()) {
                        InterfaceC39656K7z AKH = ((InterfaceC39435Jzm) it2.next()).AKH();
                        String DeF = AKH.DeF();
                        String value = AKH.getValue();
                        if (DeF != null && DeF.length() != 0 && value != null && value.length() != 0) {
                            C36825Iq3 c36825Iq3 = new C36825Iq3();
                            c36825Iq3.A00 = DeF;
                            c36825Iq3.A01 = value;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r52.add(c36825Iq3);
                        }
                    }
                }
                r6.invoke(r52);
                return;
            case 16:
                InterfaceC39438Jzp interfaceC39438Jzp2 = (InterfaceC39438Jzp) AbstractC32165Gq0.A11((InterfaceC38707Jnt) obj);
                if (interfaceC39438Jzp2 != null && (E5h = interfaceC39438Jzp2.E5h()) != null && (ByE = E5h.ByE()) != null) {
                    ImmutableList ByF2 = ByE.ByF();
                    if (!ByF2.isEmpty()) {
                        r5 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(ByF2);
                        while (A0I3.hasNext()) {
                            InterfaceC39435Jzm interfaceC39435Jzm = (InterfaceC39435Jzm) AbstractC213619x.A0U(A0I3);
                            String DeF2 = interfaceC39435Jzm.AKH().DeF();
                            String value2 = interfaceC39435Jzm.AKH().getValue();
                            if (DeF2 != null && DeF2.length() != 0 && value2 != null && value2.length() != 0) {
                                r5.add(new C42623Lgs(DeF2, value2, false));
                            }
                        }
                        ((InterfaceC38655Jmw) this.A00).Fc9(r5);
                        return;
                    }
                }
                r5 = C92368fay.A00;
                ((InterfaceC38655Jmw) this.A00).Fc9(r5);
                return;
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                InterfaceC39752KBr CXb = (interfaceC38707Jnt6 == null || (interfaceC39447Jzy = (InterfaceC39447Jzy) interfaceC38707Jnt6.DGc()) == null) ? null : interfaceC39447Jzy.CXb();
                if (CXb == null) {
                    C15700sj.A0F("SocialInboxGraphQLFetcher", C0PJ.A0c("fetch result type=Failure null response entryPoint=", ((Number) this.A00).intValue() != 0 ? "SOCIAL_INBOX" : "INBOX_HSCROLL"));
                    AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Failed to fetch social inbox cues: null response");
                    return;
                } else if (CXb.DZo()) {
                    AbstractC32165Gq0.A1V(this.A01, CXb);
                    return;
                } else {
                    C15700sj.A0F("SocialInboxGraphQLFetcher", C0PJ.A1R("fetch result type=Failure success=", " entryPoint=", ((Number) this.A00).intValue() != 0 ? "SOCIAL_INBOX" : "INBOX_HSCROLL", CXb.DZo()));
                    AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, C0PJ.A1Y("Failed to fetch social inbox cues: success=", CXb.DZo()));
                    return;
                }
            case 18:
                DtZ A002 = AbstractC85724Pu.A00();
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str6 = ((FbUserSessionImpl) fbUserSession2).A01;
                AbstractMap abstractMap = (AbstractMap) this.A01;
                A002.Eiq(fbUserSession2, str6, AnonymousClass001.A0h("wa_push_id", abstractMap), AnonymousClass001.A0h("pinid", abstractMap));
                return;
            case 19:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H != null) {
                    ImmutableList immutableList = null;
                    String DdC = (!AnonymousClass001.A1T(c02460Cn.first) || (k042 = (K04) AbstractC32165Gq0.A13(this.A01)) == null || (E1M2 = k042.E1M()) == null) ? null : E1M2.DdC();
                    if (AnonymousClass001.A1T(c02460Cn.second) && (k04 = (K04) AbstractC32165Gq0.A13(this.A01)) != null && (E1M = k04.E1M()) != null) {
                        immutableList = E1M.Dp6();
                    }
                    interfaceC102348j4H.invoke(DdC, immutableList);
                    return;
                }
                return;
            case 20:
                List list = (List) obj;
                if (list == null || list.get(0) == null || list.get(1) == null || list.get(2) == null) {
                    ((Lg6) this.A00).A01(AnonymousClass001.A0R("Unable to build blocked user list items"));
                    return;
                }
                M1C m1c = (M1C) this.A01;
                ArrayList arrayList = m1c.A0I;
                Object obj2 = list.get(1);
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                arrayList.set(0, obj2);
                Object obj3 = list.get(2);
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                arrayList.set(1, obj3);
                Object obj4 = list.get(0);
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                arrayList.set(2, obj4);
                C39971KMo.A02(m1c.A0A, (ImmutableList) arrayList.get(2), ImmutableList.of((Object) ""), null, 0, false, false);
                return;
            case 21:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt7 != null && (k0r = (K0R) interfaceC38707Jnt7.DGc()) != null && (DwT = k0r.DwT()) != null && (DGS = DwT.DGS()) != null) {
                    ImmutableList Blj = DGS.Blj();
                    if (!Blj.isEmpty()) {
                        ROU rou = (ROU) this.A01;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(Blj);
                        while (A0I4.hasNext()) {
                            KAM Cik = ((K0O) A0I4.next()).Cik();
                            if (Cik != null && (CXV = Cik.CXV()) != null && (id = CXV.getId()) != null) {
                                C21671Bg A0q = AbstractC32165Gq0.A0q();
                                A0q.A02(id);
                                K0N DYc = Cik.DYc();
                                if (DYc == null || (str = DYc.DeF()) == null) {
                                    str = "";
                                }
                                A0q.A0v = str;
                                K0M D50 = Cik.D50();
                                A0q.A1U = D50 != null ? D50.getUri() : null;
                                AbstractC32166Gq1.A1Q(A0q, A0g);
                            }
                        }
                        ImmutableList A003 = AbstractC61853Ay.A00(A0g);
                        A00 = ROU.A00(rou);
                        runnableC37963JWv = new JYW(A003, (InterfaceC102348j4H) this.A00);
                        A00.execute(runnableC37963JWv);
                        return;
                    }
                }
                A00 = ROU.A00((ROU) this.A01);
                runnableC37963JWv = new RunnableC37963JWv((InterfaceC102348j4H) this.A00);
                A00.execute(runnableC37963JWv);
                return;
            case 22:
                InterfaceC39466K0r interfaceC39466K0r = (InterfaceC39466K0r) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC39466K0r != null) {
                    InterfaceC39465K0q DwZ = interfaceC39466K0r.DwZ();
                    if (DwZ == null || (B45 = DwZ.B45()) == null || (ANh = B45.ANh()) == null || (Bvi = ANh.Bvi()) == null) {
                        ((InterfaceC38690Jnc) this.A00).FAU();
                        return;
                    }
                    int DkT = Bvi.DkT();
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(Bvi.Cma());
                    while (A0I5.hasNext()) {
                        KAQ kaq = (KAQ) A0I5.next();
                        String Byb = kaq.Byb();
                        String C12 = kaq.C12();
                        String D3j = kaq.D3j();
                        C36873Iqs c36873Iqs = new C36873Iqs();
                        c36873Iqs.A00 = Byb;
                        c36873Iqs.A01 = C12;
                        c36873Iqs.A02 = D3j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c36873Iqs);
                    }
                    C74772aG0 c74772aG0 = new C74772aG0();
                    c74772aG0.A00 = DkT;
                    c74772aG0.A01 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((InterfaceC38690Jnc) this.A00).Fi3(c74772aG0);
                    return;
                }
                return;
            case 23:
                List list2 = (List) obj;
                boolean z4 = false;
                if (list2 == null || list2.size() != 2 || list2.get(0) == null || list2.get(1) == null) {
                    C15700sj.A0G("i18n_IFbResourcesPreparerImpl", "Unexpected prefetch result");
                    ((C37355IzV) ((J29) this.A00).A01.DrS()).A00(AnonymousClass001.A0Y("Impossible results size"));
                } else {
                    boolean z5 = ((C1On) list2.get(0)).A01;
                    boolean z6 = ((C1On) list2.get(1)).A01;
                    if (z5 && z6) {
                        z4 = true;
                    }
                    AbstractC166118Or.A0R(((C37355IzV) ((J29) this.A00).A01.DrS()).A00).markerEnd(30474249, z4 ? (short) 2 : (short) 3);
                }
                ((AbstractC92374fb4) this.A01).set(Boolean.valueOf(z4));
                return;
        }
        function0.invoke();
    }
}
