package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.222, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass222 {
    public int A00;
    public VideoChatLink A01;
    public ImmutableList A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public C66653aB A0A;
    public boolean A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final AnonymousClass225 A0G;
    public final AbstractC51850Pmm A0H;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final C13X A0L;
    public final C13X A0M;
    public final java.util.Set A0N;
    public final FbUserSession A0O;
    public final C4HU A0P;
    public final AnonymousClass228 A0Q;
    public final AnonymousClass225 A0R;
    public final SYW A0S;

    public AnonymousClass222(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0O = fbUserSession;
        this.A0D = new C57762wR(82343);
        this.A0E = new C57762wR(197171);
        this.A0F = new C57742wP(17921);
        C57762wR c57762wR = new C57762wR(17196);
        this.A0C = c57762wR;
        C65054Vlt.A0r(c57762wR.DrS());
        this.A0R = new AnonymousClass225(new InterfaceC38654Jmv() { // from class: X.224
            @Override // X.InterfaceC38654Jmv
            public /* bridge */ /* synthetic */ void Axt(Object obj) {
                EnumC53853Qla enumC53853Qla = (EnumC53853Qla) obj;
                AnonymousClass222 anonymousClass222 = AnonymousClass222.this;
                VideoChatLink videoChatLink = anonymousClass222.A01;
                if (videoChatLink == null || enumC53853Qla == videoChatLink.A04) {
                    return;
                }
                long j = videoChatLink.A02;
                ImmutableList immutableList = videoChatLink.A07;
                Long l = videoChatLink.A0C;
                boolean z = videoChatLink.A0R;
                String str = videoChatLink.A0D;
                User user = videoChatLink.A06;
                String str2 = videoChatLink.A0E;
                String str3 = videoChatLink.A0F;
                Integer num = videoChatLink.A0B;
                String str4 = videoChatLink.A0G;
                String str5 = videoChatLink.A0H;
                boolean z2 = videoChatLink.A0S;
                boolean z3 = videoChatLink.A0T;
                boolean z4 = videoChatLink.A0U;
                boolean z5 = videoChatLink.A0V;
                boolean z6 = videoChatLink.A0W;
                boolean z7 = videoChatLink.A0X;
                boolean z8 = videoChatLink.A0Y;
                boolean z9 = videoChatLink.A0Z;
                boolean z10 = videoChatLink.A0a;
                boolean z11 = videoChatLink.A0b;
                boolean z12 = videoChatLink.A0c;
                boolean z13 = videoChatLink.A0d;
                boolean z14 = videoChatLink.A0e;
                boolean z15 = videoChatLink.A0f;
                boolean z16 = videoChatLink.A0g;
                long j2 = videoChatLink.A03;
                String str6 = videoChatLink.A0I;
                String str7 = videoChatLink.A0J;
                C4LV c4lv = videoChatLink.A05;
                String str8 = videoChatLink.A0K;
                String str9 = videoChatLink.A0L;
                String str10 = videoChatLink.A0M;
                String str11 = videoChatLink.A0N;
                ImmutableList immutableList2 = videoChatLink.A08;
                ImmutableList immutableList3 = videoChatLink.A09;
                boolean z17 = videoChatLink.A0h;
                boolean z18 = videoChatLink.A0i;
                AnonymousClass222.A04(anonymousClass222, new VideoChatLink(enumC53853Qla, c4lv, user, immutableList, immutableList2, immutableList3, videoChatLink.A0A, num, l, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, videoChatLink.A0O, videoChatLink.A0P, AbstractC213519w.A0z(videoChatLink.A0Q), videoChatLink.A00, videoChatLink.A01, j, j2, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18));
                Iterator it = anonymousClass222.A0N.iterator();
                while (it.hasNext()) {
                    ((C3K2) it.next()).A0A();
                }
            }
        }, (ScheduledExecutorService) this.A0F.DrS());
        this.A0N = new CopyOnWriteArraySet();
        C62953Fx c62953Fx = new C62953Fx(this, 0);
        this.A0P = c62953Fx;
        AbstractC51879PnL abstractC51879PnL = new AbstractC51879PnL() { // from class: X.226
            @Override // X.AbstractC51879PnL, X.SYW
            public void FRk() {
                AnonymousClass222 anonymousClass222 = AnonymousClass222.this;
                AnonymousClass222.A03(anonymousClass222);
                AnonymousClass222.A01(anonymousClass222);
            }

            @Override // X.AbstractC51879PnL, X.SYW
            public void FRl() {
                AnonymousClass222.A01(AnonymousClass222.this);
            }

            @Override // X.AbstractC51879PnL, X.SYW
            public void FRn() {
                AnonymousClass222 anonymousClass222 = AnonymousClass222.this;
                AnonymousClass222.A03(anonymousClass222);
                AnonymousClass222.A01(anonymousClass222);
            }
        };
        this.A0S = abstractC51879PnL;
        this.A0Q = new AnonymousClass228(this);
        this.A0H = new C3Fy(this, 0);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 164349);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 17191);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 163850);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0M = A012;
        C65054Vlt.A0r(this.A0C.DrS());
        this.A0G = new AnonymousClass225(new InterfaceC38654Jmv() { // from class: X.22A
            /* JADX WARN: Code restructure failed: missing block: B:173:0x00aa, code lost:
            
                if (r6 == null) goto L37;
             */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x01fc, code lost:
            
                if (X.C65054Vlt.areEqual(r5.build(), r4.build()) == false) goto L69;
             */
            @Override // X.InterfaceC38654Jmv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void Axt(Object obj) {
                ImmutableList immutableList;
                ImmutableList immutableList2;
                C67413bj c67413bj = (C67413bj) obj;
                AnonymousClass222 anonymousClass222 = AnonymousClass222.this;
                VideoChatLink videoChatLink = anonymousClass222.A01;
                if (videoChatLink != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (!C65054Vlt.areEqual(c67413bj.A06, videoChatLink.A0M)) {
                        AbstractC61853Ay.A03(builder, 1);
                    }
                    if (!C65054Vlt.areEqual(c67413bj.A05, videoChatLink.A0E)) {
                        AbstractC61853Ay.A03(builder, 2);
                    }
                    if (c67413bj.A01 != videoChatLink.A04) {
                        AbstractC61853Ay.A03(builder, 3);
                    }
                    if (c67413bj.A07 != videoChatLink.A0S) {
                        AbstractC61853Ay.A03(builder, 5);
                    }
                    if (c67413bj.A0A != videoChatLink.A0Y) {
                        AbstractC61853Ay.A03(builder, 6);
                    }
                    if (!C65054Vlt.areEqual(c67413bj.A03, videoChatLink.A07)) {
                        AbstractC61853Ay.A03(builder, 10);
                    }
                    if (videoChatLink.A02 != c67413bj.A00) {
                        AbstractC61853Ay.A03(builder, 9);
                    }
                    ImmutableList immutableList3 = videoChatLink.A08;
                    ImmutableList immutableList4 = c67413bj.A04;
                    if (immutableList3 != null) {
                        if (immutableList4 != null) {
                            C1FV c1fv = new C1FV();
                            C1FV c1fv2 = new C1FV();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList3);
                            while (A0I.hasNext()) {
                                c1fv.A07(((VideoChatLinkRingableParticipant) A0I.next()).A00.A18);
                            }
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList4);
                            while (A0I2.hasNext()) {
                                c1fv2.A07(((VideoChatLinkRingableParticipant) A0I2.next()).A00.A18);
                            }
                        }
                        AbstractC61853Ay.A03(builder, 8);
                    }
                    if (c67413bj.A08 != videoChatLink.A0V) {
                        AbstractC61853Ay.A03(builder, 13);
                    }
                    if (c67413bj.A0B != videoChatLink.A0Z) {
                        AbstractC61853Ay.A03(builder, 14);
                    }
                    C4LV c4lv = c67413bj.A02;
                    String DHr = c4lv != null ? c4lv.DHr() : null;
                    C4LV c4lv2 = videoChatLink.A05;
                    if (!C65054Vlt.areEqual(DHr, c4lv2 != null ? c4lv2.DHr() : null)) {
                        AbstractC61853Ay.A03(builder, 11);
                    }
                    if (c67413bj.A09 != videoChatLink.A0X) {
                        AbstractC61853Ay.A03(builder, 7);
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    if (!A00.isEmpty()) {
                        VideoChatLink videoChatLink2 = anonymousClass222.A01;
                        if (videoChatLink2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Long l = videoChatLink2.A0C;
                        boolean z = videoChatLink2.A0R;
                        String str = videoChatLink2.A0D;
                        User user = videoChatLink2.A06;
                        String str2 = videoChatLink2.A0F;
                        Integer num = videoChatLink2.A0B;
                        String str3 = videoChatLink2.A0G;
                        String str4 = videoChatLink2.A0H;
                        boolean z2 = videoChatLink2.A0T;
                        boolean z3 = videoChatLink2.A0U;
                        boolean z4 = videoChatLink2.A0W;
                        boolean z5 = videoChatLink2.A0a;
                        boolean z6 = videoChatLink2.A0b;
                        boolean z7 = videoChatLink2.A0c;
                        boolean z8 = videoChatLink2.A0d;
                        boolean z9 = videoChatLink2.A0e;
                        boolean z10 = videoChatLink2.A0f;
                        boolean z11 = videoChatLink2.A0g;
                        long j = videoChatLink2.A03;
                        String str5 = videoChatLink2.A0I;
                        String str6 = videoChatLink2.A0J;
                        String str7 = videoChatLink2.A0K;
                        String str8 = videoChatLink2.A0L;
                        String str9 = videoChatLink2.A0N;
                        ImmutableList immutableList5 = videoChatLink2.A09;
                        boolean z12 = videoChatLink2.A0h;
                        boolean z13 = videoChatLink2.A0i;
                        ImmutableList immutableList6 = videoChatLink2.A0A;
                        String str10 = videoChatLink2.A0O;
                        String str11 = videoChatLink2.A0P;
                        int i = videoChatLink2.A00;
                        int i2 = videoChatLink2.A01;
                        HashSet A0z = AbstractC213519w.A0z(videoChatLink2.A0Q);
                        String str12 = c67413bj.A06;
                        String str13 = c67413bj.A05;
                        EnumC53853Qla enumC53853Qla = c67413bj.A01;
                        boolean z14 = c67413bj.A07;
                        boolean z15 = c67413bj.A0A;
                        boolean z16 = c67413bj.A09;
                        ImmutableList immutableList7 = c67413bj.A04;
                        long j2 = c67413bj.A00;
                        ImmutableList immutableList8 = c67413bj.A03;
                        AbstractC168868aK.A06(immutableList8, "activeCallParticipants");
                        AnonymousClass222.A04(anonymousClass222, new VideoChatLink(enumC53853Qla, c67413bj.A02, user, immutableList8, immutableList7, immutableList5, immutableList6, num, l, str, str13, str2, str3, str4, str5, str6, str7, str8, str12, str9, str10, str11, A0z, i, i2, j2, j, z, z14, z2, z3, c67413bj.A08, z4, z16, z15, c67413bj.A0B, z5, z6, z7, z8, z9, z10, z11, z12, z13));
                    }
                    if (AbstractC213619x.A1Y(A00, 1)) {
                        Iterator it = anonymousClass222.A0N.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 6)) {
                        Iterator it2 = anonymousClass222.A0N.iterator();
                        while (it2.hasNext()) {
                            ((C3K2) it2.next()).A08();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 3)) {
                        Iterator it3 = anonymousClass222.A0N.iterator();
                        while (it3.hasNext()) {
                            ((C3K2) it3.next()).A0A();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 10)) {
                        Iterator it4 = anonymousClass222.A0N.iterator();
                        while (it4.hasNext()) {
                            ((C3K2) it4.next()).A03();
                        }
                        AnonymousClass222.A05(anonymousClass222, c67413bj);
                    }
                    if (AbstractC213619x.A1Y(A00, 9)) {
                        Iterator it5 = anonymousClass222.A0N.iterator();
                        while (it5.hasNext()) {
                            ((C3K2) it5.next()).A02();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 8)) {
                        VideoChatLink videoChatLink3 = anonymousClass222.A01;
                        if (videoChatLink3 == null || (immutableList = videoChatLink3.A08) == null) {
                            anonymousClass222.A02 = null;
                        } else {
                            RtcCallStartParams rtcCallStartParams = ((C396821m) anonymousClass222.A0K.DrS()).A08;
                            if (rtcCallStartParams != null && (immutableList2 = rtcCallStartParams.A06) != null) {
                                HashSet A0z2 = AbstractC213519w.A0z(immutableList2);
                                if (!A0z2.isEmpty()) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                                    while (A0I3.hasNext()) {
                                        VideoChatLinkRingableParticipant videoChatLinkRingableParticipant = (VideoChatLinkRingableParticipant) A0I3.next();
                                        if (A0z2.contains(videoChatLinkRingableParticipant.A00.A18)) {
                                            A11.add(videoChatLinkRingableParticipant);
                                        } else {
                                            A112.add(videoChatLinkRingableParticipant);
                                        }
                                    }
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    builder2.addAll(A11);
                                    builder2.addAll(A112);
                                    immutableList = builder2.build();
                                }
                            }
                            anonymousClass222.A02 = immutableList;
                            if (immutableList != null && !immutableList.isEmpty() && anonymousClass222.A07() == 4) {
                                C21290Acq c21290Acq = (C21290Acq) anonymousClass222.A0I.DrS();
                                String A09 = anonymousClass222.A09();
                                AbstractC213819z.A19(c21290Acq, "room_ring_invitees_list_shown", A09);
                                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s", "room_ring_invitees_list_shown", A09);
                            }
                        }
                        Iterator it6 = anonymousClass222.A0N.iterator();
                        while (it6.hasNext()) {
                            ((C3K2) it6.next()).A0C();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 11)) {
                        Iterator it7 = anonymousClass222.A0N.iterator();
                        while (it7.hasNext()) {
                            ((C3K2) it7.next()).A0D();
                        }
                        AnonymousClass222.A05(anonymousClass222, c67413bj);
                    }
                    if (AbstractC213619x.A1Y(A00, 7)) {
                        Iterator it8 = anonymousClass222.A0N.iterator();
                        while (it8.hasNext()) {
                            ((C3K2) it8.next()).A07();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 13)) {
                        Iterator it9 = anonymousClass222.A0N.iterator();
                        while (it9.hasNext()) {
                            ((C3K2) it9.next()).A06();
                        }
                    }
                    if (AbstractC213619x.A1Y(A00, 14)) {
                        Iterator it10 = anonymousClass222.A0N.iterator();
                        while (it10.hasNext()) {
                            ((C3K2) it10.next()).A09();
                        }
                    }
                }
            }
        }, (ScheduledExecutorService) this.A0F.DrS());
        ((InterfaceC57863Sfh) A01.A00.DrS()).A8a(abstractC51879PnL);
        ((C397521u) A012.A00.DrS()).A03(c62953Fx, C92365fav.A00);
        A00();
    }

    private final void A00() {
        boolean A06 = A06();
        if (A06 != this.A08) {
            this.A08 = A06;
            Iterator it = this.A0N.iterator();
            while (it.hasNext()) {
                ((C3K2) it.next()).A04();
            }
            A02(this);
        }
    }

    public static final void A01(AnonymousClass222 anonymousClass222) {
        boolean A0N = AbstractC21496Ah1.A0N((CallModel) ((C397521u) anonymousClass222.A0M.DrS()).A01().A01(CallModel.CONVERTER), false);
        if (anonymousClass222.A0B != A0N) {
            anonymousClass222.A0B = A0N;
            Iterator it = anonymousClass222.A0N.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public static final void A02(AnonymousClass222 anonymousClass222) {
        Iterator it = anonymousClass222.A0N.iterator();
        while (it.hasNext()) {
            ((C3K2) it.next()).A0B();
        }
    }

    public static final void A03(AnonymousClass222 anonymousClass222) {
        anonymousClass222.A00();
        C13X c13x = anonymousClass222.A0M;
        CallModel callModel = (CallModel) ((C397521u) c13x.DrS()).A01().A01(CallModel.CONVERTER);
        if (((C8GP) anonymousClass222.A0K.DrS()).EVP() && AbstractC21496Ah1.A0A(callModel, true).size() > 1) {
            AbstractC213619x.A1M(AbstractC213719y.A0R(((C26224DCm) anonymousClass222.A0D.DrS()).A00), AbstractC69443f5.A00, true);
        }
        CallModel callModel2 = (CallModel) ((C397521u) c13x.DrS()).A01().A01(CallModel.CONVERTER);
        if (!anonymousClass222.A04 && AbstractC21496Ah1.A0A(callModel2, true).size() > 1) {
            String A09 = anonymousClass222.A09();
            if (A09 != null && A09.length() != 0 && anonymousClass222.A0I()) {
                C13X c13x2 = anonymousClass222.A0I;
                AbstractC213819z.A19((C21290Acq) c13x2.DrS(), "connected_to_another_participant", A09);
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s.", "connected_to_another_participant", A09);
                C21290Acq.A03((C21290Acq) c13x2.DrS(), "milestone_join_session_room_connect");
            }
            anonymousClass222.A04 = true;
            Iterator it = anonymousClass222.A0N.iterator();
            while (it.hasNext()) {
                ((C3K2) it.next()).A05();
            }
            A02(anonymousClass222);
        }
        A02(anonymousClass222);
    }

    public static void A04(AnonymousClass222 anonymousClass222, VideoChatLink videoChatLink) {
        if (C65054Vlt.areEqual(anonymousClass222.A01, videoChatLink)) {
            return;
        }
        anonymousClass222.A01 = videoChatLink;
        Iterator it = anonymousClass222.A0N.iterator();
        while (it.hasNext()) {
            ((C3K2) it.next()).A0E();
        }
        A02(anonymousClass222);
    }

    public static final void A05(AnonymousClass222 anonymousClass222, C67413bj c67413bj) {
        final String DHs;
        C4LV c4lv = c67413bj.A02;
        if (c4lv == null || (DHs = c4lv.DHs()) == null) {
            ((C68911XeC) ((C68343XFe) anonymousClass222.A0E.DrS()).A02.getValue()).A06(anonymousClass222.A0O);
            ((C54393Qve) anonymousClass222.A0L.DrS()).A00(0);
            return;
        }
        C13Y c13y = anonymousClass222.A0E;
        C68343XFe c68343XFe = (C68343XFe) c13y.DrS();
        C70043gE c70043gE = new C70043gE(anonymousClass222);
        java.util.Set set = c68343XFe.A01;
        if (set.isEmpty()) {
            ((C68911XeC) c68343XFe.A02.getValue()).A0E = c68343XFe.A00;
        }
        set.add(c70043gE);
        C68343XFe c68343XFe2 = (C68343XFe) c13y.DrS();
        final FbUserSession fbUserSession = anonymousClass222.A0O;
        C0T4 c0t4 = c68343XFe2.A02;
        C68911XeC.A05((C68911XeC) c0t4.getValue());
        final C68911XeC c68911XeC = (C68911XeC) c0t4.getValue();
        c68911XeC.A0Q = "broadcaster";
        Boolean bool = c68911XeC.A0H;
        if (bool == null) {
            bool = false;
            c68911XeC.A0H = bool;
        }
        if (!bool.booleanValue()) {
            C68911XeC.A04(fbUserSession, c68911XeC, DHs);
            return;
        }
        if (c68911XeC.A0O != null) {
            C68911XeC.A00(c68911XeC).A04(c68911XeC.A0O);
        }
        c68911XeC.A0O = new Runnable() { // from class: X.42f
            public static final String __redex_internal_original_name = "LiveStatusPoller$startPolling$1";

            @Override // java.lang.Runnable
            public final void run() {
                C68911XeC.A04(fbUserSession, c68911XeC, DHs);
            }
        };
        C68911XeC.A00(c68911XeC).A05(c68911XeC.A0O);
    }

    private final boolean A06() {
        return this.A03 && ((C8GP) this.A0K.DrS()).EVP() && AbstractC21496Ah1.A0A((CallModel) ((C397521u) this.A0M.DrS()).A01().A01(CallModel.CONVERTER), true).size() <= 1;
    }

    public int A07() {
        if (this.A05) {
            return 8;
        }
        VideoChatLink videoChatLink = this.A01;
        if (videoChatLink != null && videoChatLink.A06 != null) {
            C65054Vlt.areEqual(AbstractC58782yE.A05(18007), A08());
        }
        CallModel callModel = (CallModel) ((C397521u) this.A0M.DrS()).A01().A01(CallModel.CONVERTER);
        boolean z = callModel != null && callModel.inCallState == 6;
        if (this.A01 != null && !A0F() && z) {
            return 3;
        }
        if (this.A01 != null) {
            A0F();
        }
        C13X c13x = this.A0K;
        if (((C8GP) c13x.DrS()).EMz() && this.A04 && A06() && !A0F()) {
            return 7;
        }
        if (((C8GP) c13x.DrS()).EMz() && this.A01 != null && A0F() && A06()) {
            return 4;
        }
        return ((C8GP) c13x.DrS()).EMz() ? 6 : 0;
    }

    @NeverInline
    public UserKey A08() {
        User user;
        VideoChatLink videoChatLink = this.A01;
        if (videoChatLink == null || (user = videoChatLink.A06) == null) {
            return null;
        }
        return user.A0p;
    }

    public String A09() {
        VideoChatLink videoChatLink = this.A01;
        if (videoChatLink != null) {
            return videoChatLink.A0P;
        }
        return null;
    }

    public void A0A() {
        if (C65054Vlt.A1E()) {
            return;
        }
        Iterator it = this.A0N.iterator();
        while (it.hasNext()) {
            ((C3K2) it.next()).A01();
        }
        A02(this);
    }

    public void A0B() {
        if (this.A01 != null) {
            C66653aB c66653aB = this.A0A;
            String A09 = A09();
            if (c66653aB == null || !Objects.equals(c66653aB.A05, A09)) {
                A0C();
                Application A00 = AbstractC06760Xh.A00();
                VideoChatLink videoChatLink = this.A01;
                if (videoChatLink == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = videoChatLink.A0P;
                AnonymousClass228 anonymousClass228 = this.A0Q;
                C65054Vlt.A14(str);
                C65054Vlt.A0v(anonymousClass228);
                C66653aB c66653aB2 = new C66653aB();
                c66653aB2.A00 = A00;
                c66653aB2.A05 = str;
                c66653aB2.A04 = anonymousClass228;
                c66653aB2.A01 = new C36X().A01(A00, C36Y.A05);
                c66653aB2.A03 = C57742wP.A02(17917);
                c66653aB2.A02 = C57742wP.A02(49483);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0A = c66653aB2;
                FbUserSession fbUserSession = this.A0O;
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                String str2 = c66653aB2.A05;
                C65054Vlt.A17(str2, 0);
                graphQlQueryParamSet.A06("url", str2);
                graphQlQueryParamSet.A05(AbstractC32164Gpz.A00(395), Integer.valueOf(((C107965a7) c66653aB2.A02.DrS()).A01()));
                graphQlQueryParamSet.A05(AbstractC32164Gpz.A00(394), Integer.valueOf(((C107965a7) c66653aB2.A02.DrS()).A00()));
                graphQlQueryParamSet.A05(AbstractC32164Gpz.A00(393), Integer.valueOf(((C107965a7) c66653aB2.A02.DrS()).A02(320)));
                C1K3 c1k3 = new C1K3(IFV.class, "VideoChatLinkUpdateQuery", null, "fbandroid", C38464Jjo.A00, -1459808690, 0, 2842065313L, 2842065313L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1K5 A002 = C1K5.A00(c1k3);
                AbstractC63343Hv abstractC63343Hv = c66653aB2.A01;
                String A0c = C0PJ.A0c("room_subscription_key_", c66653aB2.A05);
                abstractC63343Hv.A07(fbUserSession, new C63623Jb(c66653aB2, 2), new JJI(fbUserSession, c66653aB2, 1), A002, A0c, AbstractC213519w.A16(c66653aB2.A03));
            }
        }
    }

    public void A0C() {
        C66653aB c66653aB = this.A0A;
        if (c66653aB != null) {
            c66653aB.A01.A0C(C0PJ.A0c("room_subscription_key_", c66653aB.A05));
        }
        this.A0A = null;
    }

    public void A0D(C3K2 c3k2) {
        C65054Vlt.A17(c3k2, 0);
        this.A0N.add(c3k2);
    }

    public void A0E(C3K2 c3k2) {
        C65054Vlt.A17(c3k2, 0);
        this.A0N.remove(c3k2);
    }

    public boolean A0F() {
        VideoChatLink videoChatLink = this.A01;
        return (videoChatLink == null || videoChatLink.A06 == null || !C65054Vlt.areEqual(AbstractC58782yE.A05(18007), A08())) ? false : true;
    }

    public boolean A0G() {
        C4LV c4lv;
        VideoChatLink videoChatLink = this.A01;
        return (videoChatLink == null || (c4lv = videoChatLink.A05) == null || !"IN_PROGRESS".equals(c4lv.DHr())) ? false : true;
    }

    public boolean A0H() {
        int A07 = A07();
        return A07 == 3 || A07 == 4 || A07 == 8;
    }

    public boolean A0I() {
        return ((C8GP) this.A0K.DrS()).EVP();
    }
}
