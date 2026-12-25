package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXJ extends AbstractC51856Pms {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C54951RDa A09;
    public C3K2 A0A;
    public C55260RTs A0B;
    public C53284QWr A0C;
    public C52F A0D;
    public String A0E;
    public List A0F;
    public List A0G;
    public java.util.Map A0H;
    public java.util.Map A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final ImmutableList A00(QXJ qxj) {
        String str;
        return ImmutableList.copyOf((Collection) ((!qxj.A0J || (str = qxj.A0E) == null || str.length() == 0) ? qxj.A0F : qxj.A0G));
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x018f, code lost:
    
        if (((X.C54400Qvm) X.AbstractC213519w.A0l(r16.A02)).A03.size() <= 1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(QXJ qxj) {
        RFG rfg;
        String str;
        if (!AbstractC166118Or.A1T(qxj)) {
            AbstractC166108Oq.A1S("AddParticipantsPresenter", "The view isn't present to render");
            return;
        }
        AbstractC166108Oq.A1S("AddParticipantsPresenter", "renderMergedListItems");
        ImmutableList.Builder builder = ImmutableList.builder();
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00(qxj));
        int i = 0;
        while (A0I.hasNext()) {
            SZL szl = (SZL) A0I.next();
            C65054Vlt.A16(szl);
            String str2 = szl instanceof C53283QWq ? "suggestion" : "unset";
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(szl.CMB());
            int i2 = 0;
            while (A0I2.hasNext()) {
                BSJ bsj = (BSJ) A0I2.next();
                C65054Vlt.A16(bsj);
                if ((!AbstractC21496Ah1.A04(AbstractC51771PlN.A0T(qxj.A05)).contains(String.valueOf(bsj.getId()))) || (qxj.A0J && (str = qxj.A0E) != null && str.length() != 0)) {
                    if (A15.add(Long.valueOf(bsj.getId())) || (bsj instanceof C175338lc)) {
                        String valueOf = String.valueOf(bsj.getId());
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        EnumC53688Qir enumC53688Qir = EnumC53688Qir.A02;
                        RtcListItemTrackableItem rtcListItemTrackableItem = new RtcListItemTrackableItem();
                        rtcListItemTrackableItem.A01 = i;
                        rtcListItemTrackableItem.A00 = i2;
                        rtcListItemTrackableItem.A02 = enumC53688Qir;
                        rtcListItemTrackableItem.A05 = null;
                        rtcListItemTrackableItem.A03 = str2;
                        rtcListItemTrackableItem.A04 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C174328jz c174328jz = new C174328jz(bsj, new C176218n2(new RuT(qxj, rtcListItemTrackableItem, 0)));
                        A0g.add((Object) rtcListItemTrackableItem);
                        A0g2.add((Object) c174328jz);
                        i++;
                        i2++;
                    }
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(A0g2);
            if (!A00.isEmpty()) {
                ImmutableList.of();
                boolean A1W = AbstractC213819z.A1W(Optional.fromNullable(qxj.A0I.get(str2)), false);
                RoC roC = new RoC();
                roC.A00 = A00;
                roC.A02 = A1W;
                roC.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) roC);
            }
        }
        C54951RDa c54951RDa = qxj.A09;
        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
        synchronized (c54951RDa) {
            C02510Ct c02510Ct = c54951RDa.A00;
            c02510Ct.A07();
            Iterator<E> it = A002.iterator();
            while (it.hasNext()) {
                RtcListItemTrackableItem rtcListItemTrackableItem2 = (RtcListItemTrackableItem) it.next();
                c02510Ct.A0B(rtcListItemTrackableItem2.CGl(), rtcListItemTrackableItem2);
            }
        }
        ImmutableList A003 = AbstractC61853Ay.A00(builder);
        if (AbstractC51856Pms.A0N(qxj)) {
            C56074RoF c56074RoF = (C56074RoF) AbstractC51856Pms.A0B(qxj);
            rfg = new RFG();
            c56074RoF.getClass();
            rfg.A02 = c56074RoF.A02;
            rfg.A03 = c56074RoF.A03;
            rfg.A00 = c56074RoF.A00;
            rfg.A01 = c56074RoF.A01;
            rfg.A04 = c56074RoF.A04;
            rfg.A05 = c56074RoF.A05;
            rfg.A06 = c56074RoF.A06;
            rfg.A07 = c56074RoF.A07;
        } else {
            rfg = new RFG();
        }
        rfg.A07 = false;
        rfg.A05 = false;
        rfg.A03 = qxj.A0L;
        rfg.A02 = qxj.A0J;
        boolean z = AbstractC51770PlM.A0R(qxj.A01).B3E() == 24;
        rfg.A04 = z;
        rfg.A06 = AbstractC51770PlM.A0R(qxj.A01).B3E() == 24;
        rfg.A00 = A003;
        C56074RoF c56074RoF2 = new C56074RoF();
        c56074RoF2.A02 = rfg.A02;
        c56074RoF2.A03 = rfg.A03;
        AbstractC168868aK.A06(A003, "participantSectionModels");
        c56074RoF2.A00 = A003;
        c56074RoF2.A01 = rfg.A01;
        c56074RoF2.A04 = rfg.A04;
        c56074RoF2.A05 = rfg.A05;
        c56074RoF2.A06 = rfg.A06;
        c56074RoF2.A07 = rfg.A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxj.A0j(c56074RoF2);
    }

    public void A0m(SZL szl, boolean z) {
        boolean z2;
        C5N9.A1S(szl, z, this.A0H);
        if (A00(this).contains(szl)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00(this));
            while (true) {
                if (!A0I.hasNext()) {
                    z2 = false;
                    break;
                }
                Object next = A0I.next();
                java.util.Map map = this.A0H;
                if (map.containsKey(next) && C65054Vlt.A1L(map.get(next))) {
                    z2 = true;
                    break;
                }
            }
            if (this.A0L != z2) {
                this.A0L = z2;
                C96084q1.A01("AddParticipantsPresenter", "isLoading: %s", AbstractC166108Oq.A1b(z2));
                A01(this);
            }
        }
    }
}
