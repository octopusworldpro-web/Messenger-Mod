package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.RosterSheetView$FadingEdgeRecyclerView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.RosterSheetView$ScrollingControlledLayoutManager;
import com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.header.RosterSheetHeaderView;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q1C extends FrameLayout implements InterfaceC57848SfR {
    public View A00;
    public View A01;
    public LithoView A02;
    public Q2D A03;
    public RosterSheetView$FadingEdgeRecyclerView A04;
    public RosterSheetView$ScrollingControlledLayoutManager A05;
    public QXP A06;
    public RosterSheetHeaderView A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C0T4 A0E;
    public final ViewTreeObserver.OnGlobalLayoutListener A0F;

    public Q1C(Context context) {
        super(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "RosterSheetView");
        this.A09 = A01;
        this.A0C = C57762wR.A00(164680);
        this.A0A = AbstractC51769PlL.A0f();
        this.A0D = C57762wR.A00(263018);
        this.A0B = C57742wP.A02(164330);
        Integer num = C0PC.A0C;
        this.A0E = C52033Ppy.A00(num, this, 8);
        this.A0F = new ViewTreeObserverOnGlobalLayoutListenerC55408Rcy(this, 0);
        String A012 = AbstractC21272AcR.A01(this);
        FbUserSession A013 = AbstractC21262AcH.A01(this, "RosterSheetView");
        Context context2 = getContext();
        C65054Vlt.A14(A013);
        C65054Vlt.A0v(context2);
        C21293Act c21293Act = new C21293Act(A012);
        c21293Act.A01 = A013;
        c21293Act.A00 = context2;
        c21293Act.A03 = AbstractC51768PlK.A0h(A013);
        c21293Act.A04 = C57762wR.A00(66023);
        c21293Act.A0I = C0T0.A00(num, new C39790KDd(c21293Act, 61));
        c21293Act.A0G = AbstractC51770PlM.A1F(c21293Act, 59);
        c21293Act.A0H = AbstractC51770PlM.A1F(c21293Act, 60);
        c21293Act.A09 = C57742wP.A02(17935);
        c21293Act.A05 = C57762wR.A00(163899);
        c21293Act.A07 = AbstractC51768PlK.A0U(A013);
        c21293Act.A02 = C57762wR.A00(262853);
        c21293Act.A08 = C57762wR.A00(49457);
        c21293Act.A06 = C57742wP.A02(164330);
        c21293Act.A0B = new C53274QWh(c21293Act, 6);
        c21293Act.A0C = new C52022Ppn(c21293Act, 3);
        c21293Act.A0A = new R8M(c21293Act);
        c21293Act.A0D = new C52025Ppq(c21293Act, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c21293Act;
        View inflate = LayoutInflater.from(context2).inflate(2132805026, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        this.A00 = inflate;
        addView(inflate);
        RosterSheetHeaderView rosterSheetHeaderView = (RosterSheetHeaderView) C0B6.A01(this, 2131431480);
        this.A07 = rosterSheetHeaderView;
        C65054Vlt.A13(A01);
        rosterSheetHeaderView.A00 = A01;
        boolean A0I = ((AnonymousClass222) AbstractC21971Cx.A05(((C21293Act) this.A06).A01, 17195)).A0I();
        Q2D q2d = new Q2D();
        q2d.A01 = A01;
        q2d.A0B = C0T0.A00(num, new C31115GUg(q2d, 33));
        C22201Dz A014 = AbstractC21971Cx.A01(A01, 164693);
        q2d.A02 = A014;
        SZK szk = A0I ? (Q28) AbstractC213519w.A0o(q2d.A0B) : (Q27) AbstractC51770PlM.A0z(A014);
        C54088Qpm c54088Qpm = new C54088Qpm();
        c54088Qpm.A00 = szk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q2d.A05 = c54088Qpm;
        Object value = A0I ? q2d.A0B.getValue() : q2d.A02.DrS();
        C65054Vlt.A0r(value);
        q2d.A00 = new C107268keM((AbstractC104923jvE) value, q2d);
        q2d.A03 = C57742wP.A02(164330);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = q2d;
        this.A02 = (LithoView) C0B6.A01(this, 2131431478);
        this.A04 = (RosterSheetView$FadingEdgeRecyclerView) C0B6.A01(this, 2131431481);
        RosterSheetView$ScrollingControlledLayoutManager rosterSheetView$ScrollingControlledLayoutManager = new RosterSheetView$ScrollingControlledLayoutManager(context2);
        rosterSheetView$ScrollingControlledLayoutManager.A00 = true;
        this.A05 = rosterSheetView$ScrollingControlledLayoutManager;
        this.A04.A1J(rosterSheetView$ScrollingControlledLayoutManager);
        this.A04.A1C(this.A03);
        this.A04.setNestedScrollingEnabled(true);
        Q2D q2d2 = this.A03;
        q2d2.A04 = new R8N(this);
        q2d2.A09 = C56402RuO.A01(this, 47);
        q2d2.A08 = C56402RuO.A01(this, 48);
        q2d2.A06 = C56402RuO.A01(this, 49);
        q2d2.A07 = C56402RuO.A01(this, 50);
        q2d2.A0A = C56402RuO.A01(this, 51);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0242, code lost:
    
        if (r7.contains(r8) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0349, code lost:
    
        if (r9.state == 7) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x036f, code lost:
    
        if (r7.contains(r8) == false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0321 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02ef A[SYNTHETIC] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        LithoView lithoView;
        MigColorScheme A0q;
        Context context;
        int i;
        Object obj;
        ImmutableList immutableList;
        HashMap A14;
        ArrayList A11;
        Iterator<E> it;
        Iterator<E> it2;
        ImmutableList A00;
        Object obj2;
        int i2;
        boolean z;
        boolean z2;
        ImmutableList of;
        int i3;
        BIO bio = (BIO) interfaceC57356SSy;
        C65054Vlt.A17(bio, 0);
        View view = this.A01;
        if (view != null) {
            if (!bio.A0J) {
                removeView(view);
                this.A01 = null;
            }
            if (!bio.A0J) {
                if (this.A01 == null) {
                    AbstractC213619x.A1O(this.A0D);
                    Context context2 = getContext();
                    C65054Vlt.A17(context2, 0);
                    C57762wR A002 = C57762wR.A00(163902);
                    C57762wR A003 = C57762wR.A00(66494);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession = this.A09;
                    QXP qxp = this.A06;
                    Object A0l = AbstractC213519w.A0l(this.A0A);
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0v(qxp);
                    View A08 = KD9.A08(LayoutInflater.from(context2), this, 2132805025, false);
                    String A0Y = AbstractC213619x.A0Y(context2.getResources(), 2132038040);
                    LithoView lithoView2 = (LithoView) C0B6.A01(A08, 2131431484);
                    AbstractC51771PlN.A1B(lithoView2, false);
                    ImmutableList of2 = ImmutableList.of();
                    C23J c23j = C1Yw.A02;
                    lithoView2.A14(new C25044CQg(null, null, fbUserSession, c23j, of2, A0Y, null, null, null, false, false));
                    ImageView imageView = (ImageView) A08.requireViewById(2131431482);
                    imageView.setImageDrawable(C52074Pqd.A05((C52074Pqd) AbstractC213519w.A0l(A002)).A0F(EnumC34401pt.A0i, AbstractC213619x.A07(context2).getColor(2132344936, null)));
                    ViewOnClickListenerC55389Rcf.A01(imageView, qxp, 81);
                    LithoView lithoView3 = (LithoView) C0B6.A01(A08, 2131431483);
                    C25611Wa c25611Wa = lithoView3.A0B;
                    C23Q A06 = ComponentTree.A06(c25611Wa);
                    A06.A02(false);
                    KDA.A0v(A06, lithoView3);
                    ArrayList A112 = AnonymousClass001.A11();
                    C56383Ru5 c56383Ru5 = new C56383Ru5(A0l, qxp, 12);
                    Resources A04 = c25611Wa.A04();
                    String A0Y2 = AbstractC213619x.A0Y(A04, 2132038055);
                    C198259nt A004 = C198259nt.A00(A04.getString(2132038056));
                    C174478kE c174478kE = (C174478kE) AbstractC213519w.A0l(A003);
                    QQN qqn = new QQN();
                    qqn.A00 = fbUserSession;
                    qqn.A05 = A0Y2;
                    qqn.A03 = A004;
                    qqn.A02 = c174478kE;
                    qqn.A04 = c56383Ru5;
                    qqn.A01 = C57762wR.A00(81963);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(qqn);
                    C56383Ru5 c56383Ru52 = new C56383Ru5(A0l, qxp, 13);
                    String A0Y3 = AbstractC213619x.A0Y(A04, 2132038057);
                    C198259nt A005 = C198259nt.A00(A04.getString(2132038058));
                    C174478kE c174478kE2 = (C174478kE) AbstractC213519w.A0l(A003);
                    QQN qqn2 = new QQN();
                    qqn2.A00 = fbUserSession;
                    qqn2.A05 = A0Y3;
                    qqn2.A03 = A005;
                    qqn2.A02 = c174478kE2;
                    qqn2.A04 = c56383Ru52;
                    qqn2.A01 = C57762wR.A00(81963);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(qqn2);
                    lithoView3.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                    this.A01 = A08;
                    this.A00.setVisibility(8);
                    addView(this.A01);
                    return;
                }
                return;
            }
            this.A0B.DrS();
            FbUserSession fbUserSession2 = this.A09;
            this.A00.setVisibility(0);
            boolean z3 = bio.A0H;
            RosterSheetHeaderView rosterSheetHeaderView = this.A07;
            if (z3) {
                rosterSheetHeaderView.setVisibility(0);
            } else {
                rosterSheetHeaderView.setVisibility(8);
            }
            this.A08 = bio.A0B;
            RosterSheetView$ScrollingControlledLayoutManager rosterSheetView$ScrollingControlledLayoutManager = this.A05;
            boolean z4 = bio.A0E;
            rosterSheetView$ScrollingControlledLayoutManager.A00 = z4;
            RosterSheetView$FadingEdgeRecyclerView rosterSheetView$FadingEdgeRecyclerView = this.A04;
            rosterSheetView$FadingEdgeRecyclerView.setNestedScrollingEnabled(z4);
            if (bio.A0D) {
                lithoView = this.A02;
                A0q = KDB.A0q(this.A0A);
                context = getContext();
                i = 2132037765;
            } else {
                boolean z5 = bio.A0I;
                lithoView = this.A02;
                if (!z5) {
                    lithoView.setVisibility(8);
                    rosterSheetView$FadingEdgeRecyclerView.setPadding(0, 0, 0, 0);
                    C55251RTc c55251RTc = (C55251RTc) AbstractC213519w.A0l(this.A0C);
                    Context context3 = getContext();
                    C87214Xn c87214Xn = (C87214Xn) this.A0E.getValue();
                    ImmutableList immutableList2 = bio.A01;
                    boolean z6 = bio.A0A;
                    ImmutableSet immutableSet = bio.A05;
                    obj = bio.A07;
                    immutableList = bio.A00;
                    ImmutableList immutableList3 = bio.A02;
                    ImmutableList immutableList4 = bio.A03;
                    boolean z7 = bio.A09;
                    boolean z8 = bio.A08;
                    boolean z9 = bio.A0F;
                    ImmutableMap immutableMap = bio.A04;
                    boolean A1Y = AbstractC166128Os.A1Y(context3, fbUserSession2, c87214Xn);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    if (immutableList != null) {
                        Iterator<E> it3 = immutableList.iterator();
                        while (it3.hasNext()) {
                            VideoChatLinkRingableParticipant videoChatLinkRingableParticipant = (VideoChatLinkRingableParticipant) it3.next();
                            User user = videoChatLinkRingableParticipant.A00;
                            String A0r = KD9.A0r(user);
                            if (!A0r.equals("1487573339411070")) {
                                boolean z10 = immutableList3 != null;
                                boolean A01 = C55251RTc.A01(immutableSet, A0r);
                                C399222r A0f = KDC.A0f(fbUserSession2);
                                HashSet A1C = AbstractC51769PlL.A1C();
                                String A042 = user.A04();
                                AbstractC168868aK.A06(A042, "name");
                                C399922z A0Q = A0f.A0Q(C5N9.A0d(A0r));
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                boolean z11 = videoChatLinkRingableParticipant.A03;
                                if (z10) {
                                    i3 = 7;
                                } else if (z11) {
                                    i3 = 1;
                                } else {
                                    of = ImmutableList.of();
                                    A14.put(A0r, new C56032RnY(A0Q, AbstractC61853Ay.A01(builder2, of), null, null, null, A042, A0r, null, null, A1C, 0, A01, false, false, A1Y, false, false, false, false, false));
                                    A142.put(A0r, videoChatLinkRingableParticipant);
                                }
                                of = ImmutableList.of((Object) Integer.valueOf(i3));
                                A14.put(A0r, new C56032RnY(A0Q, AbstractC61853Ay.A01(builder2, of), null, null, null, A042, A0r, null, null, A1C, 0, A01, false, false, A1Y, false, false, false, false, false));
                                A142.put(A0r, videoChatLinkRingableParticipant);
                            }
                        }
                    }
                    boolean A006 = ((C52295Pue) AbstractC21971Cx.A06(fbUserSession2, 164632)).A00();
                    A11 = AnonymousClass001.A11();
                    HashMap A143 = AnonymousClass001.A14();
                    it = immutableList2.iterator();
                    while (it.hasNext()) {
                        CallParticipant callParticipant = (CallParticipant) it.next();
                        if (!"1487573339411070".equals(callParticipant.userId)) {
                            boolean A043 = ((AU1) AbstractC21971Cx.A06(fbUserSession2, 65931)).A04(callParticipant.userId);
                            if (z6) {
                                if (!A043) {
                                    i2 = callParticipant.state;
                                    switch (i2) {
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 18:
                                        case 19:
                                            if (callParticipant.state == 17) {
                                                A11.add(callParticipant);
                                            } else {
                                                String str = callParticipant.userId;
                                                if (A14.containsKey(str)) {
                                                    z = true;
                                                    break;
                                                }
                                                z = false;
                                                int A03 = AbstractC213719y.A03((Number) immutableMap.get(callParticipant.userId));
                                                VideoChatLinkRingableParticipant videoChatLinkRingableParticipant2 = z ? (VideoChatLinkRingableParticipant) A142.get(str) : null;
                                                C65054Vlt.A16(str);
                                                if (immutableList3 != null) {
                                                    z2 = true;
                                                    break;
                                                }
                                                z2 = false;
                                                C56032RnY A007 = C55251RTc.A00(fbUserSession2, c55251RTc, videoChatLinkRingableParticipant2, c87214Xn, callParticipant, A03, z8, z7, z2, !immutableSet.isEmpty() ? C55251RTc.A01(immutableSet, ((FbUserSessionImpl) fbUserSession2).A00) : true, C55251RTc.A01(immutableSet, str), z9, A006);
                                                builder.add((Object) A007);
                                                A143.put(str, A007);
                                            }
                                            A14.remove(callParticipant.userId);
                                            break;
                                        case 17:
                                            break;
                                        default:
                                            if (i2 != 17) {
                                                break;
                                            } else {
                                                break;
                                            }
                                    }
                                }
                            } else if (!A043) {
                                i2 = callParticipant.state;
                                if (i2 != 7) {
                                    if (!callParticipant.userProfile.isGuest) {
                                    }
                                    if (i2 != 17) {
                                    }
                                }
                                if (callParticipant.state == 17) {
                                }
                                A14.remove(callParticipant.userId);
                            }
                            AbstractC213619x.A1O(c55251RTc.A01);
                            if (C52043Pq8.A00(fbUserSession2)) {
                                if (callParticipant.state == 17) {
                                }
                                A14.remove(callParticipant.userId);
                            }
                        }
                    }
                    it2 = immutableList4.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        C56032RnY c56032RnY = (C56032RnY) A143.get(A0p);
                        if (c56032RnY != null) {
                            Integer num = c56032RnY.A03;
                            boolean z12 = c56032RnY.A0B;
                            boolean z13 = c56032RnY.A0C;
                            boolean z14 = c56032RnY.A0E;
                            boolean z15 = c56032RnY.A0F;
                            boolean z16 = c56032RnY.A0G;
                            boolean z17 = c56032RnY.A0H;
                            boolean z18 = c56032RnY.A0I;
                            boolean z19 = c56032RnY.A0J;
                            String str2 = c56032RnY.A06;
                            List list = c56032RnY.A09;
                            String str3 = c56032RnY.A07;
                            int i4 = c56032RnY.A00;
                            Integer num2 = c56032RnY.A04;
                            InterfaceC57865Sfj interfaceC57865Sfj = c56032RnY.A01;
                            String str4 = c56032RnY.A08;
                            HashSet A0z = AbstractC213519w.A0z(c56032RnY.A0A);
                            C52045PqA c52045PqA = (C52045PqA) AbstractC213519w.A0l(c55251RTc.A02);
                            String str5 = null;
                            if (A0p != null && !AbstractC27628Dw9.A1J(A0p)) {
                                List<RJz> list2 = ((C52036Pq1) AbstractC21971Cx.A06(fbUserSession2, 164639)).A0A;
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                                for (RJz rJz : list2) {
                                    AbstractC213519w.A1V(rJz.A01, A0h, rJz.A00);
                                }
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                Number A0o = C5N9.A0o(A0p, A0h);
                                if (A0o != null) {
                                    long millis = timeUnit.toMillis(A0o.longValue());
                                    if (!C52045PqA.A00(fbUserSession2).isEmpty()) {
                                        str5 = ((VZK) AbstractC213519w.A0l(c52045PqA.A00)).Az6(C4RA.A0Q, millis);
                                    }
                                }
                            }
                            builder.add((Object) new C56032RnY(interfaceC57865Sfj, ImmutableList.of(), num, num2, str5, str2, str3, str4, list, A0z, i4, z12, z13, A1Y, z14, z15, z16, z17, z18, z19));
                        }
                    }
                    if (A11.size() >= 5) {
                        Iterator it4 = A11.iterator();
                        while (it4.hasNext()) {
                            CallParticipant callParticipant2 = (CallParticipant) it4.next();
                            boolean A012 = !immutableSet.isEmpty() ? C55251RTc.A01(immutableSet, ((FbUserSessionImpl) fbUserSession2).A00) : true;
                            String str6 = callParticipant2.userId;
                            C65054Vlt.A0q(str6);
                            builder.add((Object) C55251RTc.A00(fbUserSession2, c55251RTc, null, c87214Xn, callParticipant2, 0, z8, z7, false, A012, C55251RTc.A01(immutableSet, str6), z9, A006));
                        }
                    } else {
                        builder.add((Object) new C56031RnX(5, null, AbstractC213719y.A0o(context3, AnonymousClass001.A0S(A11), 2132038045)));
                    }
                    if (obj != null && A14.get(obj) != null) {
                        obj2 = A14.get(obj);
                        if (obj2 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        builder.add(obj2);
                        A14.remove(obj);
                    }
                    ImmutableList A013 = AbstractC61853Ay.A01(builder, A14.values());
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    if (bio.A0C) {
                        if (bio.A0K) {
                            builder3.add((Object) new C56031RnX(A1Y ? 1 : 0, context3.getString(2132038056), context3.getString(2132038055)));
                        }
                        if (bio.A0L) {
                            builder3.add((Object) new C56031RnX(3, context3.getString(2132038058), context3.getString(2132038057)));
                        }
                        if (bio.A0G) {
                            builder3.add((Object) new C56031RnX(4, null, context3.getString(2132038040)));
                        }
                    }
                    builder3.addAll(A013);
                    Q2D q2d = this.A03;
                    A00 = AbstractC61853Ay.A00(builder3);
                    AbstractC213619x.A1O(q2d.A03);
                    C54088Qpm c54088Qpm = q2d.A05;
                    C65054Vlt.A17(q2d.A01, 0);
                    if (!A00.isEmpty()) {
                        C0QO c0qo = new C0QO(0);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                        while (A0I.hasNext()) {
                            Object next = A0I.next();
                            SZK szk = c54088Qpm.A00;
                            C65054Vlt.A16(next);
                            Object DS8 = szk.DS8(next);
                            Collection collection = (Collection) c0qo.get(DS8);
                            ArrayList A13 = collection != null ? AnonymousClass001.A13(collection) : AnonymousClass001.A11();
                            A13.add(next);
                            c0qo.put(DS8, A13);
                        }
                        SZK szk2 = c54088Qpm.A00;
                        ImmutableList DS9 = szk2.DS9();
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        Iterator<E> it5 = DS9.iterator();
                        while (it5.hasNext()) {
                            List list3 = (List) c0qo.get(it5.next());
                            if (list3 != null && AbstractC166108Oq.A1a(list3) == A1Y) {
                                A0g.addAll(list3);
                            }
                        }
                        ImmutableList A008 = AbstractC61853Ay.A00(A0g);
                        C0QO c0qo2 = new C0QO(0);
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A008);
                        while (A0I2.hasNext()) {
                            Object next2 = A0I2.next();
                            SZK szk3 = c54088Qpm.A00;
                            C65054Vlt.A16(next2);
                            Object C3f = szk3.C3f(next2);
                            if (C3f != null) {
                                Collection collection2 = (Collection) c0qo2.get(C3f);
                                ArrayList A132 = collection2 != null ? AnonymousClass001.A13(collection2) : AnonymousClass001.A11();
                                A132.add(next2);
                                c0qo2.put(C3f, A132);
                            }
                        }
                        ImmutableList C3p = szk2.C3p();
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        Iterator<E> it6 = C3p.iterator();
                        while (it6.hasNext()) {
                            Enum r3 = (Enum) it6.next();
                            List list4 = (List) c0qo2.get(r3);
                            if (list4 != null && AbstractC166108Oq.A1a(list4) == A1Y) {
                                Object C65 = c54088Qpm.A00.C65(r3, list4);
                                if (C65 != null) {
                                    A0g2.add(C65);
                                }
                                A0g2.addAll(list4);
                            }
                        }
                        A00 = AbstractC61853Ay.A00(A0g2);
                    }
                    q2d.A00.A00(new S9X(q2d), A00);
                    return;
                }
                A0q = KDB.A0q(this.A0A);
                context = getContext();
                i = 2132038046;
            }
            String string = context.getString(i);
            QPC qpc = new QPC();
            qpc.A00 = A0q;
            qpc.A01 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(qpc);
            lithoView.setVisibility(0);
            rosterSheetView$FadingEdgeRecyclerView.setPadding(0, 0, 0, lithoView.getHeight());
            C55251RTc c55251RTc2 = (C55251RTc) AbstractC213519w.A0l(this.A0C);
            Context context32 = getContext();
            C87214Xn c87214Xn2 = (C87214Xn) this.A0E.getValue();
            ImmutableList immutableList22 = bio.A01;
            boolean z62 = bio.A0A;
            ImmutableSet immutableSet2 = bio.A05;
            obj = bio.A07;
            immutableList = bio.A00;
            ImmutableList immutableList32 = bio.A02;
            ImmutableList immutableList42 = bio.A03;
            boolean z72 = bio.A09;
            boolean z82 = bio.A08;
            boolean z92 = bio.A0F;
            ImmutableMap immutableMap2 = bio.A04;
            boolean A1Y2 = AbstractC166128Os.A1Y(context32, fbUserSession2, c87214Xn2);
            ImmutableList.Builder builder4 = ImmutableList.builder();
            A14 = AnonymousClass001.A14();
            HashMap A1422 = AnonymousClass001.A14();
            if (immutableList != null) {
            }
            boolean A0062 = ((C52295Pue) AbstractC21971Cx.A06(fbUserSession2, 164632)).A00();
            A11 = AnonymousClass001.A11();
            HashMap A1432 = AnonymousClass001.A14();
            it = immutableList22.iterator();
            while (it.hasNext()) {
            }
            it2 = immutableList42.iterator();
            while (it2.hasNext()) {
            }
            if (A11.size() >= 5) {
            }
            if (obj != null) {
                obj2 = A14.get(obj);
                if (obj2 != null) {
                }
            }
            ImmutableList A0132 = AbstractC61853Ay.A01(builder4, A14.values());
            ImmutableList.Builder builder32 = ImmutableList.builder();
            if (bio.A0C) {
            }
            builder32.addAll(A0132);
            Q2D q2d2 = this.A03;
            A00 = AbstractC61853Ay.A00(builder32);
            AbstractC213619x.A1O(q2d2.A03);
            C54088Qpm c54088Qpm2 = q2d2.A05;
            C65054Vlt.A17(q2d2.A01, 0);
            if (!A00.isEmpty()) {
            }
            q2d2.A00.A00(new S9X(q2d2), A00);
            return;
        }
        this.A00.setVisibility(0);
        if (!bio.A0J) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2029063946);
        super.onAttachedToWindow();
        this.A06.A0i(this);
        C07F.A0C(-1065217759, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1464666624);
        this.A06.A0g();
        this.A04.getViewTreeObserver().removeOnGlobalLayoutListener(this.A0F);
        super.onDetachedFromWindow();
        C07F.A0C(-1718277147, A06);
    }
}
