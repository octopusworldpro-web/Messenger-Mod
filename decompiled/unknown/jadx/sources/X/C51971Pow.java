package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation.GroupEscalationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.user.model.UserKey;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Pow, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51971Pow extends AbstractC51850Pmm {
    public final int $t;
    public final Object A00;

    public C51971Pow(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC51850Pmm
    public void A00() {
        if (6 - this.$t == 0) {
            GroupEscalationImplementation groupEscalationImplementation = (GroupEscalationImplementation) this.A00;
            AbstractC166128Os.A0T().A04(AbstractC166118Or.A0P(groupEscalationImplementation.A02).A01, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_NOTIFICATION_SHOWN", "CALL_UI");
            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) groupEscalationImplementation).A00;
            if (interfaceC57554SaU != null) {
                AUY auy = AUY.A0Q;
                Context context = groupEscalationImplementation.A00;
                String string = context.getString(2132037923);
                String string2 = context.getString(2132037922);
                EnumC34401pt enumC34401pt = EnumC34401pt.A18;
                interfaceC57554SaU.G95(new BEF(null, ViewOnClickListenerC55389Rcf.A00(groupEscalationImplementation, 101), enumC34401pt, AnonymousClass234.A07, null, null, auy, string, string2, C92368fay.A00, 0, 0, 7000L, false, false));
            }
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A01() {
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                AbstractC51856Pms.A0D(C52017Ppi.A05(c52017Ppi), c52017Ppi);
                break;
            case 1:
                C52059PqO.A07((C52059PqO) this.A00);
                break;
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A04() {
        if (4 - this.$t == 0) {
            C55263RTw c55263RTw = (C55263RTw) this.A00;
            java.util.Map map = c55263RTw.A0A;
            boolean isEmpty = map.isEmpty();
            map.clear();
            if (!isEmpty) {
                C55263RTw.A00(c55263RTw);
            }
            java.util.Map map2 = c55263RTw.A09;
            boolean isEmpty2 = map2.isEmpty();
            map2.clear();
            if (isEmpty2) {
                return;
            }
            C55263RTw.A00(c55263RTw);
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A06() {
        if (2 - this.$t == 0) {
            QXS.A00((QXS) this.A00);
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A07() {
        UserKey userKey;
        switch (this.$t) {
            case 2:
                QXS.A00((QXS) this.A00);
                break;
            case 3:
                QXU.A00((QXU) this.A00);
                break;
            case 5:
                C52447PxP c52447PxP = (C52447PxP) this.A00;
                if (c52447PxP.A00 == 3) {
                    C21424Afh BkL = AbstractC166118Or.A0U(c52447PxP.A05).BkL();
                    if (BkL != null && (userKey = c52447PxP.A0J) != null && BkL.A03.A03.equals(userKey.id)) {
                        C52447PxP.A05(c52447PxP, "dominant speaker rendered in the grid");
                        break;
                    } else {
                        C52447PxP.A01(c52447PxP);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A09(C21806AqV c21806AqV) {
        C21424Afh c21424Afh;
        Runnable sdy;
        if (7 - this.$t == 0) {
            UserStateUpdateImplementation userStateUpdateImplementation = (UserStateUpdateImplementation) this.A00;
            List list = c21806AqV.A03;
            if (!list.isEmpty() && AbstractC166118Or.A0U(userStateUpdateImplementation.A08).EQq()) {
                int i = AbstractC21496Ah1.A0O(AbstractC21518AhV.A00(AbstractC166128Os.A0S(userStateUpdateImplementation.A06))).length <= 2 ? 0 : 1;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C21424Afh A0y = AbstractC51768PlK.A0y(it);
                    ((C52281PuQ) AbstractC213519w.A0o(userStateUpdateImplementation.A0C)).A03(new SG0(userStateUpdateImplementation, A0y, i), Collections.singletonList(A0y));
                    i++;
                }
            }
            List list2 = c21806AqV.A02;
            if (list2.isEmpty()) {
                List list3 = c21806AqV.A01;
                if (list3.isEmpty()) {
                    List list4 = c21806AqV.A04;
                    if (list4.isEmpty()) {
                        return;
                    }
                    c21424Afh = (C21424Afh) list4.get(0);
                    sdy = new SDY(userStateUpdateImplementation, c21424Afh);
                } else {
                    c21424Afh = (C21424Afh) list3.get(0);
                    sdy = new SDX(userStateUpdateImplementation, c21424Afh);
                }
            } else {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C21424Afh A0y2 = AbstractC51768PlK.A0y(it2);
                    C54226Qs7 c54226Qs7 = (C54226Qs7) AbstractC213519w.A0l(userStateUpdateImplementation.A05);
                    C54496Qxe c54496Qxe = (C54496Qxe) c54226Qs7.A02.remove(A0y2.A03.A03);
                    if (c54496Qxe != null) {
                        long currentTimeMillis = System.currentTimeMillis() - c54496Qxe.A00;
                        if (currentTimeMillis <= 90000) {
                            C6JT A0P = AbstractC166118Or.A0P(c54226Qs7.A01);
                            String str = c54496Qxe.A03;
                            String str2 = c54496Qxe.A01;
                            C65054Vlt.A17(str, 0);
                            C65054Vlt.A17(str2, 1);
                            C6JT.A02(A0P, "RE_RING", "RE_RING_SUCCESS", AbstractC166128Os.A0p("time_to_join_ms", String.valueOf(currentTimeMillis), C02460Cn.A00("participant_previous_state", str), C02460Cn.A00("ingress", str2)));
                        }
                    }
                }
                if (AbstractC21496Ah1.A0O(AbstractC21518AhV.A00(AbstractC166128Os.A0S(userStateUpdateImplementation.A06))).length <= 2 && !AbstractC166118Or.A0U(userStateUpdateImplementation.A08).EVP()) {
                    return;
                }
                c21424Afh = (C21424Afh) list2.get(0);
                sdy = new SDW(userStateUpdateImplementation, c21424Afh);
            }
            ((C52281PuQ) AbstractC213519w.A0o(userStateUpdateImplementation.A0C)).A03(sdy, Collections.singletonList(c21424Afh));
        }
    }
}
