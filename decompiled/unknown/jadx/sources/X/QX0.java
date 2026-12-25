package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QX0 extends AbstractC55451Rdh implements InterfaceC57515SZm {
    public final Context A00;
    public final MutableLiveData A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final RJb A0J;
    public final RJb A0K;
    public final C0T4 A0L;
    public final C4HU A0M;
    public final C3K2 A0N;
    public final AbstractC146867Xu A0O;
    public final SYW A0P;

    public QX0(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A0H = C57762wR.A00(164292);
        this.A05 = C57762wR.A00(263033);
        this.A07 = AbstractC23094Bac.A06();
        this.A0E = C57742wP.A02(17602);
        this.A0B = C57762wR.A00(263038);
        this.A06 = C57762wR.A00(98387);
        this.A0L = SPS.A01(this, 13);
        this.A0D = AbstractC51769PlL.A0O();
        this.A08 = AbstractC51768PlK.A0U(fbUserSession);
        this.A03 = AbstractC51768PlK.A0h(fbUserSession);
        this.A0A = AbstractC51768PlK.A0Z(fbUserSession);
        this.A09 = AbstractC51768PlK.A0g(fbUserSession);
        this.A0G = AbstractC51768PlK.A0W(fbUserSession);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 66025);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A04 = C57742wP.A02(164333);
        this.A0C = C57742wP.A02(164332);
        this.A01 = new MutableLiveData();
        this.A0K = new RJb();
        this.A0J = new RJb();
        this.A0N = new C52022Ppn(this, 9);
        this.A0M = new C56027RnT(this);
        this.A0P = new C53452Qd8(this, 6);
        this.A0O = new C51937PoL(this, 6);
    }

    public static final C56034Rna A00(QX0 qx0) {
        MutableLiveData mutableLiveData = qx0.A01;
        if (mutableLiveData.getValue() == null) {
            User A0e = AbstractC23098Bag.A0e();
            return new C56034Rna(null, null, null, null, null, null, null, A0e != null ? A0e.A04() : null, null, null, null, null, null, C92366faw.A00, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
        Object value = mutableLiveData.getValue();
        C65054Vlt.A16(value);
        return (C56034Rna) value;
    }

    public static final AnonymousClass222 A01(QX0 qx0) {
        return AbstractC51770PlM.A0T(qx0.A0G);
    }

    public static final void A02(QX0 qx0, String str, String str2, String str3) {
        ((C21290Acq) AbstractC213519w.A0l(qx0.A0I)).A0C("room_enter_failure", C0PJ.A0c("Exception: ", str), str2, str3);
        AbstractC51769PlL.A0w(qx0.A03).A0l(1, C0PJ.A0c("meetup_failed_to_join ", str));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b A[LOOP:0: B:17:0x0065->B:19:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C56034Rna A03() {
        boolean z;
        Iterator<E> it;
        User user;
        WorkUserForeignEntityInfo workUserForeignEntityInfo;
        C1C5 c1c5;
        User user2;
        WorkUserForeignEntityInfo workUserForeignEntityInfo2;
        C1C5 c1c52;
        User user3;
        CallModel A00 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(this.A08));
        C56034Rna A002 = A00(this);
        A01(this);
        AnonymousClass222 A0T = AbstractC51770PlM.A0T(this.A0G);
        VideoChatLink videoChatLink = A0T.A01;
        if (videoChatLink != null) {
            EnumC53853Qla enumC53853Qla = videoChatLink.A04;
            if (!A0T.A0F() ? enumC53853Qla == EnumC53853Qla.A04 : enumC53853Qla != EnumC53853Qla.A02) {
                z = false;
                A01(this);
                AbstractC213619x.A1O(this.A0B);
                VideoChatLink A06 = AbstractC55451Rdh.A06(this);
                String str = A06 == null ? A06.A0E : null;
                VideoChatLink A062 = AbstractC55451Rdh.A06(this);
                UserKey userKey = (A062 != null || (user3 = A062.A06) == null) ? null : user3.A0p;
                String A04 = A04();
                ImmutableList BMI = ((InterfaceC57552SaS) AbstractC213519w.A0l(this.A09)).BMI();
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(BMI));
                it = BMI.iterator();
                while (it.hasNext()) {
                    C21422Aff c21422Aff = AbstractC51768PlK.A0y(it).A03;
                    A0h.put(c21422Aff.A03, c21422Aff.A00());
                }
                java.util.Map A0I = AbstractC45141MnL.A0I(A0h);
                VideoChatLink A063 = AbstractC55451Rdh.A06(this);
                ImmutableList immutableList = A063 == null ? A063.A07 : null;
                VideoChatLink A064 = AbstractC55451Rdh.A06(this);
                int i = A064 == null ? (int) A064.A02 : 0;
                boolean A0G = AbstractC51770PlM.A0T(this.A0G).A0G();
                A01(this);
                boolean EVy = AbstractC166118Or.A0U(this.A0A).EVy();
                VideoChatLink A065 = AbstractC55451Rdh.A06(this);
                boolean z2 = A065 == null ? A065.A0S : false;
                VideoChatLink A066 = AbstractC55451Rdh.A06(this);
                boolean z3 = A066 == null ? A066.A0W : false;
                A01(this);
                A01(this);
                VideoChatLink A067 = AbstractC55451Rdh.A06(this);
                boolean equals = (A067 != null || (user2 = A067.A06) == null || (workUserForeignEntityInfo2 = user2.A0r) == null || (c1c52 = workUserForeignEntityInfo2.A00) == null) ? false : c1c52.equals(C1C5.A02);
                VideoChatLink A068 = AbstractC55451Rdh.A06(this);
                boolean equals2 = (A068 != null || (user = A068.A06) == null || (workUserForeignEntityInfo = user.A0r) == null || (c1c5 = workUserForeignEntityInfo.A00) == null) ? false : c1c5.equals(C1C5.A03);
                ImmutableList immutableList2 = AbstractC51770PlM.A0T(this.A0G).A02;
                VideoChatLink A069 = AbstractC55451Rdh.A06(this);
                ImmutableList immutableList3 = A069 == null ? A069.A09 : null;
                boolean A0G2 = AbstractC21496Ah1.A0G(A00);
                VideoChatLink A0610 = AbstractC55451Rdh.A06(this);
                boolean z4 = A0610 == null ? A0610.A0i : false;
                VideoChatLink A0611 = AbstractC55451Rdh.A06(this);
                String str2 = A0611 == null ? A0611.A0K : null;
                VideoChatLink A0612 = AbstractC55451Rdh.A06(this);
                String str3 = A0612 == null ? A0612.A0L : null;
                VideoChatLink A0613 = AbstractC55451Rdh.A06(this);
                return new C56034Rna(A002.A03, userKey, immutableList, immutableList2, immutableList3, str, A04, A002.A09, A002.A0C, A002.A0B, A0613 != null ? A0613.A0N : null, str2, str3, A0I, 2132037762, i, A002.A02, false, z, EVy, false, A0G, A002.A0R, z2, z3, equals, equals2, A0G2, false, z4);
            }
        }
        z = true;
        A01(this);
        AbstractC213619x.A1O(this.A0B);
        VideoChatLink A0614 = AbstractC55451Rdh.A06(this);
        if (A0614 == null) {
        }
        VideoChatLink A0622 = AbstractC55451Rdh.A06(this);
        if (A0622 != null) {
        }
        String A042 = A04();
        ImmutableList BMI2 = ((InterfaceC57552SaS) AbstractC213519w.A0l(this.A09)).BMI();
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(BMI2));
        it = BMI2.iterator();
        while (it.hasNext()) {
        }
        java.util.Map A0I2 = AbstractC45141MnL.A0I(A0h2);
        VideoChatLink A0632 = AbstractC55451Rdh.A06(this);
        if (A0632 == null) {
        }
        VideoChatLink A0642 = AbstractC55451Rdh.A06(this);
        if (A0642 == null) {
        }
        boolean A0G3 = AbstractC51770PlM.A0T(this.A0G).A0G();
        A01(this);
        boolean EVy2 = AbstractC166118Or.A0U(this.A0A).EVy();
        VideoChatLink A0652 = AbstractC55451Rdh.A06(this);
        if (A0652 == null) {
        }
        VideoChatLink A0662 = AbstractC55451Rdh.A06(this);
        if (A0662 == null) {
        }
        A01(this);
        A01(this);
        VideoChatLink A0672 = AbstractC55451Rdh.A06(this);
        if (A0672 != null) {
        }
        VideoChatLink A0682 = AbstractC55451Rdh.A06(this);
        if (A0682 != null) {
        }
        ImmutableList immutableList22 = AbstractC51770PlM.A0T(this.A0G).A02;
        VideoChatLink A0692 = AbstractC55451Rdh.A06(this);
        if (A0692 == null) {
        }
        boolean A0G22 = AbstractC21496Ah1.A0G(A00);
        VideoChatLink A06102 = AbstractC55451Rdh.A06(this);
        if (A06102 == null) {
        }
        VideoChatLink A06112 = AbstractC55451Rdh.A06(this);
        if (A06112 == null) {
        }
        VideoChatLink A06122 = AbstractC55451Rdh.A06(this);
        if (A06122 == null) {
        }
        VideoChatLink A06132 = AbstractC55451Rdh.A06(this);
        return new C56034Rna(A002.A03, userKey, immutableList, immutableList22, immutableList3, str, A042, A002.A09, A002.A0C, A002.A0B, A06132 != null ? A06132.A0N : null, str2, str3, A0I2, 2132037762, i, A002.A02, false, z, EVy2, false, A0G3, A002.A0R, z2, z3, equals, equals2, A0G22, false, z4);
    }

    public final String A04() {
        C45662Wv c45662Wv = (C45662Wv) AbstractC213519w.A0l(this.A0E);
        VideoChatLink A06 = AbstractC55451Rdh.A06(this);
        return c45662Wv.A04(A06 != null ? A06.A06 : null);
    }

    public final String A05() {
        RNW rnw = (RNW) AbstractC213519w.A0l(this.A06);
        Resources A0J = C5NB.A0J(this.A07);
        VideoChatLink A06 = AbstractC55451Rdh.A06(this);
        return RNW.A00(A0J, rnw, A06 != null ? A06.A0M : null, A04());
    }

    public final List A06() {
        ImmutableList BMI = ((InterfaceC57552SaS) AbstractC213519w.A0l(this.A09)).BMI();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = BMI.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C21424Afh c21424Afh = (C21424Afh) next;
            C22K A00 = c21424Afh.A03.A00();
            if (A00 == C22K.CONNECTING || A00 == C22K.RINGING) {
                if (c21424Afh.A08 != null) {
                    A11.add(next);
                }
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String str = AbstractC51768PlK.A0y(it2).A08;
            if (str != null) {
                A112.add(str);
            }
        }
        return A112;
    }

    @Override // X.InterfaceC57515SZm
    public RJb D6A() {
        return this.A0J;
    }

    @Override // X.InterfaceC57515SZm
    public RJb D6B() {
        return this.A0K;
    }

    @Override // X.InterfaceC57515SZm
    public void EAA() {
        ((XNH) AbstractC213519w.A0o(this.A0L)).A00(this.A02);
    }

    @Override // X.InterfaceC57515SZm
    public void EB7() {
        ((C21290Acq) AbstractC213519w.A0l(this.A0I)).A0C("media_permission_error", "user_denied_permission", AbstractC51770PlM.A0T(this.A0G).A09(), "messenger_lobby");
    }

    @Override // X.InterfaceC57515SZm
    public void Ed2() {
        VideoChatLink A06;
        C4LV c4lv;
        if (AbstractC55451Rdh.A06(this) != null) {
            AbstractC213619x.A1O(this.A0H);
            if (!C55311RWy.A01(this.A02).isEmpty()) {
                RJb rJb = this.A0J;
                C54541QyW c54541QyW = new C54541QyW();
                c54541QyW.A00 = "messenger_lobby";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Iterator A0n = AbstractC213619x.A0n(rJb.A00);
                while (A0n.hasNext()) {
                    AbstractC23093Bab.A1a(A0n.next(), c54541QyW);
                }
                return;
            }
        }
        VideoChatLink A062 = AbstractC55451Rdh.A06(this);
        if (A062 != null) {
            AbstractC51770PlM.A0T(this.A0G).A0A();
            C21290Acq c21290Acq = (C21290Acq) AbstractC213519w.A0l(this.A0I);
            String str = A062.A0P;
            C13Y c13y = this.A0A;
            boolean EUt = AbstractC166118Or.A0U(c13y).EUt();
            String str2 = EUt ? "link_join_with_video_clicked" : "link_join_without_video_clicked";
            AbstractC51772PlO.A1B(c21290Acq, str2, str, "messenger_lobby");
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s. video: %s", str2, str, Boolean.valueOf(EUt));
            this.A04.DrS();
            AbstractC213619x.A1O(this.A05);
            AbstractC166118Or.A0U(c13y).EUt();
            if (AbstractC51770PlM.A0T(this.A0G).A0G() && (A06 = AbstractC55451Rdh.A06(this)) != null && (c4lv = A06.A05) != null) {
                c4lv.DHq();
            }
            AbstractC213619x.A1O(c13y);
            C28141d1 A0u = AbstractC51770PlM.A0u(ATB.A02, null);
            C13Y c13y2 = this.A0D;
            C4Q1.A01(new C52205Pt4(new PPM(this, A062, 20), 0), C2R7.A01(A0u, AbstractC213719y.A10(c13y2), new PPM(this, A062, 19)), Throwable.class, AbstractC213719y.A10(c13y2));
            A01(this);
        }
    }

    @Override // X.InterfaceC57515SZm
    public void EeD() {
        if (!((C55311RWy) AbstractC213519w.A0l(this.A0H)).A07(this.A02)) {
            A01(this);
            C21290Acq c21290Acq = (C21290Acq) AbstractC213519w.A0l(this.A0I);
            VideoChatLink A06 = AbstractC55451Rdh.A06(this);
            AbstractC213819z.A19(c21290Acq, "user_exited_lobby", A06 != null ? A06.A0P : null);
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s", "user_exited_lobby");
            ((C21387Aey) AbstractC213519w.A0l(this.A0F)).A07("meetup_left_lobby", true);
            return;
        }
        RJb rJb = this.A0K;
        C54544Qyb c54544Qyb = new C54544Qyb();
        c54544Qyb.A00 = "User leave call from confirmation dialog after clicked end call";
        c54544Qyb.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator A0n = AbstractC213619x.A0n(rJb.A00);
        while (A0n.hasNext()) {
            AbstractC23093Bab.A1a(A0n.next(), c54544Qyb);
        }
    }

    @Override // X.InterfaceC57515SZm
    public void GBT(String str) {
        C21290Acq c21290Acq = (C21290Acq) AbstractC213519w.A0l(this.A0I);
        String A09 = AbstractC51770PlM.A0T(this.A0G).A09();
        AbstractC213819z.A19(c21290Acq, "button_ring_invitee_clicked", A09);
        AbstractC51770PlM.A1W("button_ring_invitee_clicked", A09);
        AbstractC51769PlL.A0w(this.A03).A0u(str);
    }

    @Override // X.InterfaceC57515SZm
    public ListenableFuture GiY() {
        C6JB A0w = AbstractC51769PlL.A0w(this.A03);
        return A0w.A07.A02(A0w.A0P, !A00(this).A0Q);
    }

    @Override // X.AbstractC55451Rdh
    public void onAttach() {
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A09)).A8a(this.A0P);
        AbstractC51770PlM.A0T(this.A0G).A0D(this.A0N);
        AbstractC166118Or.A0U(this.A0A).A9t(this.A0O);
        AbstractC51770PlM.A0P(this.A08).A03(this.A0M, C92365fav.A00);
        if (AbstractC55451Rdh.A06(this) != null) {
            ((C21387Aey) AbstractC213519w.A0l(this.A0F)).A05();
        }
        this.A01.postValue(A03());
    }

    @Override // X.AbstractC55451Rdh
    public void onDetach() {
        AbstractC51770PlM.A0T(this.A0G).A0E(this.A0N);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A09)).G5q(this.A0P);
        AbstractC51770PlM.A0P(this.A08).A02(this.A0M);
        A01(this);
    }
}
