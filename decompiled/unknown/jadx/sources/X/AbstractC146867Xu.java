package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import java.util.Iterator;

/* renamed from: X.7Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146867Xu {
    public void A00() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A00();
            }
        }
    }

    public void A01() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A01();
            }
        }
    }

    public void A02() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A02();
            }
        }
    }

    public void A03() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A03();
            }
        }
    }

    public void A04() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A04();
            }
        }
    }

    public void A05() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A05();
            }
        }
    }

    public void A06() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A06();
            }
        }
    }

    public void A07() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A07();
            }
        }
    }

    public void A08() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A08();
            }
        }
    }

    public void A09() {
        if (this instanceof C6PI) {
            Iterator it = ((C6PI) this).A00.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A09();
            }
        }
    }

    public void A0A() {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0A();
            }
        }
    }

    public void A0B() {
        if (this instanceof C6PI) {
            Iterator it = ((C6PI) this).A00.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0B();
            }
        }
    }

    public void A0C() {
        if (this instanceof C6PI) {
            Iterator it = ((C6PI) this).A00.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0C();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00dd, code lost:
    
        if (r29 != 2) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(int i, int i2) {
        String str;
        String str2;
        int i3;
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0D(i, i2);
            }
            return;
        }
        if (this instanceof C6L0) {
            C6L0 c6l0 = (C6L0) this;
            if (i == 0 && i2 == 1) {
                C6JB c6jb = c6l0.A01;
                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                if (abstractC21896AsS == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC21896AsS.A0J(c6jb.A17);
            } else if (i2 != 1) {
            }
            C124656Ky c124656Ky = c6l0.A00;
            FbUserSession fbUserSession = c6l0.A01.A0P;
            C65054Vlt.A17(fbUserSession, 0);
            c124656Ky.A00 = fbUserSession;
            C124656Ky.A00(fbUserSession, c124656Ky);
            ((InterfaceC57863Sfh) AbstractC21971Cx.A06(fbUserSession, 163850)).A8a(c124656Ky.A08);
            c124656Ky.A04.G2C();
            if (i >= 0 && i2 == 0) {
                C6JB c6jb2 = c6l0.A01;
                C396821m c396821m = c6jb2.A1B;
                if (c396821m.A0B != null && (i3 = c396821m.A01) != -1) {
                    InterfaceC23071Ba9 A09 = C6JB.A09(c396821m, c6jb2);
                    String valueOf = String.valueOf(c396821m.A01);
                    if (i3 == 1) {
                        A09.Aa2(valueOf);
                    } else {
                        A09.AvQ(valueOf);
                    }
                }
            }
            C6JB c6jb3 = c6l0.A01;
            C396821m c396821m2 = c6jb3.A1B;
            ThreadKey threadKey = c396821m2.A05;
            long j = c396821m2.A03;
            boolean z = c396821m2.A0V;
            boolean z2 = c396821m2.A0S;
            RtcCallStartParams rtcCallStartParams = c396821m2.A08;
            if (rtcCallStartParams != null) {
                str = rtcCallStartParams.A0I;
                str2 = rtcCallStartParams.A0D;
            } else {
                str = null;
                str2 = null;
            }
            C96084q1.A01("MessengerWebrtcUiHandler", "Notifying wearables on call state change", new Object[0]);
            Iterator it2 = c6jb3.A1U.iterator();
            while (it2.hasNext()) {
                ((InterfaceC22887BSv) it2.next()).Exf(c6jb3.A0N, c6jb3.A0P, threadKey, String.valueOf(j), str, str2, i, i2, z, z2);
            }
            if (i < 0 || i2 != 0) {
                return;
            }
            AbstractC21896AsS abstractC21896AsS2 = c6jb3.A06;
            if (abstractC21896AsS2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            abstractC21896AsS2.A0K(c6jb3.A17);
            C124656Ky c124656Ky2 = c6l0.A00;
            FbUserSession fbUserSession2 = c6jb3.A0P;
            C65054Vlt.A17(fbUserSession2, 0);
            ((InterfaceC57863Sfh) AbstractC21971Cx.A06(fbUserSession2, 163850)).G5q(c124656Ky2.A08);
            c124656Ky2.A04.GkP();
            c124656Ky2.A00 = null;
            c124656Ky2.A02 = false;
            c124656Ky2.A03 = false;
            c6jb3.A0E = false;
        }
    }

    public void A0E(long j) {
        if (this instanceof C6PI) {
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0E(j);
            }
        }
    }

    public void A0F(Integer num, Integer num2) {
        if (this instanceof C6PI) {
            AbstractC213819z.A1F(num, num2);
            C6PH c6ph = ((C6PI) this).A00;
            if (c6ph.A07) {
                return;
            }
            Iterator it = c6ph.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0F(num, num2);
            }
            return;
        }
        if (this instanceof C6L0) {
            C6L0 c6l0 = (C6L0) this;
            boolean A1N = AbstractC213719y.A1N(0, num, num2);
            Integer num3 = C0PC.A01;
            if (num == num3 && num2 == C0PC.A0C) {
                return;
            }
            if (num == C0PC.A0C && num2 == num3) {
                return;
            }
            C6JB c6jb = c6l0.A01;
            C396821m c396821m = c6jb.A1B;
            if (c396821m.isIdle()) {
                return;
            }
            c6jb.A1C.GUE(c396821m.EUt());
            boolean EUt = c396821m.EUt();
            C21376Ael c21376Ael = c396821m.A07;
            if (!EUt) {
                if (c21376Ael != null) {
                    C21376Ael.A00(c21376Ael, new C51820PmH(EUt, A1N ? 1 : 0));
                }
            } else {
                if (c21376Ael != null) {
                    C21376Ael.A00(c21376Ael, new C51820PmH(EUt, A1N ? 1 : 0));
                }
                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                if (abstractC21896AsS == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC21896AsS.A0D();
            }
        }
    }

    public void A0G(String str) {
        if (this instanceof C6PI) {
            Iterator it = ((C6PI) this).A00.A03.iterator();
            while (it.hasNext()) {
                ((AbstractC146867Xu) it.next()).A0G(str);
            }
        }
    }
}
