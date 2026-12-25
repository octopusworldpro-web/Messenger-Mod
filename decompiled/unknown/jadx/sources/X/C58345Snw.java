package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Snw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58345Snw implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageViewerLoaderController";
    public int A00;
    public C58348Snz A01;
    public C58461Spy A02;
    public C61946UUh A03;
    public AbstractC62613Dx A04;
    public String A05;
    public String A06;
    public boolean A07;
    public C63461V1k A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final EnumC195779jX A0H;
    public final C58346Snx A0I;
    public final C58341Sns A0J;
    public final java.util.Set A0K;
    public final java.util.Set A0L;
    public final java.util.Set A0M;
    public final AtomicBoolean A0N;
    public final AtomicBoolean A0O;
    public final C0T4 A0P;
    public final boolean A0Q;
    public final Context A0R;
    public volatile Runnable A0S;

    public C58345Snw(Context context, FbUserSession fbUserSession, EnumC195779jX enumC195779jX, C58341Sns c58341Sns, boolean z) {
        C65054Vlt.A0x(enumC195779jX);
        this.A09 = fbUserSession;
        this.A0J = c58341Sns;
        this.A0Q = z;
        this.A0R = context;
        this.A0H = enumC195779jX;
        this.A0G = AbstractC23094Bac.A0B();
        this.A0F = AbstractC32165Gq0.A0W();
        this.A0B = C57762wR.A00(50404);
        this.A0C = KD9.A0C(context, 49852);
        this.A0D = C57742wP.A02(33164);
        this.A0A = C57742wP.A02(17910);
        this.A0E = C57762wR.A00(180249);
        this.A0K = C5NB.A19();
        this.A0M = C5NB.A19();
        this.A0L = C5NB.A19();
        this.A0O = C5N9.A17(false);
        this.A0N = C5N9.A17(false);
        this.A0P = AbstractC51770PlM.A1A(95);
        this.A0I = new C58346Snx(context, c58341Sns);
    }

    public static final C61946UUh A00(C58345Snw c58345Snw) {
        C61946UUh c61946UUh = c58345Snw.A03;
        if (c61946UUh != null) {
            return c61946UUh;
        }
        FbUserSession fbUserSession = c58345Snw.A09;
        C58341Sns c58341Sns = c58345Snw.A0J;
        C58346Snx c58346Snx = c58345Snw.A0I;
        C78F c78f = (C78F) AbstractC213519w.A0l(c58345Snw.A0C);
        Executor A10 = AbstractC213719y.A10(c58345Snw.A0G);
        UHC uhc = new UHC(c58345Snw);
        C61946UUh c61946UUh2 = new C61946UUh();
        c61946UUh2.A00 = fbUserSession;
        c61946UUh2.A03 = c58341Sns;
        c61946UUh2.A02 = c58346Snx;
        c61946UUh2.A01 = c78f;
        c61946UUh2.A08 = A10;
        c61946UUh2.A04 = uhc;
        c61946UUh2.A06 = AbstractC213519w.A11();
        c61946UUh2.A07 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58345Snw.A03 = c61946UUh2;
        return c61946UUh2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0094, code lost:
    
        if (r2.A01.A00 != r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x006e, code lost:
    
        if (X.AbstractC64043Kv.A03(r12.A02()) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, MontageBucket montageBucket, C58345Snw c58345Snw) {
        long j = montageBucket.A01.A00;
        C58341Sns c58341Sns = c58345Snw.A0J;
        int A05 = c58341Sns.A05(j);
        int i = A05 >= 0 ? A05 - c58345Snw.A00 : -1;
        C58400Sow c58400Sow = (C58400Sow) AbstractC21971Cx.A05(fbUserSession, 180246);
        C58351So3 c58351So3 = (C58351So3) c58345Snw.A0E.DrS();
        C58352So4 c58352So4 = new C58352So4(i, c58400Sow.A00, c58400Sow.A01);
        C1AE c1ae = (C1AE) c58351So3.A00.DrS();
        C1AR A00 = C1AE.A00(c1ae.A00.A00(36873535482495133L), new C58353So5(c58352So4), c1ae);
        A00.A01("num_of_next_buckets_to_prefetch", 3L);
        A00.A01("num_of_prev_buckets_to_prefetch", 3L);
        int A01 = (int) A00.A01("num_of_next_cards_to_prefetch", 3L);
        ImmutableList immutableList = montageBucket.A03;
        boolean z = immutableList != null && immutableList.size() > 0;
        if (montageBucket.A00() != 0) {
            if ((z || !montageBucket.A06()) && A01 != 0) {
                SmM A07 = c58341Sns.A07(c58345Snw.A00);
                boolean z2 = (A07 == null || (r2 = A07.A01) == null) ? false : true;
                AbstractC213719y.A10(c58345Snw.A0A).execute(new RunnableC58395Sor(fbUserSession, montageBucket, c58345Snw, A01, z2, z));
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, EnumC58412Sp9 enumC58412Sp9, C58345Snw c58345Snw, ImmutableList immutableList, ImmutableList immutableList2, String str, boolean z) {
        int size = immutableList.size();
        int i = 0;
        if (!immutableList.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) A0I.next();
                Object DrS = c58345Snw.A0C.DrS();
                C65054Vlt.A0r(DrS);
                ImmutableList immutableList3 = montageBucketInfo.A02;
                C65054Vlt.A0r(immutableList3);
                ImmutableList A0K = ((C78F) DrS).A0K(fbUserSession, immutableList3);
                EnumC58412Sp9 enumC58412Sp92 = EnumC58412Sp9.A05;
                if (enumC58412Sp9 != enumC58412Sp92) {
                    enumC58412Sp92 = String.valueOf(montageBucketInfo.A01).equals(str) ? EnumC58412Sp9.A03 : EnumC58412Sp9.A02;
                }
                c58345Snw.A0J.A0D(enumC58412Sp92, A0K, montageBucketInfo.A01, z);
                if (A0K.isEmpty()) {
                    i++;
                }
            }
        }
        if (c58345Snw.A0H == EnumC195779jX.A06) {
            C57822wX.A01(17113);
            C65054Vlt.A13(fbUserSession);
            if (C36731ux.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141791973L)) {
                ArrayList A0w = AbstractC213719y.A0w(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, ((MontageBucketInfo) it.next()).A01);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A16(A0p);
                    Long A1f = AbstractC71823YpB.A1f(A0p);
                    if (A1f != null) {
                        long longValue = A1f.longValue();
                        if (!A1K.contains(A1f)) {
                            String str2 = c58345Snw.A06;
                            if (str2 != null) {
                                String str3 = c58345Snw.A05;
                                String valueOf = String.valueOf(longValue);
                                if (valueOf.equals(str3)) {
                                    if (c58345Snw.A0O.compareAndSet(false, true) && !c58345Snw.A0N.get()) {
                                        EnumC58412Sp9 enumC58412Sp93 = EnumC58412Sp9.A05;
                                        if (enumC58412Sp9 != enumC58412Sp93) {
                                            enumC58412Sp93 = valueOf.equals(str) ? EnumC58412Sp9.A03 : EnumC58412Sp9.A02;
                                        }
                                        VW9 vw9 = new VW9(0, longValue, c58345Snw, enumC58412Sp93, z);
                                        RunnableC63554V5a runnableC63554V5a = new RunnableC63554V5a(vw9);
                                        c58345Snw.A0S = runnableC63554V5a;
                                        AbstractC57875Sfu.A0J(c58345Snw.A0P).postDelayed(runnableC63554V5a, 10000L);
                                        C61962UVb c61962UVb = (C61962UVb) AbstractC21971Cx.A07(fbUserSession, 1, 180308);
                                        ImmutableList of = ImmutableList.of((Object) str2);
                                        YZ2 yz2 = new YZ2(3, c58345Snw, fbUserSession, vw9);
                                        UWP uwp = (UWP) AbstractC21971Cx.A07(c61962UVb.A00, 1, 180307);
                                        uwp.A01();
                                        uwp.A02(of, new SPU(yz2, 10));
                                    }
                                }
                            }
                            c58345Snw.A0J.A0D(EnumC58412Sp9.A05, ImmutableList.of(), longValue, z);
                        }
                    }
                }
            }
        }
        ((Sm6) AbstractC21971Cx.A05(fbUserSession, 180423)).A05(str, size, i);
    }

    public static final void A03(FbUserSession fbUserSession, C58345Snw c58345Snw, Throwable th, long j) {
        MontageViewerFragment montageViewerFragment;
        SmM smM;
        MontageBucket montageBucket;
        MontageBucket montageBucket2;
        if (c58345Snw.A07) {
            return;
        }
        C58341Sns c58341Sns = c58345Snw.A0J;
        SmM A07 = c58341Sns.A07(c58341Sns.A05(j));
        if (A07 == null || (montageBucket2 = A07.A01) == null || montageBucket2.A00() == 0) {
            c58345Snw.A0K.remove(Long.valueOf(j));
        }
        Sm6 sm6 = (Sm6) AbstractC21971Cx.A05(fbUserSession, 180423);
        String valueOf = String.valueOf(j);
        sm6.A0C(valueOf, th);
        C58348Snz c58348Snz = c58345Snw.A01;
        if (c58348Snz == null || (smM = (montageViewerFragment = c58348Snz.A00).A0G) == null || (montageBucket = smM.A01) == null || j != montageBucket.A01.A00) {
            return;
        }
        C13X c13x = montageViewerFragment.A0b;
        if (c13x == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            throw C0PS.createAndThrow();
        }
        AbstractC57875Sfu.A0a(c13x).A09(valueOf, "omni_load_fail");
        if (SmM.A00(montageViewerFragment).A00() == 0) {
            MontageViewerFragment.A0r(montageViewerFragment, C0PC.A0N);
            KDA.A1V(AbstractC51769PlL.A0y(montageViewerFragment.A2H), 2132031326);
        }
    }

    public static final void A04(FbUserSession fbUserSession, C58345Snw c58345Snw, boolean z) {
        if (Sm8.A00(fbUserSession, (C26T) C57822wX.A01(17248), c58345Snw.A0H)) {
            C61962UVb c61962UVb = (C61962UVb) AbstractC21971Cx.A06(fbUserSession, 180308);
            C58094SjU c58094SjU = new C58094SjU(21, fbUserSession, c58345Snw, z);
            C57941Sgz A03 = C57941Sgz.A03(fbUserSession, c58345Snw, 81);
            Object A0l = AbstractC213519w.A0l(c58345Snw.A0G);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            FbUserSession fbUserSession2 = c61962UVb.A00;
            A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, ((FbUserSessionImpl) fbUserSession2).A02);
            PVK A0M2 = C5NC.A0M(fbUserSession2);
            C1K3 c1k3 = new C1K3(I8A.class, "FetchSingleStoryBucketsQuery", null, "fbandroid", C63920VKe.A00, 490172272, 0, 2057168441L, 2057168441L, false);
            AbstractC57879Sfy.A1P(A0M, c1k3);
            SettableFuture A00 = C36P.A00(A0M2, C1K5.A00(c1k3));
            C1GT.A0G(c61962UVb.A01, new C32370Gu1(2, c58094SjU, A0l, A03, c61962UVb), A00);
        } else {
            C2XI c2xi = (C2XI) AbstractC21971Cx.A06(fbUserSession, 17614);
            C58460Spx c58460Spx = new C58460Spx(fbUserSession, c58345Snw, z);
            Object A0l2 = AbstractC213519w.A0l(c58345Snw.A0G);
            C2XI.A01(c2xi, ImmutableList.of((Object) AbstractC213619x.A0R(((FbUserSessionImpl) c2xi.A00).A02))).A9r(new C52348Pvd(6, c58460Spx, A0l2, c2xi), AbstractC213519w.A16(c2xi.A01));
        }
        A05(fbUserSession, c58345Snw, z);
    }

    public static final void A05(FbUserSession fbUserSession, C58345Snw c58345Snw, boolean z) {
        AbstractC62613Dx abstractC62613Dx = c58345Snw.A04;
        if (abstractC62613Dx == null) {
            abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474);
            c58345Snw.A04 = abstractC62613Dx;
        }
        C58461Spy c58461Spy = c58345Snw.A02;
        if (c58461Spy == null) {
            c58461Spy = new C58461Spy(fbUserSession, c58345Snw, z);
            c58345Snw.A02 = c58461Spy;
        }
        if (abstractC62613Dx != null) {
            AbstractC42262Fr.A00(c58461Spy, abstractC62613Dx);
        }
    }

    private final void A06(FbUserSession fbUserSession, ListenableFuture listenableFuture, String str) {
        C63461V1k c63461V1k = this.A08;
        if (c63461V1k == null) {
            c63461V1k = new C63461V1k(fbUserSession, (Sm6) AbstractC21971Cx.A06(fbUserSession, 180423), this);
            this.A08 = c63461V1k;
        }
        c63461V1k.A00 = str;
        C1GT.A0F(this.A0G, c63461V1k, listenableFuture);
        this.A0L.add(listenableFuture);
        listenableFuture.addListener(new VA7(this, listenableFuture), AbstractC213719y.A10(this.A0F));
    }

    public static final boolean A07(FbUserSession fbUserSession, C58345Snw c58345Snw) {
        EnumC195779jX enumC195779jX = c58345Snw.A0H;
        return enumC195779jX == EnumC195779jX.A05 && !c58345Snw.A0Q && Sm8.A00(fbUserSession, (C26T) C57822wX.A01(17248), enumC195779jX);
    }

    public final void A08(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        if (j > 0) {
            if (A07(fbUserSession, this)) {
                AbstractC213719y.A10(this.A0G).execute(new VA8(this, j));
                return;
            }
            if (((C96264qM) AbstractC213519w.A0l(this.A0D)).A01(fbUserSession, j)) {
                A04(fbUserSession, this, true);
                return;
            }
            C62892Uqi c62892Uqi = (C62892Uqi) ((InterfaceC58381Soa) AbstractC21971Cx.A06(fbUserSession, 114969));
            SettableFuture A0h = C5N9.A0h();
            ((C2XI) c62892Uqi.A04.DrS()).A04(new C62880UqW(c62892Uqi, A0h, 0), ImmutableList.of((Object) Long.valueOf(j)), AbstractC51770PlM.A17(c62892Uqi.A01));
            A06(fbUserSession, A0h, String.valueOf(j));
        }
    }

    public final void A09(FbUserSession fbUserSession, EnumC58412Sp9 enumC58412Sp9, int i) {
        ImmutableList of;
        MontageBucket montageBucket;
        MontageBucketKey montageBucketKey;
        MontageBucket montageBucket2;
        MontageBucketKey montageBucketKey2;
        MontageBucket montageBucket3;
        C58341Sns c58341Sns = this.A0J;
        SmM A07 = c58341Sns.A07(i);
        this.A00 = i;
        String str = null;
        if (A07 != null && (montageBucket3 = A07.A01) != null) {
            A01(fbUserSession, montageBucket3, this);
        }
        C58351So3 c58351So3 = (C58351So3) this.A0E.DrS();
        C58352So4 c58352So4 = new C58352So4(0, 0, 0);
        C1AE c1ae = (C1AE) c58351So3.A00.DrS();
        C1AR A00 = C1AE.A00(c1ae.A00.A00(36873535482495133L), new C58353So5(c58352So4), c1ae);
        int A01 = (int) A00.A01("num_of_next_buckets_to_prefetch", 3L);
        int A012 = (int) A00.A01("num_of_prev_buckets_to_prefetch", 3L);
        A00.A01("num_of_next_cards_to_prefetch", 3L);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        synchronized (this) {
            int i2 = i + A01 + 1;
            int i3 = 0;
            for (int i4 = i - A012; i4 < i2; i4++) {
                SmM A072 = c58341Sns.A07(i4);
                if (A072 != null && (montageBucket2 = A072.A01) != null && (montageBucketKey2 = montageBucket2.A01) != null) {
                    long j = montageBucketKey2.A00;
                    if (j > 0) {
                        if (this.A0K.add(Long.valueOf(j))) {
                            A0g.add((Object) String.valueOf(j));
                        } else {
                            i3++;
                        }
                    }
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(A0g);
            if (A07 != null && (montageBucket = A07.A01) != null && (montageBucketKey = montageBucket.A01) != null) {
                str = String.valueOf(montageBucketKey.A00);
            }
            Sm6 sm6 = (Sm6) AbstractC21971Cx.A06(fbUserSession, 180423);
            int size = A002.size();
            synchronized (sm6) {
                try {
                    if (Sm6.A03(sm6, str)) {
                        C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1O("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(sm6.A04), "step=story_load_enter", sm6.A00 == null));
                    } else {
                        sm6.A0B(str, "story_load_enter", String.format("numBucketsToLoad=%d, numPreviouslyLoadedBuckets=%d", Arrays.copyOf(new Object[]{Integer.valueOf(size), Integer.valueOf(i3)}, 2)));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (A002.isEmpty() || !A07(fbUserSession, this)) {
                String A0z = ((C96264qM) AbstractC213519w.A0l(this.A0D)).A00(fbUserSession).A0z();
                if (A0z != null && A002.contains(A0z)) {
                    A04(fbUserSession, this, true);
                    A002 = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new Predicates.NotPredicate(new Predicates.IsEqualToPredicate(A0z)), A002));
                }
                A002.size();
                if (!A002.isEmpty()) {
                    if (this.A0Q) {
                        C62892Uqi c62892Uqi = (C62892Uqi) ((InterfaceC58381Soa) AbstractC21971Cx.A06(fbUserSession, 114969));
                        AbstractC57875Sfu.A0a(c62892Uqi.A03).A08(str, DGWRegionHintManager.SERVICE_KEY_MSYS);
                        SettableFuture A0h = C5N9.A0h();
                        ((C2XI) c62892Uqi.A04.DrS()).A04(new C62880UqW(c62892Uqi, A0h, 1), InterfaceC58381Soa.A00(A002), AbstractC51770PlM.A17(c62892Uqi.A01));
                        A06(fbUserSession, A0h, String.valueOf(str));
                    } else {
                        ((Sm6) AbstractC21971Cx.A06(fbUserSession, 180423)).A08(str, DGWRegionHintManager.SERVICE_KEY_MSYS);
                        try {
                            if (A002.isEmpty()) {
                                ((Sm6) AbstractC21971Cx.A06(fbUserSession, 180423)).A05(str, 0, 0);
                            } else {
                                C26T c26t = (C26T) C57822wX.A01(17248);
                                EnumC195779jX enumC195779jX = this.A0H;
                                if (Sm8.A00(fbUserSession, c26t, enumC195779jX)) {
                                    C61962UVb c61962UVb = (C61962UVb) AbstractC21971Cx.A06(fbUserSession, 180308);
                                    VV2 vv2 = new VV2(fbUserSession, enumC58412Sp9, this, A002, str);
                                    UWP uwp = (UWP) AbstractC21971Cx.A07(c61962UVb.A00, 1, 180307);
                                    ArrayList A0w = AbstractC213719y.A0w(A002);
                                    Iterator<E> it = A002.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        C65054Vlt.A16(A0p);
                                        AnonymousClass001.A1N(A0w, Long.parseLong(A0p));
                                    }
                                    SPU spu = new SPU(vv2, 9);
                                    String str2 = UWP.A09;
                                    ((ExecutorService) uwp.A02.DrS()).execute(new VCQ(uwp, A0w, spu));
                                } else {
                                    C2XI c2xi = (C2XI) AbstractC21971Cx.A06(fbUserSession, 17614);
                                    SV3 c58380SoZ = new C58380SoZ(fbUserSession, enumC58412Sp9, this, A002, str);
                                    ImmutableList A003 = InterfaceC58381Soa.A00(A002);
                                    if (enumC195779jX == EnumC195779jX.A06) {
                                        C57822wX.A01(17113);
                                        if (C36731ux.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141791973L)) {
                                            c58380SoZ = new C104075Ff(c58380SoZ);
                                        }
                                    }
                                    c2xi.A04(c58380SoZ, A003, AbstractC213719y.A10(this.A0F));
                                }
                            }
                        } catch (Throwable th2) {
                        }
                    }
                }
            } else {
                C61946UUh A004 = A00(this);
                FbUserSession fbUserSession2 = A004.A00;
                C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A07(fbUserSession2, 1, 66632);
                ImmutableList.Builder builder = ImmutableList.builder();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                while (A0I.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(A0I);
                    C65054Vlt.A16(A0p2);
                    long parseLong = Long.parseLong(A0p2);
                    boolean A1a = KDA.A1a(fbUserSession2, C61946UUh.A00(A004, parseLong));
                    if (A1a) {
                        A004.A05 = Long.valueOf(parseLong);
                        C58345Snw c58345Snw = A004.A04.A00;
                        A05(c58345Snw.A09, c58345Snw, true);
                    }
                    java.util.Set set = A004.A07;
                    Long valueOf = Long.valueOf(parseLong);
                    if (!set.contains(valueOf) && !A004.A06.containsKey(valueOf)) {
                        MontageBucketInfo A04 = c182218xd.A04(parseLong);
                        if (!A1a && A04 != null) {
                            ImmutableList immutableList = A04.A02;
                            C65054Vlt.A0r(immutableList);
                            if (!immutableList.isEmpty()) {
                                builder.add((Object) A04);
                                builder2.add((Object) A0p2);
                            }
                        }
                        EnumC58412Sp9 enumC58412Sp92 = EnumC58412Sp9.A05;
                        if (enumC58412Sp9 != enumC58412Sp92) {
                            enumC58412Sp92 = A0p2.equals(str) ? EnumC58412Sp9.A03 : EnumC58412Sp9.A02;
                        }
                        if (A1a) {
                            if (A04 == null || (of = A04.A02) == null) {
                                of = ImmutableList.of();
                            }
                            FbUserSession fbUserSession3 = A004.A00;
                            C61962UVb c61962UVb2 = (C61962UVb) AbstractC21971Cx.A07(fbUserSession3, 1, 180308);
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator<E> it2 = of.iterator();
                            while (it2.hasNext()) {
                                A15.add(AbstractC57875Sfu.A0c(it2).A0M);
                            }
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            builder3.addAll(of);
                            List Avp = ((InterfaceC64437Vbk) AbstractC213519w.A0l(c61962UVb2.A02)).Avp();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : Avp) {
                                AbstractC57878Sfx.A1P(((MontageCard) obj).A0M, obj, A15, A11);
                            }
                            ImmutableList A013 = AbstractC61853Ay.A01(builder3, A11);
                            if (!A013.isEmpty()) {
                                Sm6 sm62 = (Sm6) AbstractC21971Cx.A07(fbUserSession3, 1, 180423);
                                String valueOf2 = String.valueOf(parseLong);
                                sm62.A08(valueOf2, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A013);
                                while (A0I2.hasNext()) {
                                    MontageCard A0c = AbstractC57875Sfu.A0c(A0I2);
                                    C58346Snx c58346Snx = A004.A02;
                                    C65054Vlt.A16(A0c);
                                    c58346Snx.A01(fbUserSession3, A0c);
                                }
                                A004.A03.A0D(enumC58412Sp92, A013, parseLong, true);
                                sm62.A05(valueOf2, 1, 0);
                            }
                        }
                        C61946UUh.A01(enumC58412Sp92, A004, A0p2.equals(str) ? 2 : 1, parseLong, true);
                    }
                }
                ImmutableList A005 = AbstractC61853Ay.A00(builder2);
                if (!A005.isEmpty()) {
                    ((Sm6) AbstractC21971Cx.A07(fbUserSession2, 1, 180423)).A08(str, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                    UHC uhc = A004.A04;
                    ImmutableList A006 = AbstractC61853Ay.A00(builder);
                    C58345Snw c58345Snw2 = uhc.A00;
                    A02(c58345Snw2.A09, enumC58412Sp9, c58345Snw2, A006, A005, str, true);
                }
            }
        }
    }
}
