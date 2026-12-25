package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkParticipant;
import com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SK3 implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C54844R8n A03;
    public final /* synthetic */ RP8 A04;
    public final /* synthetic */ C54913RBj A05;
    public final /* synthetic */ C55525Rew A06;
    public final /* synthetic */ ImmutableList A07;

    public SK3(Context context, FbUserSession fbUserSession, C54844R8n c54844R8n, RP8 rp8, C54913RBj c54913RBj, C55525Rew c55525Rew, ImmutableList immutableList, int i) {
        this.A00 = i;
        this.A06 = c55525Rew;
        this.A04 = rp8;
        this.A05 = c54913RBj;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A07 = immutableList;
        this.A03 = c54844R8n;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:3|(3:(2:5|(2:7|(19:9|(2:11|(1:13)(1:14))|15|(6:17|18|19|(1:21)(1:137)|22|(14:24|(1:26)(1:135)|28|29|(3:33|(4:36|(5:38|39|(2:59|60)(2:41|(2:57|58)(1:(3:44|45|(1:50)(1:54))(1:56)))|51|52)(1:61)|53|34)|62)|63|64|65|(5:84|85|86|(6:88|(1:90)|91|(6:94|(2:114|115)(2:96|(2:112|113)(2:(3:99|100|(1:105)(1:109))(1:111)|108))|106|107|108|92)|116|117)|118)|69|(1:83)(1:73)|74|75|76))(1:140)|136|64|65|(1:67)|84|85|86|(0)|118|69|(1:71)|83|74|75|76)))|75|76)|141|15|(0)(0)|136|64|65|(0)|84|85|86|(0)|118|69|(0)|83|74) */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02ef, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02f0, code lost:
    
        X.C15700sj.A0J(X.C55525Rew.__redex_internal_original_name, "TopThreadsLoader getScoreSortResult() failed", r5);
        r3.A0E.setException(r5);
        r30 = (X.RL2) X.AbstractC213519w.A0l(r3.A05);
        r1 = r3.A02;
        r34 = r5.getMessage();
        X.AbstractC213619x.A1O(((X.RR6) X.AbstractC213519w.A0l(r3.A08)).A03);
        r30.A02(r8, r32, r1, r34, 1, 0, X.C72043kI.A00());
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0263  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        ImmutableList immutableList;
        ImmutableList of;
        ImmutableList immutableList2;
        ImmutableList A00;
        AbstractC27097DkO A0I;
        EnumC53903Qma enumC53903Qma;
        EnumC51954Poe enumC51954Poe;
        String str;
        String str2;
        C35581sN c35581sN;
        EnumC53880Qm6 enumC53880Qm6;
        ListenableFuture A0h;
        InterfaceC80676c83 c56789S4o;
        String str3;
        C54314Qtd c54314Qtd;
        ImmutableList immutableList3;
        EnumC53880Qm6 enumC53880Qm62;
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = this.A00;
        if (i > 0) {
            final C55525Rew c55525Rew = this.A06;
            RP8 rp8 = this.A04;
            boolean z = rp8.A0d;
            C65054Vlt.A0s(Collections.EMPTY_SET);
            EnumC53950QnL enumC53950QnL = C55525Rew.A0F;
            RL2 rl2 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
            FbUserSession fbUserSession = c55525Rew.A02;
            EnumC53926Qmx enumC53926Qmx = C55525Rew.A0G;
            Future future = null;
            rl2.A03(fbUserSession);
            c55525Rew.A0E = C5N9.A0h();
            BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = rp8.A04;
            RR6 rr6 = (RR6) AbstractC213519w.A0l(c55525Rew.A08);
            try {
                if (!((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) rr6.A05.DrS()).A00)).BJQ(AbstractC61813Au.A06(R5J.A00, "sharing_force_bcf_ns_rtr"), false)) {
                    C13Y c13y = rr6.A00;
                    if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36315584870229657L)) {
                        long A04 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36597059847065087L);
                        long A042 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36597059846999550L) * 60000;
                        long A0A = AbstractC213719y.A0A(rr6.A01);
                        C13Y c13y2 = rr6.A02;
                        if (A042 >= A0A - AbstractC213519w.A0V(c13y2).COS(RR6.A06, 0L)) {
                            if (A04 > 0) {
                                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                                C21401Ab c21401Ab = RR6.A07;
                                int CF4 = A0V.CF4(c21401Ab, 0);
                                long j = CF4;
                                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                                if (j >= A04) {
                                    A0R.Fz7(c21401Ab, 0);
                                    A0R.commit();
                                } else {
                                    AbstractC213619x.A1L(A0R, c21401Ab, CF4);
                                }
                            }
                            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                            ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                            ImmutableList of2 = ImmutableList.of();
                            if (future == null) {
                                enumC53903Qma = EnumC53903Qma.FETCH_FROM_SERVER;
                                enumC51954Poe = EnumC51954Poe.A08;
                                try {
                                    long j2 = c55525Rew.A00;
                                    c54314Qtd = j2 > 0 ? (C54314Qtd) future.get(j2, TimeUnit.MILLISECONDS) : (C54314Qtd) future.get();
                                    ((RL2) AbstractC213519w.A0l(c55525Rew.A05)).A01(1);
                                } catch (Exception e) {
                                    e = e;
                                    str = "";
                                }
                                if (c54314Qtd != null) {
                                    C70863hl c70863hl = c54314Qtd.A01;
                                    str = c70863hl != null ? c70863hl.A03 : "";
                                    try {
                                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                        C70863hl c70863hl2 = c54314Qtd.A01;
                                        if (c70863hl2 != null && (immutableList3 = c70863hl2.A02) != null) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
                                            while (A0I2.hasNext()) {
                                                C62883Fl c62883Fl = (C62883Fl) AbstractC213619x.A0U(A0I2);
                                                String str4 = c62883Fl.A05;
                                                long parseLong = Long.parseLong(str4);
                                                if (parseLong >= 0) {
                                                    A16.put(str4, c62883Fl);
                                                    EnumC35501sC enumC35501sC = c62883Fl.A03;
                                                    if (enumC35501sC == EnumC35501sC.A04) {
                                                        A0g.add((Object) AbstractC51770PlM.A0O(c55525Rew.A02, parseLong));
                                                        enumC53880Qm62 = EnumC53880Qm6.A06;
                                                    } else if (enumC35501sC == EnumC35501sC.A07) {
                                                        A0g.add((Object) ThreadKey.A0C(Long.parseLong(str4)));
                                                        enumC53880Qm62 = EnumC53880Qm6.A0E;
                                                    } else if (z) {
                                                        C65054Vlt.A17(enumC35501sC, 0);
                                                        if (enumC35501sC == EnumC35501sC.A03 || enumC35501sC == EnumC35501sC.A0A) {
                                                            A0g.add((Object) ThreadKey.A08(Long.parseLong(str4)));
                                                            enumC53880Qm62 = EnumC53880Qm6.A04;
                                                        }
                                                    }
                                                    A162.put(str4, enumC53880Qm62);
                                                }
                                            }
                                        }
                                        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                                        of2 = AbstractC51768PlK.A14(A002, 0, (int) Math.min(A002.size(), i));
                                        C5NB.A1A(c55525Rew.A03).execute(new SE9(c54314Qtd, c55525Rew));
                                        AbstractC166118Or.A0R(((C54858R9b) AbstractC213519w.A0l(c55525Rew.A04)).A00).markerPoint(276892616, "loaded_from_network");
                                        AbstractC166118Or.A0R(((C54858R9b) AbstractC213519w.A0l(c55525Rew.A04)).A00).markerAnnotate(276892616, "num_valid_thread_keys_returned", A002.size());
                                        str2 = "";
                                    } catch (Exception e2) {
                                        e = e2;
                                        if (e instanceof TimeoutException) {
                                            ((RL2) AbstractC213519w.A0l(c55525Rew.A05)).A01(1);
                                            ((RR6) AbstractC213519w.A0l(c55525Rew.A08)).A01(fbUserSession);
                                            C15700sj.A0Q(C55525Rew.__redex_internal_original_name, e, "TopThreadsLoader fetch scores from GraphQL didn't return results in %dms", AbstractC213619x.A1b(c55525Rew.A00));
                                            str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                                        } else {
                                            if (!(e instanceof ExecutionException) && !(e instanceof InterruptedException)) {
                                                throw e;
                                            }
                                            str2 = e.getMessage();
                                            C15700sj.A0S(C55525Rew.__redex_internal_original_name, e, "TopThreadsLoader fetch scores from GraphQL failed with exception %s", e);
                                        }
                                        enumC53903Qma = EnumC53903Qma.FALLBACK_TO_CACHE;
                                        enumC51954Poe = EnumC51954Poe.A07;
                                        if (enumC53903Qma != EnumC53903Qma.FALLBACK_TO_CACHE) {
                                        }
                                        Future submit = C5NB.A1A(c55525Rew.A03).submit(new CallableC816244w(c55525Rew, i, 0));
                                        C65054Vlt.A0r(submit);
                                        c35581sN = (C35581sN) submit.get();
                                        if (c35581sN != null) {
                                        }
                                        AbstractC213719y.A10(c55525Rew.A03).execute(new Runnable() { // from class: X.401
                                            public static final String __redex_internal_original_name = "TopThreadsLoader$fetchAndReplaceScoresInDb$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C70863hl c70863hl3;
                                                C66643a8 c66643a8;
                                                Exception exc;
                                                C55525Rew c55525Rew2 = C55525Rew.this;
                                                AnonymousClass261 anonymousClass261 = (AnonymousClass261) AbstractC213519w.A0l(c55525Rew2.A07);
                                                FbUserSession fbUserSession2 = c55525Rew2.A02;
                                                EnumC34561qJ enumC34561qJ = C55525Rew.A0H;
                                                C65054Vlt.A13(fbUserSession2);
                                                SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(enumC34561qJ);
                                                C13Y c13y3 = anonymousClass261.A01;
                                                ((C73103mo) c13y3.DrS()).A02(singletonImmutableSet);
                                                C13Y c13y4 = anonymousClass261.A00;
                                                long A0A2 = AbstractC213719y.A0A(c13y4);
                                                J98 j98 = (J98) anonymousClass261.A04.DrS();
                                                SingletonImmutableSet singletonImmutableSet2 = new SingletonImmutableSet(enumC34561qJ);
                                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                                Iterator<E> it = singletonImmutableSet2.iterator();
                                                while (it.hasNext()) {
                                                    builder2.add((Object) AbstractC72023kF.A01((EnumC34561qJ) it.next()));
                                                }
                                                ImmutableList build = builder2.build();
                                                C65054Vlt.A16(build);
                                                InterfaceC38707Jnt interfaceC38707Jnt = null;
                                                if (J98.A01(j98)) {
                                                    Exception exc2 = new Exception("Blocked in the background during peak");
                                                    c66643a8 = new C66643a8();
                                                    c66643a8.A01 = enumC34561qJ;
                                                    c66643a8.A03 = build;
                                                    c66643a8.A04 = exc2;
                                                    c66643a8.A02 = null;
                                                    c66643a8.A05 = null;
                                                } else {
                                                    C73103mo c73103mo = j98.A02;
                                                    c73103mo.A03(singletonImmutableSet2);
                                                    Exception exc3 = null;
                                                    try {
                                                        e = null;
                                                        interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), J98.A00(build)).get();
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                    boolean z2 = true;
                                                    boolean A10 = AnonymousClass002.A10(e);
                                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(singletonImmutableSet2);
                                                    while (A0I3.hasNext()) {
                                                        C73103mo.A00(c73103mo, (EnumC34561qJ) A0I3.next(), A10 ? "finishGraphQL_with_exception:" : "finishGraphQL:");
                                                    }
                                                    if (interfaceC38707Jnt != null) {
                                                        c73103mo.A04(singletonImmutableSet2);
                                                        long A0A3 = AbstractC213719y.A0A(j98.A00);
                                                        try {
                                                            ImmutableList A02 = JAs.A02(interfaceC38707Jnt);
                                                            c70863hl3 = JAs.A01(enumC34561qJ, JAs.A03(enumC34561qJ, A02), JAs.A04(enumC34561qJ, A02), A0A3);
                                                            z2 = false;
                                                        } catch (Exception e4) {
                                                            c70863hl3 = null;
                                                            exc3 = e4;
                                                        }
                                                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(singletonImmutableSet2);
                                                        while (A0I4.hasNext()) {
                                                            C73103mo.A00(c73103mo, (EnumC34561qJ) A0I4.next(), z2 ? "finishParse_with_exception:" : "finishParse:");
                                                        }
                                                    } else {
                                                        c70863hl3 = null;
                                                    }
                                                    c66643a8 = new C66643a8();
                                                    c66643a8.A01 = enumC34561qJ;
                                                    c66643a8.A03 = build;
                                                    c66643a8.A04 = e;
                                                    c66643a8.A02 = c70863hl3;
                                                    c66643a8.A05 = exc3;
                                                }
                                                c66643a8.A00 = interfaceC38707Jnt;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                long A0A4 = AbstractC213719y.A0A(c13y4);
                                                C71163iU c71163iU = (C71163iU) anonymousClass261.A02.DrS();
                                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c71163iU.A00);
                                                A0F.Fz9(c71163iU.A01, A0A4 - A0A2);
                                                A0F.commit();
                                                SingletonImmutableSet singletonImmutableSet3 = new SingletonImmutableSet(enumC34561qJ);
                                                C70863hl c70863hl4 = c66643a8.A02;
                                                if (c70863hl4 != null) {
                                                    ((C73103mo) c13y3.DrS()).A05(singletonImmutableSet3);
                                                    exc = ((C34641qU) anonymousClass261.A06.DrS()).A01(fbUserSession2, c70863hl4);
                                                    C73103mo c73103mo2 = (C73103mo) c13y3.DrS();
                                                    boolean A102 = AnonymousClass002.A10(exc);
                                                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(singletonImmutableSet3);
                                                    while (A0I5.hasNext()) {
                                                        C73103mo.A00(c73103mo2, (EnumC34561qJ) A0I5.next(), A102 ? "finishStore_with_exception:" : "finishStore:");
                                                    }
                                                } else {
                                                    exc = null;
                                                }
                                                try {
                                                    AnonymousClass261.A02(c66643a8, anonymousClass261, exc, false);
                                                } catch (Exception e5) {
                                                    C15700sj.A0J("RankingSyncHelper", "Exception logging status event", e5);
                                                }
                                                C73103mo c73103mo3 = (C73103mo) c13y3.DrS();
                                                boolean z3 = (c66643a8.A04 == null && c66643a8.A05 == null && exc == null) ? false : true;
                                                AbstractC27097DkO A0I6 = AbstractC213619x.A0I(singletonImmutableSet3);
                                                while (A0I6.hasNext()) {
                                                    C73103mo.A00(c73103mo3, (EnumC34561qJ) A0I6.next(), z3 ? "finish_with_exception:" : "finish:");
                                                }
                                            }
                                        });
                                        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55525Rew.A0B), 36316151805978930L)) {
                                        }
                                        ImmutableMap A0H = AbstractC213619x.A0H(A16);
                                        ImmutableMap A0H2 = AbstractC213619x.A0H(A162);
                                        RO5 ro5 = (RO5) AbstractC213519w.A0l(c55525Rew.A09);
                                        Context context = c55525Rew.A01;
                                        FbUserSession fbUserSession2 = c55525Rew.A02;
                                        EnumC53950QnL enumC53950QnL2 = C55525Rew.A0F;
                                        C65054Vlt.A17(context, 0);
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        A0h = C5N9.A0h();
                                        SettableFuture A0h2 = C5N9.A0h();
                                        C116715qm c116715qm = new C116715qm(context);
                                        C36807Iph A003 = Jb1.A00(context, fbUserSession2, C57762wR.A00(263097));
                                        CallerContext callerContext = RO5.A02;
                                        C13Y c13y3 = ro5.A00;
                                        C1GT.A0F(c13y3, new S5R(context, enumC53950QnL2, fbUserSession2, enumC51954Poe, ro5, c116715qm, of2, A0H, A0H2, A0h2, str), A003.A00(callerContext, of2, AbstractC213719y.A10(c13y3), true));
                                        C1GT.A0F(c13y3, C52213PtE.A00(A0h, of2, 27), A0h2);
                                        c56789S4o = new C56789S4o(enumC53903Qma, c55525Rew, str2, 3);
                                        C1GT.A0F(c55525Rew.A03, c56789S4o, A0h);
                                        builder.addAll((Iterable) c55525Rew.A0E.get());
                                        AbstractC213619x.A1O(this.A05.A01);
                                        Context context2 = this.A01;
                                        C57742wP A02 = C57742wP.A02(116178);
                                        C57762wR A004 = C57762wR.A00(17545);
                                        C116715qm c116715qm2 = new C116715qm(context2);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        FbUserSession fbUserSession3 = this.A02;
                                        immutableList = this.A07;
                                        C54844R8n c54844R8n = this.A03;
                                        J2O j2o = (J2O) AbstractC213519w.A0l(A02);
                                        C2TT A01 = ((C2TO) AbstractC213519w.A0l(A004)).A01(AbstractC213419v.A00(3606));
                                        A01.A05 = EnumC35781sn.A05;
                                        A01.A07 = true;
                                        A01.A08 = true;
                                        A01.A01 = C2TW.A03;
                                        A01.A00 = 750;
                                        A01.A09 = true;
                                        ImmutableList A005 = j2o.A00(fbUserSession3, A01);
                                        if (!A005.isEmpty()) {
                                        }
                                        C65054Vlt.A13(of);
                                        if (immutableList != null) {
                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                            A0I = AbstractC213619x.A0I(of);
                                            while (A0I.hasNext()) {
                                            }
                                            of = AbstractC61853Ay.A00(builder2);
                                        }
                                        RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader = c54844R8n.A00;
                                        C54860R9d c54860R9d = (C54860R9d) AbstractC213519w.A0l(roomsSuggestedConnectionsSectionLoader.A02);
                                        FbUserSession fbUserSession4 = roomsSuggestedConnectionsSectionLoader.A01;
                                        EnumC34561qJ enumC34561qJ = EnumC34561qJ.A0F;
                                        C65054Vlt.A13(fbUserSession4);
                                        C5Ts c5Ts = new C5Ts();
                                        AbstractC213619x.A1O(c54860R9d.A00);
                                        C26H A012 = C5Ts.A01(fbUserSession4, C2T3.A00, c5Ts, enumC34561qJ, of);
                                        immutableList2 = A012.A00;
                                        C65054Vlt.A0q(immutableList2);
                                        ImmutableList immutableList4 = A012.A01;
                                        C65054Vlt.A0q(immutableList4);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        EnumC53950QnL enumC53950QnL3 = EnumC53950QnL.A01;
                                        EnumC53880Qm6 enumC53880Qm63 = EnumC53880Qm6.A06;
                                        if (immutableList2.isEmpty()) {
                                        }
                                        builder.addAll(A00);
                                        return builder.build();
                                    }
                                    if (enumC53903Qma != EnumC53903Qma.FALLBACK_TO_CACHE || enumC53903Qma == EnumC53903Qma.READ_FROM_CACHE) {
                                        Future submit2 = C5NB.A1A(c55525Rew.A03).submit(new CallableC816244w(c55525Rew, i, 0));
                                        C65054Vlt.A0r(submit2);
                                        c35581sN = (C35581sN) submit2.get();
                                        if (c35581sN != null) {
                                            String str5 = c35581sN.A01;
                                            String str6 = str5 != null ? str5 : "";
                                            ImmutableList immutableList5 = c35581sN.A00;
                                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList5);
                                            while (A0I3.hasNext()) {
                                                C62883Fl c62883Fl2 = (C62883Fl) AbstractC213619x.A0U(A0I3);
                                                String str7 = c62883Fl2.A05;
                                                A16.put(str7, c62883Fl2);
                                                EnumC35501sC enumC35501sC2 = c62883Fl2.A03;
                                                if (enumC35501sC2 == EnumC35501sC.A04) {
                                                    A0g2.add((Object) AbstractC51770PlM.A0O(c55525Rew.A02, Long.parseLong(str7)));
                                                    enumC53880Qm6 = EnumC53880Qm6.A06;
                                                } else if (enumC35501sC2 == EnumC35501sC.A07) {
                                                    A0g2.add((Object) ThreadKey.A0C(Long.parseLong(str7)));
                                                    enumC53880Qm6 = EnumC53880Qm6.A0E;
                                                } else if (z) {
                                                    C65054Vlt.A17(enumC35501sC2, 0);
                                                    if (enumC35501sC2 == EnumC35501sC.A03 || enumC35501sC2 == EnumC35501sC.A0A) {
                                                        A0g2.add((Object) ThreadKey.A08(Long.parseLong(str7)));
                                                        enumC53880Qm6 = EnumC53880Qm6.A04;
                                                    }
                                                }
                                                A162.put(str7, enumC53880Qm6);
                                            }
                                            of2 = AbstractC61853Ay.A00(A0g2);
                                            AbstractC166118Or.A0R(((C54858R9b) AbstractC213519w.A0l(c55525Rew.A04)).A00).markerAnnotate(276892616, "num_valid_thread_keys_from_cache", of2.size());
                                            str = str6;
                                        }
                                        AbstractC213719y.A10(c55525Rew.A03).execute(new Runnable() { // from class: X.401
                                            public static final String __redex_internal_original_name = "TopThreadsLoader$fetchAndReplaceScoresInDb$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C70863hl c70863hl3;
                                                C66643a8 c66643a8;
                                                Exception exc;
                                                C55525Rew c55525Rew2 = C55525Rew.this;
                                                AnonymousClass261 anonymousClass261 = (AnonymousClass261) AbstractC213519w.A0l(c55525Rew2.A07);
                                                FbUserSession fbUserSession22 = c55525Rew2.A02;
                                                EnumC34561qJ enumC34561qJ2 = C55525Rew.A0H;
                                                C65054Vlt.A13(fbUserSession22);
                                                SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(enumC34561qJ2);
                                                C13Y c13y32 = anonymousClass261.A01;
                                                ((C73103mo) c13y32.DrS()).A02(singletonImmutableSet);
                                                C13Y c13y4 = anonymousClass261.A00;
                                                long A0A2 = AbstractC213719y.A0A(c13y4);
                                                J98 j98 = (J98) anonymousClass261.A04.DrS();
                                                SingletonImmutableSet singletonImmutableSet2 = new SingletonImmutableSet(enumC34561qJ2);
                                                ImmutableList.Builder builder22 = ImmutableList.builder();
                                                Iterator<E> it = singletonImmutableSet2.iterator();
                                                while (it.hasNext()) {
                                                    builder22.add((Object) AbstractC72023kF.A01((EnumC34561qJ) it.next()));
                                                }
                                                ImmutableList build = builder22.build();
                                                C65054Vlt.A16(build);
                                                InterfaceC38707Jnt interfaceC38707Jnt = null;
                                                if (J98.A01(j98)) {
                                                    Exception exc2 = new Exception("Blocked in the background during peak");
                                                    c66643a8 = new C66643a8();
                                                    c66643a8.A01 = enumC34561qJ2;
                                                    c66643a8.A03 = build;
                                                    c66643a8.A04 = exc2;
                                                    c66643a8.A02 = null;
                                                    c66643a8.A05 = null;
                                                } else {
                                                    C73103mo c73103mo = j98.A02;
                                                    c73103mo.A03(singletonImmutableSet2);
                                                    Exception exc3 = null;
                                                    try {
                                                        e = null;
                                                        interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession22, 114717), J98.A00(build)).get();
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                    boolean z2 = true;
                                                    boolean A10 = AnonymousClass002.A10(e);
                                                    AbstractC27097DkO A0I32 = AbstractC213619x.A0I(singletonImmutableSet2);
                                                    while (A0I32.hasNext()) {
                                                        C73103mo.A00(c73103mo, (EnumC34561qJ) A0I32.next(), A10 ? "finishGraphQL_with_exception:" : "finishGraphQL:");
                                                    }
                                                    if (interfaceC38707Jnt != null) {
                                                        c73103mo.A04(singletonImmutableSet2);
                                                        long A0A3 = AbstractC213719y.A0A(j98.A00);
                                                        try {
                                                            ImmutableList A022 = JAs.A02(interfaceC38707Jnt);
                                                            c70863hl3 = JAs.A01(enumC34561qJ2, JAs.A03(enumC34561qJ2, A022), JAs.A04(enumC34561qJ2, A022), A0A3);
                                                            z2 = false;
                                                        } catch (Exception e4) {
                                                            c70863hl3 = null;
                                                            exc3 = e4;
                                                        }
                                                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(singletonImmutableSet2);
                                                        while (A0I4.hasNext()) {
                                                            C73103mo.A00(c73103mo, (EnumC34561qJ) A0I4.next(), z2 ? "finishParse_with_exception:" : "finishParse:");
                                                        }
                                                    } else {
                                                        c70863hl3 = null;
                                                    }
                                                    c66643a8 = new C66643a8();
                                                    c66643a8.A01 = enumC34561qJ2;
                                                    c66643a8.A03 = build;
                                                    c66643a8.A04 = e;
                                                    c66643a8.A02 = c70863hl3;
                                                    c66643a8.A05 = exc3;
                                                }
                                                c66643a8.A00 = interfaceC38707Jnt;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                long A0A4 = AbstractC213719y.A0A(c13y4);
                                                C71163iU c71163iU = (C71163iU) anonymousClass261.A02.DrS();
                                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c71163iU.A00);
                                                A0F.Fz9(c71163iU.A01, A0A4 - A0A2);
                                                A0F.commit();
                                                SingletonImmutableSet singletonImmutableSet3 = new SingletonImmutableSet(enumC34561qJ2);
                                                C70863hl c70863hl4 = c66643a8.A02;
                                                if (c70863hl4 != null) {
                                                    ((C73103mo) c13y32.DrS()).A05(singletonImmutableSet3);
                                                    exc = ((C34641qU) anonymousClass261.A06.DrS()).A01(fbUserSession22, c70863hl4);
                                                    C73103mo c73103mo2 = (C73103mo) c13y32.DrS();
                                                    boolean A102 = AnonymousClass002.A10(exc);
                                                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(singletonImmutableSet3);
                                                    while (A0I5.hasNext()) {
                                                        C73103mo.A00(c73103mo2, (EnumC34561qJ) A0I5.next(), A102 ? "finishStore_with_exception:" : "finishStore:");
                                                    }
                                                } else {
                                                    exc = null;
                                                }
                                                try {
                                                    AnonymousClass261.A02(c66643a8, anonymousClass261, exc, false);
                                                } catch (Exception e5) {
                                                    C15700sj.A0J("RankingSyncHelper", "Exception logging status event", e5);
                                                }
                                                C73103mo c73103mo3 = (C73103mo) c13y32.DrS();
                                                boolean z3 = (c66643a8.A04 == null && c66643a8.A05 == null && exc == null) ? false : true;
                                                AbstractC27097DkO A0I6 = AbstractC213619x.A0I(singletonImmutableSet3);
                                                while (A0I6.hasNext()) {
                                                    C73103mo.A00(c73103mo3, (EnumC34561qJ) A0I6.next(), z3 ? "finish_with_exception:" : "finish:");
                                                }
                                            }
                                        });
                                    }
                                    if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55525Rew.A0B), 36316151805978930L) || MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55525Rew.A0B), 36316151806044467L)) {
                                        ImmutableMap A0H3 = AbstractC213619x.A0H(A16);
                                        ImmutableMap A0H22 = AbstractC213619x.A0H(A162);
                                        RO5 ro52 = (RO5) AbstractC213519w.A0l(c55525Rew.A09);
                                        Context context3 = c55525Rew.A01;
                                        FbUserSession fbUserSession22 = c55525Rew.A02;
                                        EnumC53950QnL enumC53950QnL22 = C55525Rew.A0F;
                                        C65054Vlt.A17(context3, 0);
                                        C65054Vlt.A17(fbUserSession22, 1);
                                        A0h = C5N9.A0h();
                                        SettableFuture A0h22 = C5N9.A0h();
                                        C116715qm c116715qm3 = new C116715qm(context3);
                                        C36807Iph A0032 = Jb1.A00(context3, fbUserSession22, C57762wR.A00(263097));
                                        CallerContext callerContext2 = RO5.A02;
                                        C13Y c13y32 = ro52.A00;
                                        C1GT.A0F(c13y32, new S5R(context3, enumC53950QnL22, fbUserSession22, enumC51954Poe, ro52, c116715qm3, of2, A0H3, A0H22, A0h22, str), A0032.A00(callerContext2, of2, AbstractC213719y.A10(c13y32), true));
                                        C1GT.A0F(c13y32, C52213PtE.A00(A0h, of2, 27), A0h22);
                                        c56789S4o = new C56789S4o(enumC53903Qma, c55525Rew, str2, 3);
                                    } else {
                                        ImmutableMap A0H4 = AbstractC213619x.A0H(A16);
                                        ImmutableMap A0H5 = AbstractC213619x.A0H(A162);
                                        C55530Rf1 c55530Rf1 = (C55530Rf1) AbstractC213519w.A0l(c55525Rew.A0C);
                                        Context context4 = c55525Rew.A01;
                                        FbUserSession fbUserSession5 = c55525Rew.A02;
                                        C65054Vlt.A17(context4, 0);
                                        C65054Vlt.A17(fbUserSession5, 1);
                                        A0h = Jb1.A00(context4, fbUserSession5, C57762wR.A00(263097)).A00(C55530Rf1.A01, of2, AbstractC213719y.A10(c55530Rf1.A00), true);
                                        c56789S4o = new S5H(enumC51954Poe, enumC53903Qma, c55525Rew, A0H4, A0H5, str2, str, 1);
                                    }
                                    C1GT.A0F(c55525Rew.A03, c56789S4o, A0h);
                                    builder.addAll((Iterable) c55525Rew.A0E.get());
                                }
                            } else {
                                enumC53903Qma = EnumC53903Qma.READ_FROM_CACHE;
                                enumC51954Poe = EnumC51954Poe.A06;
                            }
                            str = "";
                            str2 = "";
                            if (enumC53903Qma != EnumC53903Qma.FALLBACK_TO_CACHE) {
                            }
                            Future submit22 = C5NB.A1A(c55525Rew.A03).submit(new CallableC816244w(c55525Rew, i, 0));
                            C65054Vlt.A0r(submit22);
                            c35581sN = (C35581sN) submit22.get();
                            if (c35581sN != null) {
                            }
                            AbstractC213719y.A10(c55525Rew.A03).execute(new Runnable() { // from class: X.401
                                public static final String __redex_internal_original_name = "TopThreadsLoader$fetchAndReplaceScoresInDb$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C70863hl c70863hl3;
                                    C66643a8 c66643a8;
                                    Exception exc;
                                    C55525Rew c55525Rew2 = C55525Rew.this;
                                    AnonymousClass261 anonymousClass261 = (AnonymousClass261) AbstractC213519w.A0l(c55525Rew2.A07);
                                    FbUserSession fbUserSession222 = c55525Rew2.A02;
                                    EnumC34561qJ enumC34561qJ2 = C55525Rew.A0H;
                                    C65054Vlt.A13(fbUserSession222);
                                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(enumC34561qJ2);
                                    C13Y c13y322 = anonymousClass261.A01;
                                    ((C73103mo) c13y322.DrS()).A02(singletonImmutableSet);
                                    C13Y c13y4 = anonymousClass261.A00;
                                    long A0A2 = AbstractC213719y.A0A(c13y4);
                                    J98 j98 = (J98) anonymousClass261.A04.DrS();
                                    SingletonImmutableSet singletonImmutableSet2 = new SingletonImmutableSet(enumC34561qJ2);
                                    ImmutableList.Builder builder22 = ImmutableList.builder();
                                    Iterator<E> it = singletonImmutableSet2.iterator();
                                    while (it.hasNext()) {
                                        builder22.add((Object) AbstractC72023kF.A01((EnumC34561qJ) it.next()));
                                    }
                                    ImmutableList build = builder22.build();
                                    C65054Vlt.A16(build);
                                    InterfaceC38707Jnt interfaceC38707Jnt = null;
                                    if (J98.A01(j98)) {
                                        Exception exc2 = new Exception("Blocked in the background during peak");
                                        c66643a8 = new C66643a8();
                                        c66643a8.A01 = enumC34561qJ2;
                                        c66643a8.A03 = build;
                                        c66643a8.A04 = exc2;
                                        c66643a8.A02 = null;
                                        c66643a8.A05 = null;
                                    } else {
                                        C73103mo c73103mo = j98.A02;
                                        c73103mo.A03(singletonImmutableSet2);
                                        Exception exc3 = null;
                                        try {
                                            e = null;
                                            interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession222, 114717), J98.A00(build)).get();
                                        } catch (Exception e3) {
                                            e = e3;
                                        }
                                        boolean z2 = true;
                                        boolean A10 = AnonymousClass002.A10(e);
                                        AbstractC27097DkO A0I32 = AbstractC213619x.A0I(singletonImmutableSet2);
                                        while (A0I32.hasNext()) {
                                            C73103mo.A00(c73103mo, (EnumC34561qJ) A0I32.next(), A10 ? "finishGraphQL_with_exception:" : "finishGraphQL:");
                                        }
                                        if (interfaceC38707Jnt != null) {
                                            c73103mo.A04(singletonImmutableSet2);
                                            long A0A3 = AbstractC213719y.A0A(j98.A00);
                                            try {
                                                ImmutableList A022 = JAs.A02(interfaceC38707Jnt);
                                                c70863hl3 = JAs.A01(enumC34561qJ2, JAs.A03(enumC34561qJ2, A022), JAs.A04(enumC34561qJ2, A022), A0A3);
                                                z2 = false;
                                            } catch (Exception e4) {
                                                c70863hl3 = null;
                                                exc3 = e4;
                                            }
                                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(singletonImmutableSet2);
                                            while (A0I4.hasNext()) {
                                                C73103mo.A00(c73103mo, (EnumC34561qJ) A0I4.next(), z2 ? "finishParse_with_exception:" : "finishParse:");
                                            }
                                        } else {
                                            c70863hl3 = null;
                                        }
                                        c66643a8 = new C66643a8();
                                        c66643a8.A01 = enumC34561qJ2;
                                        c66643a8.A03 = build;
                                        c66643a8.A04 = e;
                                        c66643a8.A02 = c70863hl3;
                                        c66643a8.A05 = exc3;
                                    }
                                    c66643a8.A00 = interfaceC38707Jnt;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    long A0A4 = AbstractC213719y.A0A(c13y4);
                                    C71163iU c71163iU = (C71163iU) anonymousClass261.A02.DrS();
                                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c71163iU.A00);
                                    A0F.Fz9(c71163iU.A01, A0A4 - A0A2);
                                    A0F.commit();
                                    SingletonImmutableSet singletonImmutableSet3 = new SingletonImmutableSet(enumC34561qJ2);
                                    C70863hl c70863hl4 = c66643a8.A02;
                                    if (c70863hl4 != null) {
                                        ((C73103mo) c13y322.DrS()).A05(singletonImmutableSet3);
                                        exc = ((C34641qU) anonymousClass261.A06.DrS()).A01(fbUserSession222, c70863hl4);
                                        C73103mo c73103mo2 = (C73103mo) c13y322.DrS();
                                        boolean A102 = AnonymousClass002.A10(exc);
                                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(singletonImmutableSet3);
                                        while (A0I5.hasNext()) {
                                            C73103mo.A00(c73103mo2, (EnumC34561qJ) A0I5.next(), A102 ? "finishStore_with_exception:" : "finishStore:");
                                        }
                                    } else {
                                        exc = null;
                                    }
                                    try {
                                        AnonymousClass261.A02(c66643a8, anonymousClass261, exc, false);
                                    } catch (Exception e5) {
                                        C15700sj.A0J("RankingSyncHelper", "Exception logging status event", e5);
                                    }
                                    C73103mo c73103mo3 = (C73103mo) c13y322.DrS();
                                    boolean z3 = (c66643a8.A04 == null && c66643a8.A05 == null && exc == null) ? false : true;
                                    AbstractC27097DkO A0I6 = AbstractC213619x.A0I(singletonImmutableSet3);
                                    while (A0I6.hasNext()) {
                                        C73103mo.A00(c73103mo3, (EnumC34561qJ) A0I6.next(), z3 ? "finish_with_exception:" : "finish:");
                                    }
                                }
                            });
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55525Rew.A0B), 36316151805978930L)) {
                            }
                            ImmutableMap A0H32 = AbstractC213619x.A0H(A16);
                            ImmutableMap A0H222 = AbstractC213619x.A0H(A162);
                            RO5 ro522 = (RO5) AbstractC213519w.A0l(c55525Rew.A09);
                            Context context32 = c55525Rew.A01;
                            FbUserSession fbUserSession222 = c55525Rew.A02;
                            EnumC53950QnL enumC53950QnL222 = C55525Rew.A0F;
                            C65054Vlt.A17(context32, 0);
                            C65054Vlt.A17(fbUserSession222, 1);
                            A0h = C5N9.A0h();
                            SettableFuture A0h222 = C5N9.A0h();
                            C116715qm c116715qm32 = new C116715qm(context32);
                            C36807Iph A00322 = Jb1.A00(context32, fbUserSession222, C57762wR.A00(263097));
                            CallerContext callerContext22 = RO5.A02;
                            C13Y c13y322 = ro522.A00;
                            C1GT.A0F(c13y322, new S5R(context32, enumC53950QnL222, fbUserSession222, enumC51954Poe, ro522, c116715qm32, of2, A0H32, A0H222, A0h222, str), A00322.A00(callerContext22, of2, AbstractC213719y.A10(c13y322), true));
                            C1GT.A0F(c13y322, C52213PtE.A00(A0h, of2, 27), A0h222);
                            c56789S4o = new C56789S4o(enumC53903Qma, c55525Rew, str2, 3);
                            C1GT.A0F(c55525Rew.A03, c56789S4o, A0h);
                            builder.addAll((Iterable) c55525Rew.A0E.get());
                        }
                    }
                }
                builder.addAll((Iterable) c55525Rew.A0E.get());
            } catch (InterruptedException e3) {
                e = e3;
                str3 = "SuggestedConnectionsSectionLoader InterruptedException";
                C15700sj.A0J("SuggestedConnectionsSectionLoader", str3, e);
                AbstractC213619x.A1O(this.A05.A01);
                Context context22 = this.A01;
                C57742wP A022 = C57742wP.A02(116178);
                C57762wR A0042 = C57762wR.A00(17545);
                C116715qm c116715qm22 = new C116715qm(context22);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession32 = this.A02;
                immutableList = this.A07;
                C54844R8n c54844R8n2 = this.A03;
                J2O j2o2 = (J2O) AbstractC213519w.A0l(A022);
                C2TT A013 = ((C2TO) AbstractC213519w.A0l(A0042)).A01(AbstractC213419v.A00(3606));
                A013.A05 = EnumC35781sn.A05;
                A013.A07 = true;
                A013.A08 = true;
                A013.A01 = C2TW.A03;
                A013.A00 = 750;
                A013.A09 = true;
                ImmutableList A0052 = j2o2.A00(fbUserSession32, A013);
                if (!A0052.isEmpty()) {
                }
                C65054Vlt.A13(of);
                if (immutableList != null) {
                }
                RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader2 = c54844R8n2.A00;
                C54860R9d c54860R9d2 = (C54860R9d) AbstractC213519w.A0l(roomsSuggestedConnectionsSectionLoader2.A02);
                FbUserSession fbUserSession42 = roomsSuggestedConnectionsSectionLoader2.A01;
                EnumC34561qJ enumC34561qJ2 = EnumC34561qJ.A0F;
                C65054Vlt.A13(fbUserSession42);
                C5Ts c5Ts2 = new C5Ts();
                AbstractC213619x.A1O(c54860R9d2.A00);
                C26H A0122 = C5Ts.A01(fbUserSession42, C2T3.A00, c5Ts2, enumC34561qJ2, of);
                immutableList2 = A0122.A00;
                C65054Vlt.A0q(immutableList2);
                ImmutableList immutableList42 = A0122.A01;
                C65054Vlt.A0q(immutableList42);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC53950QnL enumC53950QnL32 = EnumC53950QnL.A01;
                EnumC53880Qm6 enumC53880Qm632 = EnumC53880Qm6.A06;
                if (immutableList2.isEmpty()) {
                }
                builder.addAll(A00);
                return builder.build();
            } catch (ExecutionException e4) {
                e = e4;
                str3 = "SuggestedConnectionsSectionLoader ExecutionException";
                C15700sj.A0J("SuggestedConnectionsSectionLoader", str3, e);
                AbstractC213619x.A1O(this.A05.A01);
                Context context222 = this.A01;
                C57742wP A0222 = C57742wP.A02(116178);
                C57762wR A00422 = C57762wR.A00(17545);
                C116715qm c116715qm222 = new C116715qm(context222);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession322 = this.A02;
                immutableList = this.A07;
                C54844R8n c54844R8n22 = this.A03;
                J2O j2o22 = (J2O) AbstractC213519w.A0l(A0222);
                C2TT A0132 = ((C2TO) AbstractC213519w.A0l(A00422)).A01(AbstractC213419v.A00(3606));
                A0132.A05 = EnumC35781sn.A05;
                A0132.A07 = true;
                A0132.A08 = true;
                A0132.A01 = C2TW.A03;
                A0132.A00 = 750;
                A0132.A09 = true;
                ImmutableList A00522 = j2o22.A00(fbUserSession322, A0132);
                if (!A00522.isEmpty()) {
                }
                C65054Vlt.A13(of);
                if (immutableList != null) {
                }
                RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader22 = c54844R8n22.A00;
                C54860R9d c54860R9d22 = (C54860R9d) AbstractC213519w.A0l(roomsSuggestedConnectionsSectionLoader22.A02);
                FbUserSession fbUserSession422 = roomsSuggestedConnectionsSectionLoader22.A01;
                EnumC34561qJ enumC34561qJ22 = EnumC34561qJ.A0F;
                C65054Vlt.A13(fbUserSession422);
                C5Ts c5Ts22 = new C5Ts();
                AbstractC213619x.A1O(c54860R9d22.A00);
                C26H A01222 = C5Ts.A01(fbUserSession422, C2T3.A00, c5Ts22, enumC34561qJ22, of);
                immutableList2 = A01222.A00;
                C65054Vlt.A0q(immutableList2);
                ImmutableList immutableList422 = A01222.A01;
                C65054Vlt.A0q(immutableList422);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC53950QnL enumC53950QnL322 = EnumC53950QnL.A01;
                EnumC53880Qm6 enumC53880Qm6322 = EnumC53880Qm6.A06;
                if (immutableList2.isEmpty()) {
                }
                builder.addAll(A00);
                return builder.build();
            }
            AbstractC166118Or.A0R(((C54858R9b) AbstractC213519w.A0l(c55525Rew.A04)).A00).markerPoint(276892616, "start_network_load");
            future = C5NB.A1A(c55525Rew.A03).submit(new CallableC57180SJx(i, 2, broadcastFlowRealTimeFetchParam, c55525Rew));
            ImmutableMap.Builder A163 = AbstractC51768PlK.A16();
            ImmutableMap.Builder A1622 = AbstractC51768PlK.A16();
            ImmutableList of22 = ImmutableList.of();
            if (future == null) {
            }
            str = "";
            str2 = "";
            if (enumC53903Qma != EnumC53903Qma.FALLBACK_TO_CACHE) {
            }
            Future submit222 = C5NB.A1A(c55525Rew.A03).submit(new CallableC816244w(c55525Rew, i, 0));
            C65054Vlt.A0r(submit222);
            c35581sN = (C35581sN) submit222.get();
            if (c35581sN != null) {
            }
            AbstractC213719y.A10(c55525Rew.A03).execute(new Runnable() { // from class: X.401
                public static final String __redex_internal_original_name = "TopThreadsLoader$fetchAndReplaceScoresInDb$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C70863hl c70863hl3;
                    C66643a8 c66643a8;
                    Exception exc;
                    C55525Rew c55525Rew2 = C55525Rew.this;
                    AnonymousClass261 anonymousClass261 = (AnonymousClass261) AbstractC213519w.A0l(c55525Rew2.A07);
                    FbUserSession fbUserSession2222 = c55525Rew2.A02;
                    EnumC34561qJ enumC34561qJ23 = C55525Rew.A0H;
                    C65054Vlt.A13(fbUserSession2222);
                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(enumC34561qJ23);
                    C13Y c13y3222 = anonymousClass261.A01;
                    ((C73103mo) c13y3222.DrS()).A02(singletonImmutableSet);
                    C13Y c13y4 = anonymousClass261.A00;
                    long A0A2 = AbstractC213719y.A0A(c13y4);
                    J98 j98 = (J98) anonymousClass261.A04.DrS();
                    SingletonImmutableSet singletonImmutableSet2 = new SingletonImmutableSet(enumC34561qJ23);
                    ImmutableList.Builder builder22 = ImmutableList.builder();
                    Iterator<E> it = singletonImmutableSet2.iterator();
                    while (it.hasNext()) {
                        builder22.add((Object) AbstractC72023kF.A01((EnumC34561qJ) it.next()));
                    }
                    ImmutableList build = builder22.build();
                    C65054Vlt.A16(build);
                    InterfaceC38707Jnt interfaceC38707Jnt = null;
                    if (J98.A01(j98)) {
                        Exception exc2 = new Exception("Blocked in the background during peak");
                        c66643a8 = new C66643a8();
                        c66643a8.A01 = enumC34561qJ23;
                        c66643a8.A03 = build;
                        c66643a8.A04 = exc2;
                        c66643a8.A02 = null;
                        c66643a8.A05 = null;
                    } else {
                        C73103mo c73103mo = j98.A02;
                        c73103mo.A03(singletonImmutableSet2);
                        Exception exc3 = null;
                        try {
                            e = null;
                            interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2222, 114717), J98.A00(build)).get();
                        } catch (Exception e32) {
                            e = e32;
                        }
                        boolean z2 = true;
                        boolean A10 = AnonymousClass002.A10(e);
                        AbstractC27097DkO A0I32 = AbstractC213619x.A0I(singletonImmutableSet2);
                        while (A0I32.hasNext()) {
                            C73103mo.A00(c73103mo, (EnumC34561qJ) A0I32.next(), A10 ? "finishGraphQL_with_exception:" : "finishGraphQL:");
                        }
                        if (interfaceC38707Jnt != null) {
                            c73103mo.A04(singletonImmutableSet2);
                            long A0A3 = AbstractC213719y.A0A(j98.A00);
                            try {
                                ImmutableList A0223 = JAs.A02(interfaceC38707Jnt);
                                c70863hl3 = JAs.A01(enumC34561qJ23, JAs.A03(enumC34561qJ23, A0223), JAs.A04(enumC34561qJ23, A0223), A0A3);
                                z2 = false;
                            } catch (Exception e42) {
                                c70863hl3 = null;
                                exc3 = e42;
                            }
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(singletonImmutableSet2);
                            while (A0I4.hasNext()) {
                                C73103mo.A00(c73103mo, (EnumC34561qJ) A0I4.next(), z2 ? "finishParse_with_exception:" : "finishParse:");
                            }
                        } else {
                            c70863hl3 = null;
                        }
                        c66643a8 = new C66643a8();
                        c66643a8.A01 = enumC34561qJ23;
                        c66643a8.A03 = build;
                        c66643a8.A04 = e;
                        c66643a8.A02 = c70863hl3;
                        c66643a8.A05 = exc3;
                    }
                    c66643a8.A00 = interfaceC38707Jnt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long A0A4 = AbstractC213719y.A0A(c13y4);
                    C71163iU c71163iU = (C71163iU) anonymousClass261.A02.DrS();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c71163iU.A00);
                    A0F.Fz9(c71163iU.A01, A0A4 - A0A2);
                    A0F.commit();
                    SingletonImmutableSet singletonImmutableSet3 = new SingletonImmutableSet(enumC34561qJ23);
                    C70863hl c70863hl4 = c66643a8.A02;
                    if (c70863hl4 != null) {
                        ((C73103mo) c13y3222.DrS()).A05(singletonImmutableSet3);
                        exc = ((C34641qU) anonymousClass261.A06.DrS()).A01(fbUserSession2222, c70863hl4);
                        C73103mo c73103mo2 = (C73103mo) c13y3222.DrS();
                        boolean A102 = AnonymousClass002.A10(exc);
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(singletonImmutableSet3);
                        while (A0I5.hasNext()) {
                            C73103mo.A00(c73103mo2, (EnumC34561qJ) A0I5.next(), A102 ? "finishStore_with_exception:" : "finishStore:");
                        }
                    } else {
                        exc = null;
                    }
                    try {
                        AnonymousClass261.A02(c66643a8, anonymousClass261, exc, false);
                    } catch (Exception e5) {
                        C15700sj.A0J("RankingSyncHelper", "Exception logging status event", e5);
                    }
                    C73103mo c73103mo3 = (C73103mo) c13y3222.DrS();
                    boolean z3 = (c66643a8.A04 == null && c66643a8.A05 == null && exc == null) ? false : true;
                    AbstractC27097DkO A0I6 = AbstractC213619x.A0I(singletonImmutableSet3);
                    while (A0I6.hasNext()) {
                        C73103mo.A00(c73103mo3, (EnumC34561qJ) A0I6.next(), z3 ? "finish_with_exception:" : "finish:");
                    }
                }
            });
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55525Rew.A0B), 36316151805978930L)) {
            }
            ImmutableMap A0H322 = AbstractC213619x.A0H(A163);
            ImmutableMap A0H2222 = AbstractC213619x.A0H(A1622);
            RO5 ro5222 = (RO5) AbstractC213519w.A0l(c55525Rew.A09);
            Context context322 = c55525Rew.A01;
            FbUserSession fbUserSession2222 = c55525Rew.A02;
            EnumC53950QnL enumC53950QnL2222 = C55525Rew.A0F;
            C65054Vlt.A17(context322, 0);
            C65054Vlt.A17(fbUserSession2222, 1);
            A0h = C5N9.A0h();
            SettableFuture A0h2222 = C5N9.A0h();
            C116715qm c116715qm322 = new C116715qm(context322);
            C36807Iph A003222 = Jb1.A00(context322, fbUserSession2222, C57762wR.A00(263097));
            CallerContext callerContext222 = RO5.A02;
            C13Y c13y3222 = ro5222.A00;
            C1GT.A0F(c13y3222, new S5R(context322, enumC53950QnL2222, fbUserSession2222, enumC51954Poe, ro5222, c116715qm322, of22, A0H322, A0H2222, A0h2222, str), A003222.A00(callerContext222, of22, AbstractC213719y.A10(c13y3222), true));
            C1GT.A0F(c13y3222, C52213PtE.A00(A0h, of22, 27), A0h2222);
            c56789S4o = new C56789S4o(enumC53903Qma, c55525Rew, str2, 3);
            C1GT.A0F(c55525Rew.A03, c56789S4o, A0h);
        }
        AbstractC213619x.A1O(this.A05.A01);
        Context context2222 = this.A01;
        C57742wP A02222 = C57742wP.A02(116178);
        C57762wR A004222 = C57762wR.A00(17545);
        C116715qm c116715qm2222 = new C116715qm(context2222);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession3222 = this.A02;
        immutableList = this.A07;
        C54844R8n c54844R8n222 = this.A03;
        J2O j2o222 = (J2O) AbstractC213519w.A0l(A02222);
        C2TT A01322 = ((C2TO) AbstractC213519w.A0l(A004222)).A01(AbstractC213419v.A00(3606));
        A01322.A05 = EnumC35781sn.A05;
        A01322.A07 = true;
        A01322.A08 = true;
        A01322.A01 = C2TW.A03;
        A01322.A00 = 750;
        A01322.A09 = true;
        ImmutableList A005222 = j2o222.A00(fbUserSession3222, A01322);
        of = !A005222.isEmpty() ? ImmutableList.of() : AbstractC51770PlM.A0r(AbstractC194339h9.A00(C56768S3t.A00, A005222));
        C65054Vlt.A13(of);
        if (immutableList != null && !immutableList.isEmpty()) {
            ImmutableList.Builder builder22 = ImmutableList.builder();
            A0I = AbstractC213619x.A0I(of);
            while (A0I.hasNext()) {
                User user = (User) AbstractC213619x.A0U(A0I);
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableList);
                while (true) {
                    if (!A0I4.hasNext()) {
                        builder22.add((Object) user);
                        break;
                    }
                    if (user.A18.equals(((CallLinkParticipant) AbstractC213619x.A0U(A0I4)).A00)) {
                        break;
                    }
                }
            }
            of = AbstractC61853Ay.A00(builder22);
        }
        RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader222 = c54844R8n222.A00;
        C54860R9d c54860R9d222 = (C54860R9d) AbstractC213519w.A0l(roomsSuggestedConnectionsSectionLoader222.A02);
        FbUserSession fbUserSession4222 = roomsSuggestedConnectionsSectionLoader222.A01;
        EnumC34561qJ enumC34561qJ222 = EnumC34561qJ.A0F;
        C65054Vlt.A13(fbUserSession4222);
        C5Ts c5Ts222 = new C5Ts();
        AbstractC213619x.A1O(c54860R9d222.A00);
        C26H A012222 = C5Ts.A01(fbUserSession4222, C2T3.A00, c5Ts222, enumC34561qJ222, of);
        immutableList2 = A012222.A00;
        C65054Vlt.A0q(immutableList2);
        ImmutableList immutableList4222 = A012222.A01;
        C65054Vlt.A0q(immutableList4222);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC53950QnL enumC53950QnL3222 = EnumC53950QnL.A01;
        EnumC53880Qm6 enumC53880Qm63222 = EnumC53880Qm6.A06;
        if (immutableList2.isEmpty()) {
            ImmutableList.Builder builder3 = ImmutableList.builder();
            int size = immutableList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                User user2 = (User) AbstractC213619x.A0V(immutableList2, i2);
                ThreadKey A03 = ((C118565vN) AbstractC213519w.A0l(c116715qm2222.A00)).A03(C5NB.A0E(user2));
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                RankingLoggingItem rankingLoggingItem = (RankingLoggingItem) immutableList4222.get(i2);
                String str8 = rankingLoggingItem != null ? rankingLoggingItem.A06 : null;
                RankingLoggingItem rankingLoggingItem2 = (RankingLoggingItem) immutableList4222.get(i2);
                Float valueOf = rankingLoggingItem2 != null ? Float.valueOf(rankingLoggingItem2.A01) : null;
                EnumC51954Poe enumC51954Poe2 = EnumC51954Poe.A0s;
                C56314Rsl c56314Rsl = new C56314Rsl();
                c56314Rsl.A06 = user2;
                c56314Rsl.A02 = A03;
                c56314Rsl.A07 = str8;
                c56314Rsl.A08 = null;
                c56314Rsl.A09 = "null_state_redesign_suggested";
                c56314Rsl.A03 = null;
                c56314Rsl.A01 = enumC53950QnL3222;
                c56314Rsl.A00 = valueOf != null ? valueOf.floatValue() : 0.0f;
                c56314Rsl.A05 = enumC51954Poe2;
                c56314Rsl.A04 = enumC53880Qm63222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder3.add((Object) c56314Rsl);
            }
            A00 = AbstractC61853Ay.A00(builder3);
        } else {
            A00 = ImmutableList.of();
        }
        builder.addAll(A00);
        return builder.build();
    }
}
