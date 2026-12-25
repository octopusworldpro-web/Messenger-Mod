package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VNj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64003VNj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64003VNj(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x027c, code lost:
    
        if (X.C404525h.A04(r5) == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0281, code lost:
    
        X.AbstractC213619x.A1O(r3.A02);
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x028b, code lost:
    
        if (X.C404525h.A07(r5, true) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x028d, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x028e, code lost:
    
        if (r6 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02f4, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02e3, code lost:
    
        r1 = new X.C95824glP();
        r1.A02 = r6;
        r1.A01 = r4;
        r1.A00 = r2;
        r1.A03 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02f3, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0290, code lost:
    
        r0 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02e1, code lost:
    
        if (((X.C26P) X.AbstractC213519w.A0l(r0)).A0E(r5) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x027f, code lost:
    
        if (r6 != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02c1, code lost:
    
        if (X.C404525h.A04(r5) == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02c6, code lost:
    
        X.AbstractC213619x.A1O(r3.A05);
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02d0, code lost:
    
        if (X.C404525h.A07(r5, true) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02d2, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02d3, code lost:
    
        if (r6 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02d5, code lost:
    
        r0 = r3.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02c4, code lost:
    
        if (r6 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x05e4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x05e6, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x04c5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3, r0) != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0593, code lost:
    
        if (com.facebook.presence.status.common.bubble.StatusAudioRefetcher.A00() == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x05c0, code lost:
    
        if (r3.A09 == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x05c2, code lost:
    
        X.AbstractC57875Sfu.A1Q(r19.A00);
        r0 = r5.A02;
        r1 = X.C5N9.A0p();
        X.C65054Vlt.A13(r0);
        X.C65054Vlt.A17(r1, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x05d5, code lost:
    
        if (r1 != X.EnumC15320s4.A09) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x05d7, code lost:
    
        r2 = X.C59412zN.A04();
        r0 = 72342496420507190L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x05ea, code lost:
    
        if ((r3 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusLocationElementModel) != false) goto L247;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0B;
        InterfaceC71778YoF A04;
        long j;
        boolean z;
        InterfaceC71778YoF A042;
        long j2;
        FbUserSession fbUserSession;
        boolean A0B2;
        boolean z2;
        boolean z3;
        Function1 function1;
        Function0 function0;
        Object obj;
        Number number;
        View view;
        int i;
        String str;
        EnumC73630Zwj enumC73630Zwj;
        Integer num;
        int intValue;
        switch (this.$t) {
            case 0:
                XMT xmt = (XMT) ((C107613kob) this.A00).A04.DrS();
                C65054Vlt.A0r(xmt);
                C107001kUg c107001kUg = (C107001kUg) this.A01;
                V0J v0j = c107001kUg.A00;
                MsgrArenaLoggingContext msgrArenaLoggingContext = new MsgrArenaLoggingContext(null, v0j != null ? v0j.A01 : null);
                EnumC104695jqC enumC104695jqC = EnumC104695jqC.MSGR_THREAD;
                EnumC60880TuH enumC60880TuH = EnumC60880TuH.IMPRESSION;
                if (v0j == null || (num = v0j.A00) == null || (intValue = num.intValue()) == -1) {
                    enumC73630Zwj = null;
                } else if (intValue == 0) {
                    enumC73630Zwj = EnumC73630Zwj.OPEN;
                } else if (intValue == 1) {
                    enumC73630Zwj = EnumC73630Zwj.CLOSED;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC73630Zwj = EnumC73630Zwj.RESOLVED;
                }
                xmt.A01(null, null, enumC60880TuH, enumC73630Zwj, enumC104695jqC, null, msgrArenaLoggingContext, null, null, null, null, null, c107001kUg.A02);
                return Unit.INSTANCE;
            case 1:
                UM6 um6 = (UM6) this.A01;
                AbstractC213519w.A0l(um6.A00);
                fbUserSession = (FbUserSession) this.A00;
                A0B2 = C36731ux.A01(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094134386345L) : false;
                z2 = true;
                if (A0B2) {
                    AbstractC213619x.A1O(um6.A02);
                    z3 = true;
                    break;
                }
                z3 = false;
                break;
            case 2:
                C62091UbD c62091UbD = (C62091UbD) this.A01;
                AbstractC213519w.A0l(c62091UbD.A03);
                fbUserSession = (FbUserSession) this.A00;
                A0B2 = C36731ux.A01(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094134386345L) : false;
                z2 = true;
                if (A0B2) {
                    AbstractC213619x.A1O(c62091UbD.A05);
                    z3 = true;
                    break;
                }
                z3 = false;
                break;
            case 3:
                C61744ULh c61744ULh = (C61744ULh) this.A00;
                if (c61744ULh == null) {
                    return null;
                }
                EnumC60616Tpw enumC60616Tpw = (EnumC60616Tpw) this.A01;
                C61802UOc c61802UOc = c61744ULh.A00;
                long A0F = AbstractC213719y.A0F(c61744ULh.A01);
                if (enumC60616Tpw == c61802UOc.A03) {
                    return null;
                }
                C61802UOc.A00(c61802UOc, A0F, AnonymousClass002.A0x(c61802UOc.A00));
                c61802UOc.A03 = enumC60616Tpw;
                c61802UOc.A01 = A0F;
                return null;
            case 4:
                C60035TbC c60035TbC = (C60035TbC) this.A01;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                if (!c60035TbC.A0k) {
                    return null;
                }
                AbstractC213519w.A1U(this.A00);
                return null;
            case 5:
                if (!AbstractC57875Sfu.A1Z(this.A00)) {
                    ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                    InterfaceC71778YoF A043 = C59412zN.A04();
                    long j3 = 72344094144937742L;
                    break;
                }
                A0B = false;
                return Boolean.valueOf(A0B);
            case 6:
                ((C31331is) C57822wX.A01(16959)).A02((FbUserSession) this.A01, ((Community) this.A00).A0P);
                return Unit.INSTANCE;
            case 7:
                A0B = AbstractC43090Lry.A00((FbUserSession) this.A01, AbstractC213819z.A09((Number) this.A00));
                return Boolean.valueOf(A0B);
            case 8:
                Number number2 = (Number) this.A00;
                if (number2 != null) {
                    ((HomebaseListViewModel) this.A01).A0P(number2.longValue());
                }
                return Unit.INSTANCE;
            case 9:
                function1 = (Function1) this.A01;
                obj = this.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 10:
                A0B = ((C87396e9F) this.A01).A0H.A03((FbUserSession) this.A00);
                return Boolean.valueOf(A0B);
            case 11:
                int ordinal = ((C87396e9F) this.A01).A0J.ordinal();
                if (ordinal == 0) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    A0B = false;
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (C50702iq.A00(fbUserSession2)) {
                        A042 = C59412zN.A04();
                        j2 = 72340383276013491L;
                    }
                    return Boolean.valueOf(A0B);
                }
                if (ordinal == 1) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    A0B = false;
                    C65054Vlt.A17(fbUserSession3, 0);
                    if (C50702iq.A00(fbUserSession3)) {
                        A042 = C59412zN.A04();
                        j2 = 72340383275882417L;
                    }
                    return Boolean.valueOf(A0B);
                }
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                A0B = false;
                C65054Vlt.A17(fbUserSession4, 0);
                if (C50702iq.A00(fbUserSession4)) {
                    A042 = C59412zN.A04();
                    j2 = 72340383275947954L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 12:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                A0B = false;
                C65054Vlt.A17(fbUserSession5, 0);
                if (C50702iq.A00(fbUserSession5)) {
                    A042 = C59412zN.A04();
                    j2 = 72340383275816880L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 13:
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                A0B = false;
                C65054Vlt.A17(fbUserSession6, 0);
                if (C50702iq.A00(fbUserSession6)) {
                    A042 = C59412zN.A04();
                    j2 = 72340383276210101L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 14:
                ((InterfaceC64487VcY) this.A00).F93((Exception) this.A01);
                return Unit.INSTANCE;
            case 15:
                C87299e6i c87299e6i = (C87299e6i) this.A01;
                c87299e6i.A0C = false;
                C85984dhH c85984dhH = c87299e6i.A04;
                c85984dhH.A01 = false;
                C84457dHL c84457dHL = c85984dhH.A00;
                c85984dhH.A00 = null;
                if (c84457dHL != null) {
                    C87299e6i.A01(c87299e6i, c84457dHL);
                } else {
                    c87299e6i.A07((Exception) this.A00, false);
                }
                return Unit.INSTANCE;
            case 16:
                return ((ZCY) AbstractC23096Bae.A14(this.A00)).A00(4096, ((C49828Ora) this.A01).A03);
            case 17:
                return ((ZCY) AbstractC213519w.A0l((C13X) this.A00)).A00(0, ((C49826OrY) this.A01).A01);
            case 18:
                return ((ZCY) AbstractC23096Bae.A14(this.A00)).A00(0, ((ThreadKey) this.A01).A0w());
            case 19:
                InterfaceC27479DtS interfaceC27479DtS = ((CQZ) this.A01).A04;
                int intValue2 = ((CVw) ((CxU) this.A00)).A01.intValue();
                if (intValue2 == 0) {
                    i = 36;
                } else if (intValue2 == 1) {
                    i = 37;
                } else {
                    if (intValue2 == 2) {
                        str = "SEE_MORE_MUTUAL_COMMUNITIES_PAGE";
                        interfaceC27479DtS.Fcc(str);
                        return Unit.INSTANCE;
                    }
                    if (intValue2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER;
                }
                str = AbstractC32164Gpz.A00(i);
                interfaceC27479DtS.Fcc(str);
                return Unit.INSTANCE;
            case 20:
                Number number3 = (Number) this.A00;
                if (number3 != null) {
                    MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A01;
                    if (MessageRepliesBottomSheetFragment.A0G(messageRepliesBottomSheetFragment, number3.longValue(), true)) {
                        MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                A0B = ((C50702iq) this.A00).A04(((C52609Q1t) this.A01).A03);
                return Boolean.valueOf(A0B);
            case 22:
                AbstractC213619x.A1O(((OE2) this.A01).A00);
                A0B = false;
                C65054Vlt.A13(this.A00);
                C57822wX.A01(114746);
                A042 = C59412zN.A04();
                j2 = 72341435562533595L;
                break;
            case 23:
                AbstractC57875Sfu.A1Q(this.A00);
                return Long.valueOf(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(((C172028fv) this.A01).A02), 72625023643945290L));
            case 24:
                C29D c29d = (C29D) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession7 = ((C172028fv) this.A01).A02;
                A0B = false;
                C65054Vlt.A17(fbUserSession7, 0);
                if (C29D.A03(fbUserSession7, c29d)) {
                    A042 = C59412zN.A04();
                    j2 = 72343548667640059L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 25:
                A0B = C37051vd.A0J(((C172028fv) this.A01).A02);
                return Boolean.valueOf(A0B);
            case 26:
                C29D c29d2 = (C29D) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession8 = ((C172028fv) this.A01).A02;
                A0B = false;
                C65054Vlt.A17(fbUserSession8, 0);
                if (C29D.A03(fbUserSession8, c29d2)) {
                    A042 = C59412zN.A04();
                    j2 = 72343548666919159L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 27:
                C29D c29d3 = (C29D) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession9 = ((C172028fv) this.A01).A02;
                A0B = false;
                C65054Vlt.A17(fbUserSession9, 0);
                if (C29D.A03(fbUserSession9, c29d3)) {
                    A042 = C59412zN.A04();
                    j2 = 72343548666984696L;
                    break;
                }
                return Boolean.valueOf(A0B);
            case 28:
                AbstractC57875Sfu.A1Q(this.A00);
                A04 = AbstractC213619x.A0B(((C172028fv) this.A01).A02);
                j = 2378186557881923839L;
                A0B = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A0B);
            case 29:
                AbstractC57875Sfu.A1Q(this.A00);
                A04 = AbstractC213619x.A0B(((C172028fv) this.A01).A02);
                j = 72344785695951225L;
                A0B = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A0B);
            case 30:
                if (!((java.util.Set) this.A00).isEmpty()) {
                    AbstractC57875Sfu.A1R(this.A01);
                }
                return AbstractC45135MnE.A0K(438);
            case 31:
                TZ6 tz6 = (TZ6) this.A01;
                int ordinal2 = tz6.A03.ordinal();
                if (ordinal2 == 0) {
                    C61949UUm c61949UUm = tz6.A02;
                    view = (View) this.A00;
                    C65054Vlt.A17(view, 0);
                    if (c61949UUm.A00 == view) {
                        c61949UUm.A00 = null;
                    }
                } else {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    C61949UUm c61949UUm2 = tz6.A02;
                    view = (View) this.A00;
                    C65054Vlt.A17(view, 0);
                    if (c61949UUm2.A01 == view) {
                        c61949UUm2.A01 = null;
                    }
                }
                view.setVisibility(0);
                return Unit.INSTANCE;
            case 32:
                TP7 tp7 = (TP7) this.A01;
                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(tp7.A02.A01), 72340353210062674L)) {
                    ((C81649cPp) C57822wX.A01(229420)).A03(tp7.A00, tp7.A01.A02.A02, EnumC92473fcx.A07, (VideoPlayerParams) this.A00, EnumC203569zu.A04, EnumC65266Vpn.A0D, false);
                }
                return AbstractC45135MnE.A0K(FilterIds.PERPETUA);
            case 33:
                C189059Ue c189059Ue = (C189059Ue) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                return c189059Ue.A00(null, threadKey.A1A() ? 4096 : 0, threadKey.A0x());
            case 34:
                return ((C37371wF) AbstractC213519w.A0l(((C43745MCo) this.A01).A05)).A00((FbUserSession) this.A00);
            case 35:
                View view2 = (View) this.A00;
                if (view2 != null && (number = (Number) this.A01) != null) {
                    view2.setVisibility(number.intValue());
                }
                return Unit.INSTANCE;
            case 36:
                C62094UbG c62094UbG = (C62094UbG) this.A00;
                Long l = ((TUQ) this.A01).A05;
                if (l != null && l.longValue() > 0) {
                    z = true;
                    break;
                }
                z = false;
                c62094UbG.A0j = z;
                return null;
            case 37:
                function1 = (Function1) this.A00;
                obj = this.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 38:
                C60046TbN c60046TbN = (C60046TbN) this.A01;
                StatusElementModel statusElementModel = c60046TbN.A0F;
                int size = c60046TbN.A0C.A07.size();
                boolean z4 = c60046TbN.A0C.A0A;
                C65054Vlt.A13(statusElementModel);
                if (!z4 && size == 1) {
                    if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel)) {
                        break;
                    } else {
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                        if (statusActivityElementModel.A00 == null) {
                            break;
                        }
                    }
                }
                A0B = false;
                return Boolean.valueOf(A0B);
            case 39:
                AbstractC57875Sfu.A1Q(this.A00);
                FbUserSession fbUserSession10 = ((C60046TbN) this.A01).A02;
                Object A0p = C5N9.A0p();
                C65054Vlt.A13(fbUserSession10);
                C65054Vlt.A14(A0p);
                EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                A04 = C59412zN.A04();
                j = A0p == enumC15320s4 ? 72342702570615124L : 72342496421162558L;
                A0B = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A0B);
            case 40:
                AbstractC213619x.A1O((C13X) this.A00);
                C60046TbN c60046TbN2 = (C60046TbN) this.A01;
                A0B = C60046TbN.A0C(c60046TbN2.A02, c60046TbN2.A0F, c60046TbN2.A01, c60046TbN2.A0C.A07.size(), c60046TbN2.A0c);
                return Boolean.valueOf(A0B);
            case 41:
                AbstractC213619x.A1O((C13X) this.A00);
                C60046TbN c60046TbN3 = (C60046TbN) this.A01;
                A0B = C60046TbN.A0B(c60046TbN3.A02, c60046TbN3.A0F);
                return Boolean.valueOf(A0B);
            case 42:
                ((C76625atc) C57822wX.A01(213230)).A03 = new C75504aSV((C46212Zw) this.A00);
                return AbstractC45135MnE.A0K(995);
            case 43:
                ((C99224hz6) this.A01).A01.Exo((Exception) this.A00);
                return Unit.INSTANCE;
            case 44:
                UYK.A02((UYK) this.A01, (Exception) this.A00);
                return Unit.INSTANCE;
            case 45:
            case 48:
            default:
                if (((C99233hzF) this.A01).A04 == C0PC.A00) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 46:
                C99233hzF c99233hzF = (C99233hzF) this.A01;
                int intValue3 = c99233hzF.A04.intValue();
                if (intValue3 == 0 || intValue3 == 1) {
                    C99233hzF.A00(c99233hzF);
                    function1 = c99233hzF.A02;
                    obj = this.A00;
                    function1.invoke(obj);
                    return Unit.INSTANCE;
                }
                if (intValue3 != 2) {
                    if (intValue3 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                C99233hzF.A00(c99233hzF);
                function0 = c99233hzF.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 47:
                C99233hzF c99233hzF2 = (C99233hzF) this.A01;
                int intValue4 = c99233hzF2.A04.intValue();
                if (intValue4 == 0 || intValue4 == 1) {
                    C99233hzF.A00(c99233hzF2);
                    function1 = c99233hzF2.A03;
                    obj = this.A00;
                    function1.invoke(obj);
                    return Unit.INSTANCE;
                }
                if (intValue4 == 2) {
                    C99233hzF.A00(c99233hzF2);
                } else if (intValue4 != 3) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 49:
                if (((C60048TbP) this.A01).A0h && AbstractC166128Os.A1K()) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 50:
                CRT crt = (CRT) this.A01;
                int ordinal3 = crt.A02.ordinal();
                if (ordinal3 == 0) {
                    crt.A01.Gjx((C92654fh2) this.A00, crt.A03);
                } else {
                    if (ordinal3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    crt.A01.Gk0((C92654fh2) this.A00, crt.A03);
                }
                return Unit.INSTANCE;
            case 51:
                NOU nou = (NOU) this.A01;
                Long l2 = nou.A01;
                if (l2 != null) {
                    long longValue = l2.longValue();
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    if (longValue > AbstractC45136MnF.A0h(c46212Zw).longValue()) {
                        C58081SjH.A00(c46212Zw, nou.A01);
                    }
                }
                return AbstractC45135MnE.A0K(1677);
        }
    }
}
