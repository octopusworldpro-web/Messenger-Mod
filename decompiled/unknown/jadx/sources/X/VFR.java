package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VFR implements Runnable {
    public static final String __redex_internal_original_name = "FriendsTabFragment$UpdateContentHelper$updateContentAsync$update$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ AbstractC06590Wk A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ SUD A05;
    public final /* synthetic */ InterfaceC44509Md6 A06;
    public final /* synthetic */ C5T4 A07;
    public final /* synthetic */ C42082Ev A08;
    public final /* synthetic */ UKD A09;
    public final /* synthetic */ UVK A0A;
    public final /* synthetic */ C54796R6r A0B;
    public final /* synthetic */ C61201TzZ A0C;
    public final /* synthetic */ FriendsSubTabTag A0D;
    public final /* synthetic */ C62748UoO A0E;
    public final /* synthetic */ U5I A0F;
    public final /* synthetic */ U31 A0G;
    public final /* synthetic */ InterfaceC64508Vct A0H;
    public final /* synthetic */ C7WH A0I;
    public final /* synthetic */ InterfaceC44648MfL A0J;
    public final /* synthetic */ C61279U2m A0K;
    public final /* synthetic */ InterfaceC44649MfM A0L;
    public final /* synthetic */ MigColorScheme A0M;
    public final /* synthetic */ ImmutableList A0N;
    public final /* synthetic */ Integer A0O;
    public final /* synthetic */ WeakReference A0P;
    public final /* synthetic */ java.util.Map A0Q;
    public final /* synthetic */ Function0 A0R;
    public final /* synthetic */ boolean A0S;

    public VFR(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, SUD sud, InterfaceC44509Md6 interfaceC44509Md6, C5T4 c5t4, C42082Ev c42082Ev, UKD ukd, UVK uvk, C54796R6r c54796R6r, C61201TzZ c61201TzZ, FriendsSubTabTag friendsSubTabTag, C62748UoO c62748UoO, U5I u5i, U31 u31, InterfaceC64508Vct interfaceC64508Vct, C7WH c7wh, InterfaceC44648MfL interfaceC44648MfL, C61279U2m c61279U2m, InterfaceC44649MfM interfaceC44649MfM, MigColorScheme migColorScheme, ImmutableList immutableList, Integer num, WeakReference weakReference, java.util.Map map, Function0 function0, int i, int i2, long j, boolean z) {
        this.A09 = ukd;
        this.A0E = c62748UoO;
        this.A04 = fbUserSession;
        this.A0A = uvk;
        this.A08 = c42082Ev;
        this.A0O = num;
        this.A0M = migColorScheme;
        this.A0H = interfaceC64508Vct;
        this.A0I = c7wh;
        this.A0R = function0;
        this.A0P = weakReference;
        this.A01 = i;
        this.A0L = interfaceC44649MfM;
        this.A0F = u5i;
        this.A00 = i2;
        this.A0Q = map;
        this.A05 = sud;
        this.A06 = interfaceC44509Md6;
        this.A0B = c54796R6r;
        this.A0G = u31;
        this.A0K = c61279U2m;
        this.A0J = interfaceC44648MfL;
        this.A03 = abstractC06590Wk;
        this.A07 = c5t4;
        this.A0S = z;
        this.A02 = j;
        this.A0C = c61201TzZ;
        this.A0N = immutableList;
        this.A0D = friendsSubTabTag;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0031, code lost:
    
        if (r2 != X.C0PC.A0Y) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ImmutableList of;
        int i;
        ImmutableMap build;
        UnifiedPresenceViewLoggerItem A03;
        C3WW c3ww;
        C62562UlG c62562UlG;
        C43139LtJ c43139LtJ;
        UnifiedPresenceViewLoggerItem A02;
        C3WW c3ww2;
        C62748UoO c62748UoO = this.A0E;
        FbUserSession fbUserSession = this.A04;
        UVK uvk = this.A0A;
        C42082Ev c42082Ev = this.A08;
        Integer num = this.A0O;
        MigColorScheme migColorScheme = this.A0M;
        C61940UTz c61940UTz = (C61940UTz) C57822wX.A01(163958);
        C61726UKn Bdy = c62748UoO.Bdy();
        List<Note> CkK = c62748UoO.CkK();
        C7W0 CcB = c62748UoO.CcB();
        boolean z = num != null;
        if (Bdy == null || Bdy.A00.isEmpty()) {
            of = ImmutableList.of();
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableMap immutableMap = Bdy.A01;
            if (CkK == null) {
                build = RegularImmutableMap.A03;
            } else {
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                for (Note note : CkK) {
                    builder2.put(String.valueOf(note.A06), note);
                }
                build = builder2.build();
                C65054Vlt.A0r(build);
            }
            ImmutableList.Builder builder3 = ImmutableList.builder();
            ImmutableList immutableList = Bdy.A00;
            int size = immutableList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Entity entity = (Entity) AbstractC213619x.A0V(immutableList, i2);
                int A0H = AbstractC27626Dw6.A0H(entity.A00);
                if (A0H == 0) {
                    User user = entity.A02;
                    if (user == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str = Bdy.A02;
                    Long l = immutableMap != null ? (Long) immutableMap.get(user.A18) : null;
                    Note note2 = (Note) build.get(user.A18);
                    String A04 = user.A04();
                    String str2 = null;
                    if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
                        if (user.A0Y == EnumC21711Bk.A0D) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2595));
                            if (A5e.isSampled()) {
                                A5e.Eg3();
                            }
                        } else {
                            C407626v c407626v = new C407626v();
                            Long DL3 = KDB.A0t(c61940UTz.A01).DL3(fbUserSession, user.A0p);
                            long A0E = C5NB.A0E(user);
                            if (z) {
                                if (str == null) {
                                    str = "";
                                }
                                A03 = c407626v.A03(fbUserSession, note2, user);
                                c3ww = C3WW.A05;
                            } else {
                                if (str == null) {
                                    str = "";
                                }
                                A03 = c407626v.A03(fbUserSession, note2, user);
                                c3ww = C3WW.A02;
                            }
                            c62562UlG = new C62562UlG();
                            c62562UlG.A03 = c3ww;
                            c62562UlG.A02 = A0E;
                            c62562UlG.A00 = i2;
                            c62562UlG.A01 = 1;
                            c62562UlG.A09 = str;
                            c62562UlG.A04 = A03;
                            c62562UlG.A05 = l;
                            c62562UlG.A06 = DL3;
                            c62562UlG.A08 = "";
                            c62562UlG.A07 = "";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC14330qM A0R = C5NB.A0R();
                            if (note2 != null && note2.A06(A0R)) {
                                str2 = note2.A04((Resources) AbstractC213519w.A0l(c61940UTz.A00));
                            }
                            c43139LtJ = new C43139LtJ();
                            c43139LtJ.A00 = r0.hashCode();
                            C198149ni c198149ni = new C198149ni();
                            C399222r A0f = KDC.A0f(fbUserSession);
                            EnumC399522u enumC399522u = l != null ? EnumC399522u.A0b : EnumC399522u.A01;
                            MontageBucketPreview A00 = C61940UTz.A00(CcB, user);
                            c198149ni.A04(A0f.A0f(user, enumC399522u, ((C2XK) AbstractC21971Cx.A06(fbUserSession, 17615)).A00(A00) ? (A00 == null || !A00.A0H) ? C0PC.A0C : C0PC.A01 : C0PC.A00));
                            c198149ni.A03 = migColorScheme;
                            c43139LtJ.A04 = C176578nc.A00(c198149ni.A02(), new C63058UtT(uvk, c61940UTz, c62562UlG, CcB, user), null, null);
                            c43139LtJ.A09(A04);
                            c43139LtJ.A08(str2);
                            c43139LtJ.A0B = A04;
                            c43139LtJ.A08 = migColorScheme;
                            KFK kfk = new KFK(13, c62562UlG, uvk, user);
                            C63062UtX c63062UtX = new C63062UtX(0, uvk, c62562UlG, user);
                            c43139LtJ.A05 = kfk;
                            c43139LtJ.A06 = c63062UtX;
                            c43139LtJ.A06(C176218n2.A00(fbUserSession, c42082Ev, c62562UlG));
                            builder3.add((Object) c43139LtJ.A05());
                        }
                    }
                } else if (A0H != 1) {
                    continue;
                } else {
                    GroupPresenceInfo groupPresenceInfo = entity.A01;
                    if (groupPresenceInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str3 = Bdy.A02;
                    C57822wX.A01(131622);
                    ThreadSummary threadSummary = groupPresenceInfo.A00;
                    C407626v c407626v2 = new C407626v();
                    long A0w = threadSummary.A0f.A0w();
                    if (z) {
                        if (str3 == null) {
                            str3 = "";
                        }
                        A02 = c407626v2.A02(fbUserSession, threadSummary);
                        c3ww2 = C3WW.A05;
                    } else {
                        if (str3 == null) {
                            str3 = "";
                        }
                        A02 = c407626v2.A02(fbUserSession, threadSummary);
                        c3ww2 = C3WW.A02;
                    }
                    c62562UlG = new C62562UlG();
                    c62562UlG.A03 = c3ww2;
                    c62562UlG.A02 = A0w;
                    c62562UlG.A00 = i2;
                    c62562UlG.A01 = 1;
                    c62562UlG.A09 = str3;
                    c62562UlG.A04 = A02;
                    c62562UlG.A05 = null;
                    c62562UlG.A06 = null;
                    c62562UlG.A08 = "";
                    c62562UlG.A07 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c43139LtJ = new C43139LtJ();
                    c43139LtJ.A00 = r0.hashCode();
                    AbstractC57879Sfy.A1K(fbUserSession, groupPresenceInfo, threadSummary, KDC.A0f(fbUserSession), c43139LtJ);
                    c43139LtJ.A08 = migColorScheme;
                    c43139LtJ.A05 = new KFK(12, uvk, c62562UlG, threadSummary);
                    c43139LtJ.A06(C176218n2.A00(fbUserSession, c42082Ev, c62562UlG));
                    builder3.add((Object) c43139LtJ.A05());
                }
            }
            of = AbstractC61853Ay.A01(builder, builder3.build());
        }
        InterfaceC64508Vct interfaceC64508Vct = this.A0H;
        if (CcB == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C26H c26h = CcB.A00;
        ImmutableList immutableList2 = c26h.A00;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (Bdy != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(Bdy.A00);
            while (A0I.hasNext()) {
                Entity entity2 = (Entity) A0I.next();
                if (entity2.A00 == C5VB.A03) {
                    User user2 = entity2.A02;
                    if (user2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0g.add((Object) user2.A0p);
                }
            }
        }
        C62542Uku c62542Uku = new C62542Uku(interfaceC64508Vct, immutableList2, A0g.build(), c26h.A02);
        EnumC60656Tqb CcC = c62748UoO.CcC();
        boolean A1R = AbstractC213719y.A1R(CcC, EnumC60656Tqb.A04);
        C7WH c7wh = this.A0I;
        synchronized (c7wh) {
            if (C7WH.A01(c7wh).isMarkerOn(5510782)) {
                AtomicBoolean atomicBoolean = c7wh.A02;
                if (atomicBoolean.get()) {
                    C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markPrefetchAnnotation called though annotation is already set");
                } else {
                    C7WH.A01(c7wh).markerAnnotate(5510782, "data_already_prefetched", A1R);
                    atomicBoolean.set(true);
                }
            } else {
                C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markPrefetchAnnotation called before starting marker");
            }
        }
        Function0 function0 = this.A0R;
        if (AbstractC213719y.A1a(function0)) {
            return;
        }
        T2W t2w = (T2W) this.A0P.get();
        if (t2w != null && (i = this.A01) != 0) {
            EnumC60669Tqo CKJ = c62748UoO.CKJ();
            EnumC60655Tqa B36 = c62748UoO.B36();
            if (CKJ == null || B36 == null || CcC == null) {
                return;
            }
            UW0 CKK = c62748UoO.CKK();
            C65054Vlt.A0r(CKK);
            InterfaceC44649MfM interfaceC44649MfM = this.A0L;
            HighlightsTabFeedLoaderState C6s = c62748UoO.C6s();
            C65054Vlt.A0r(C6s);
            U5I u5i = this.A0F;
            int i3 = this.A00;
            java.util.Map map = this.A0Q;
            Lg7 Dlj = c62748UoO.Dlj();
            C65054Vlt.A0r(Dlj);
            SUD sud = this.A05;
            C42588Lg8 Dlk = c62748UoO.Dlk();
            C65054Vlt.A0r(Dlk);
            InterfaceC44509Md6 interfaceC44509Md6 = this.A06;
            C42640LhC c42640LhC = new C42640LhC();
            c42640LhC.A02 = Dlj;
            c42640LhC.A00 = sud;
            c42640LhC.A03 = Dlk;
            c42640LhC.A01 = interfaceC44509Md6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            UPB C6t = c62748UoO.C6t();
            C65054Vlt.A0r(C6t);
            C54796R6r c54796R6r = this.A0B;
            U31 u31 = this.A0G;
            C56557RxA c56557RxA = u31 != null ? u31.A04 : null;
            C61279U2m c61279U2m = this.A0K;
            C56558RxB c56558RxB = c61279U2m != null ? c61279U2m.A03 : null;
            C42593LgF DBX = c62748UoO.DBX();
            C65054Vlt.A0r(DBX);
            InterfaceC44648MfL interfaceC44648MfL = this.A0J;
            AbstractC06590Wk abstractC06590Wk = this.A03;
            ImmutableList C6q = c62748UoO.C6q();
            C65054Vlt.A0r(C6q);
            C5T4 c5t4 = this.A07;
            boolean z2 = this.A0S;
            long j = this.A02;
            C60209Te0 c60209Te0 = (C60209Te0) t2w;
            if (c60209Te0.A02 == null) {
                c60209Te0.A0A = true;
            } else {
                c60209Te0.A0A = false;
                VFT vft = new VFT(abstractC06590Wk, fbUserSession, c42640LhC, c5t4, c42082Ev, c60209Te0, uvk, c54796R6r, B36, CcC, u5i, C6t, C6s, c62542Uku, interfaceC64508Vct, interfaceC44648MfL, DBX, interfaceC44649MfM, CKJ, CKK, migColorScheme, c56557RxA, c56558RxB, of, C6q, map, function0, i, i3, j, z2);
                if (C25801Wu.A01()) {
                    vft.run();
                } else {
                    C60057TbY c60057TbY = c60209Te0.A02;
                    C65054Vlt.A16(c60057TbY);
                    c60057TbY.post(vft);
                }
            }
        }
        C61201TzZ c61201TzZ = this.A0C;
        if (c61201TzZ != null) {
            ImmutableList immutableList3 = this.A0N;
            int indexOf = immutableList3.indexOf(this.A0D);
            LithoView lithoView = (LithoView) c61201TzZ.A02.A01();
            if (lithoView != null) {
                C25611Wa c25611Wa = lithoView.A0B;
                int size2 = of.isEmpty() ? 0 : of.size();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c62542Uku.A02);
                int i4 = 0;
                while (A0I2.hasNext()) {
                    if (AbstractC57875Sfu.A0b(A0I2).A0H) {
                        i4++;
                    }
                }
                InterfaceC44575MeA interfaceC44575MeA = c61201TzZ.A01;
                C65054Vlt.A0w(interfaceC44575MeA);
                C40927KkE c40927KkE = new C40927KkE();
                c40927KkE.A03 = fbUserSession;
                c40927KkE.A06 = immutableList3;
                c40927KkE.A05 = migColorScheme;
                c40927KkE.A04 = interfaceC44575MeA;
                c40927KkE.A02 = indexOf;
                c40927KkE.A00 = size2;
                c40927KkE.A01 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!C25801Wu.A01()) {
                    lithoView.post(new VEL(c25611Wa, lithoView, c40927KkE, c61201TzZ, function0));
                    return;
                }
                if (AbstractC213719y.A1a(function0)) {
                    return;
                }
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    componentTree.A0a(c40927KkE);
                    return;
                }
                ComponentTree A002 = ComponentTree.A04(c61201TzZ.A00, c25611Wa).A00();
                A002.A0a(c40927KkE);
                lithoView.A16(A002, true);
            }
        }
    }
}
