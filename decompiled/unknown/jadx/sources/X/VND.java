package X;

import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VND extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VND(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x02c7, code lost:
    
        if (r3.isEmpty() != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02c9, code lost:
    
        if (r2 == 0) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02cc, code lost:
    
        if ((r2 + r7) < 2) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02d6, code lost:
    
        if (X.AnonymousClass001.A1T(r6.invoke()) == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02d8, code lost:
    
        r4 = X.AnonymousClass001.A11();
        r3 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02e4, code lost:
    
        if (r3.hasNext() == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02e6, code lost:
    
        r2 = r3.next();
        r1 = (com.facebook.presence.status.data.model.StatusElementModel) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02ef, code lost:
    
        if ((r1 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0303, code lost:
    
        if ((r1 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusAudioElementModel) == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0309, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r5) == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02fd, code lost:
    
        r4.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02f1, code lost:
    
        r1 = (com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02f5, code lost:
    
        if (r1.A0L == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02fb, code lost:
    
        if (r1.A02() == null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0345, code lost:
    
        r2 = X.AbstractC213719y.A0w(r4);
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0351, code lost:
    
        if (r1.hasNext() == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0353, code lost:
    
        r2.add(((com.facebook.presence.status.data.model.StatusElementModel) r1.next()).A01());
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0361, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x032e, code lost:
    
        r1 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0336, code lost:
    
        if (r1.hasNext() == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x033e, code lost:
    
        if ((r1.next() instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0340, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0342, code lost:
    
        if (r7 >= 0) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x032b, code lost:
    
        if (r8 != false) goto L125;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A0w;
        int i;
        QWP qwp;
        ImmutableList immutableList;
        ArrayList A0w2;
        InterfaceC102337j43 interfaceC102337j43;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                if (list.isEmpty()) {
                    return null;
                }
                A0w2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w2.add(C5N9.A0d(((C178118qG) it.next()).A01));
                }
                return C2v4.A01(A0w2);
            case 1:
                List list2 = ((C46546NRj) this.A00).A06.A08;
                A0w = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w.add(C5N9.A0d(((C48236O1g) it2.next()).A01));
                }
                return A0w;
            case 2:
                List list3 = ((NRP) this.A00).A06.A08;
                A0w = AnonymousClass001.A11();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    A0w.add(C5N9.A0d(((C48236O1g) it3.next()).A01));
                }
                return A0w;
            case 3:
                List list4 = (List) this.A00;
                A0w2 = AbstractC213719y.A0w(list4);
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    A0w2.add(new UserKey(EnumC21661Bf.FACEBOOK, ((MomentParticipant) it4.next()).A01));
                }
                return C2v4.A01(A0w2);
            case 4:
                AbstractC54014QoQ abstractC54014QoQ = (AbstractC54014QoQ) this.A00;
                if (!(abstractC54014QoQ instanceof QWP) || (qwp = (QWP) abstractC54014QoQ) == null || (immutableList = qwp.A00) == null) {
                    return C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it5 = immutableList.iterator();
                while (it5.hasNext()) {
                    Object next = it5.next();
                    if (next instanceof MessengerExternalMediaResource) {
                        A11.add(next);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                A0w = AnonymousClass001.A11();
                Iterator it6 = A11.iterator();
                while (it6.hasNext()) {
                    Object next2 = it6.next();
                    MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) next2;
                    C5NB.A1W(C02460Cn.A00(messengerExternalMediaResource.A05, messengerExternalMediaResource.A07), next2, A15, A0w);
                }
                return A0w;
            case 5:
                C59903TXu c59903TXu = (C59903TXu) this.A00;
                C56662uH c56662uH = C59903TXu.A06;
                List list5 = c59903TXu.A05;
                ArrayList A0w3 = AbstractC213719y.A0w(list5);
                Iterator it7 = list5.iterator();
                while (it7.hasNext()) {
                    A0w3.add(((SendToManyRecipient) it7.next()).A04());
                }
                C57162vJ c57162vJ = c59903TXu.A02;
                C65054Vlt.A14(c57162vJ);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it8 = A0w3.iterator();
                while (it8.hasNext()) {
                    AbstractC166128Os.A1F(A112, it8);
                }
                return A112.isEmpty() ? "" : c57162vJ.A04(A112);
            case 6:
                C59901TXs c59901TXs = (C59901TXs) this.A00;
                SendToManySelection sendToManySelection = c59901TXs.A02;
                C57162vJ c57162vJ2 = c59901TXs.A01;
                boolean A1V = AbstractC213719y.A1V(sendToManySelection, c57162vJ2);
                List list6 = sendToManySelection.A04;
                List list7 = UPQ.A00(list6, new C71921Yr3(17), list6.size(), 3, A1V).A01;
                ArrayList A0w4 = AbstractC213719y.A0w(list7);
                Iterator it9 = list7.iterator();
                while (it9.hasNext()) {
                    A0w4.add(new C60265Tf1((SendToManyRecipient) it9.next()));
                }
                ArrayList A0w5 = AbstractC213719y.A0w(list6);
                Iterator it10 = list6.iterator();
                while (it10.hasNext()) {
                    A0w5.add(((SendToManyRecipient) it10.next()).A04());
                }
                C65054Vlt.A14(c57162vJ2);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it11 = A0w5.iterator();
                while (it11.hasNext()) {
                    AbstractC166128Os.A1F(A113, it11);
                }
                String A04 = A113.isEmpty() ? "" : c57162vJ2.A04(A113);
                U77 u77 = new U77();
                u77.A00 = sendToManySelection;
                u77.A02 = A0w4;
                u77.A01 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u77;
            case 7:
                C46696NXe c46696NXe = (C46696NXe) this.A00;
                List list8 = c46696NXe.A09;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj : list8) {
                    if (OZQ.A04((C48292O3q) obj, c46696NXe.A06)) {
                        A114.add(obj);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj2 : A114) {
                    if (((C48292O3q) obj2).A01 == EnumC47720Nrb.A03) {
                        A115.add(obj2);
                    }
                }
                ArrayList A02 = OZQ.A02(A115);
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj3 : A114) {
                    if (((C48292O3q) obj3).A01 == EnumC47720Nrb.A04) {
                        A116.add(obj3);
                    }
                }
                return C02460Cn.A00(A02, A116);
            case 8:
                List list9 = ((C46696NXe) this.A00).A09;
                ArrayList A0w6 = AbstractC213719y.A0w(list9);
                Iterator it12 = list9.iterator();
                while (it12.hasNext()) {
                    A0w6.add(((C48292O3q) it12.next()).A02);
                }
                Object A0o = AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w6));
                if (A0o == null) {
                    return EnumC47461NnQ.A02;
                }
                return A0o;
            case 9:
                ((C62094UbG) this.A00).A0D();
                return null;
            case 10:
                return Boolean.valueOf(((C62094UbG) this.A00).A0I());
            case 11:
                C60047TbO c60047TbO = (C60047TbO) this.A00;
                boolean z = c60047TbO.A0a;
                C97932hRL c97932hRL = c60047TbO.A06;
                boolean z2 = c97932hRL.A0A;
                boolean A10 = AnonymousClass002.A10(c60047TbO.A0G);
                List list10 = c97932hRL.A07;
                C57914SgY A13 = AbstractC57875Sfu.A13(C62094UbG.A0y, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                C58250Sm3 c58250Sm3 = new C58250Sm3(c60047TbO, 14);
                if (z && !z2 && !A10) {
                    boolean z3 = list10 instanceof Collection;
                    int i2 = 0;
                    if (!z3 || !list10.isEmpty()) {
                        Iterator it13 = list10.iterator();
                        i = 0;
                        while (it13.hasNext()) {
                            if ((it13.next() instanceof StatusElementModel.StatusAudioElementModel) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        break;
                    } else {
                        i = 0;
                    }
                    break;
                } else {
                    return null;
                }
            case 12:
                List list11 = ((C60047TbO) this.A00).A06.A07;
                A0w = AbstractC213719y.A0w(list11);
                Iterator it14 = list11.iterator();
                while (it14.hasNext()) {
                    A0w.add(((StatusElementModel) it14.next()).A01());
                }
                return A0w;
            case 13:
                C60034TbB c60034TbB = (C60034TbB) this.A00;
                List list12 = c60034TbB.A06.A07;
                A0w = AbstractC213719y.A0w(list12);
                Iterator it15 = list12.iterator();
                while (it15.hasNext()) {
                    A0w.add(Boolean.valueOf(C60046TbN.A0B(c60034TbB.A02, (StatusElementModel) it15.next())));
                }
                return A0w;
            case 14:
                InterfaceC102337j43 interfaceC102337j432 = ((C46537NRa) this.A00).A08;
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj4 : interfaceC102337j432) {
                    if (obj4 instanceof C36329IhE) {
                        A117.add(obj4);
                    }
                }
                return AbstractC65056Vlv.A0k(A117);
            default:
                C36329IhE c36329IhE = (C36329IhE) this.A00;
                if (c36329IhE == null || (interfaceC102337j43 = c36329IhE.A01) == null || (A0o = AbstractC98254hc9.A03(interfaceC102337j43)) == null) {
                    return C100867ibV.A01;
                }
                return A0o;
        }
    }
}
