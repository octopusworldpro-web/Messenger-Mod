package X;

import android.location.Location;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVY(C54692qU c54692qU, C46212Zw c46212Zw, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 11:
            case 54:
            case 55:
                this.A01 = c54692qU;
                this.A00 = c46212Zw;
                break;
            default:
                this.A00 = c54692qU;
                this.A01 = c46212Zw;
                break;
        }
    }

    public static void A00(Ldf ldf, VVY vvy) {
        C65054Vlt.A13(ldf);
        ((C46212Zw) vvy.A00).A02(ldf.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x058f, code lost:
    
        if (r1 != null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0634, code lost:
    
        if (r4.A08.get(r5.A00.category) != r3) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x016d, code lost:
    
        if (r1 != null) goto L110;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Function0 function0;
        InterfaceC101605irW interfaceC101605irW;
        long A00;
        String str;
        Function1 function1;
        Object name;
        C46212Zw c46212Zw;
        Object valueOf;
        Ldf ldf;
        Object obj2;
        Function1 function12;
        InterfaceC101605irW interfaceC101605irW2;
        float f;
        switch (this.$t) {
            case 0:
            case 1:
                if (!AbstractC213719y.A1R(((F8E) this.A01).A00.A07.getValue(), EDv.Hidden)) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                float Byp = ((F8E) this.A01).A00.A05.Byp();
                float A01 = AbstractC27622Dw2.A01(((C98626hoV) interfaceC101605irW).A0D);
                if (!Float.isNaN(Byp) && !Float.isNaN(A01) && A01 != 0.0f) {
                    float A04 = AbstractC27622Dw2.A04((C98193haO) this.A00);
                    interfaceC101605irW.GTt(FXY.A00(interfaceC101605irW, A04));
                    interfaceC101605irW.GTu(FXY.A01(interfaceC101605irW, A04));
                    A00 = AbstractC61459U9y.A00(0.5f, (Byp + A01) / A01);
                    interfaceC101605irW.GWp(A00);
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            case 5:
            default:
                Ldf ldf2 = (Ldf) obj;
                C65054Vlt.A17(ldf2, 0);
                AbstractC213619x.A1W(false, (Function1) this.A01);
                c46212Zw = (C46212Zw) this.A00;
                valueOf = ldf2.A00();
                c46212Zw.A02(valueOf);
                return Unit.INSTANCE;
            case 6:
                U6V u6v = (U6V) obj;
                C65054Vlt.A13(u6v);
                if (u6v.A02 && ((str = u6v.A00) == null || str.equals("ACTIVE"))) {
                    ((C74755aFj) this.A00).A03 = u6v.A01;
                    C75985aeT c75985aeT = (C75985aeT) this.A01;
                    Boolean A0M = AnonymousClass001.A0M();
                    c75985aeT.A04 = A0M;
                    Function1 function13 = c75985aeT.A06;
                    c75985aeT.A06 = null;
                    function12 = function13;
                    obj2 = A0M;
                    break;
                } else {
                    C75985aeT c75985aeT2 = (C75985aeT) this.A01;
                    c75985aeT2.A00++;
                    C75985aeT.A00(c75985aeT2);
                }
                return Unit.INSTANCE;
            case 7:
                CR2 cr2 = (CR2) this.A01;
                long j = CR2.A04;
                function1 = cr2.A02;
                name = ((EnumC25905CvO) this.A00).name();
                function1.invoke(name);
                return Unit.INSTANCE;
            case 8:
                Ldf ldf3 = (Ldf) obj;
                C65054Vlt.A13(ldf3);
                C59683TPi c59683TPi = (C59683TPi) this.A01;
                String A002 = ldf3.A00();
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                c59683TPi.A01.Fk3(A002);
                c46212Zw2.A03(Integer.valueOf(A002.length()));
                return Unit.INSTANCE;
            case 9:
                AbstractC57876Sfv.A1H((C54692qU) this.A00, ((C24930CLw) this.A01).A03.now());
                return Unit.INSTANCE;
            case 10:
                c46212Zw = (C46212Zw) this.A00;
                valueOf = Long.valueOf(((C24931CLx) this.A01).A03.now());
                c46212Zw.A02(valueOf);
                return Unit.INSTANCE;
            case 11:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                AbstractC57875Sfu.A1S(this.A01, bool);
                AbstractC57876Sfv.A1L((C46212Zw) this.A00, 21, booleanValue);
                return Unit.INSTANCE;
            case 12:
                AbstractC57875Sfu.A1P(this.A01);
                ((C26309DJz) this.A00).A00();
                return Unit.INSTANCE;
            case 13:
                AbstractC57875Sfu.A1O(this.A01);
                ((C26309DJz) this.A00).A01();
                return Unit.INSTANCE;
            case 14:
                float A012 = AbstractC213519w.A01(obj);
                TVF tvf = (TVF) this.A01;
                if (tvf.A0P && !tvf.A0T && !tvf.A0Y && !tvf.A0X) {
                    if (AbstractC213719y.A1W(Long.valueOf(tvf.A01), tvf.A0G)) {
                        AbstractC57875Sfu.A1I((C9AC) this.A00, A012);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C41016KmD.A06(((C41016KmD) this.A01).A00, (C2KW) this.A00);
                return Unit.INSTANCE;
            case 16:
                C60210Te1 c60210Te1 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te1);
                if (c60210Te1.A01) {
                    DR0.A00((DR0) this.A01).flowAnnotateWithCrucialData(c60210Te1.A00, "SETUP_TYPE", ((EnumC25843CuG) this.A00).type);
                }
                DR0 dr0 = (DR0) this.A01;
                DR0.A00(dr0).flowEndSuccess(c60210Te1.A00);
                dr0.A00 = C60211Te2.A00;
                return Unit.INSTANCE;
            case 17:
                long A042 = AnonymousClass001.A04(obj);
                UserFlowLogger A003 = DR1.A00((DR1) this.A01);
                C2HD c2hd = (C2HD) this.A00;
                A003.flowAnnotate(A042, "CACHED_BACKUP_STATE", c2hd != null ? c2hd.name() : StrictModeDI.empty);
                return Unit.INSTANCE;
            case 18:
                return new C98075hX4(AbstractC27620Dw0.A0C(C23H.A02((AbstractC27622Dw2.A04((C98193haO) this.A01) * ((InterfaceC32069Go5) this.A00).CF9()) / 2.0f), 0 << 32));
            case 19:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1S(this.A00, obj);
                AbstractC57875Sfu.A1T(this.A01, obj);
                return Unit.INSTANCE;
            case 20:
                ldf = (Ldf) obj;
                A00(ldf, this);
                function1 = ((C40981Klb) this.A01).A08;
                name = ldf.A00();
                function1.invoke(name);
                return Unit.INSTANCE;
            case 21:
            case 22:
                ((C46212Zw) this.A00).A02(Long.valueOf(AnonymousClass001.A04(obj)));
                AbstractC57875Sfu.A1R(this.A01);
                return Unit.INSTANCE;
            case 23:
                c46212Zw = (C46212Zw) this.A00;
                Object value = c46212Zw.getValue();
                C25034CPw c25034CPw = (C25034CPw) this.A01;
                List list = C25034CPw.A0H;
                valueOf = !C65054Vlt.areEqual(value, c25034CPw.A01) ? c25034CPw.A01 : C62857Uq9.A00;
                c46212Zw.A02(valueOf);
                return Unit.INSTANCE;
            case 24:
                C25034CPw c25034CPw2 = (C25034CPw) this.A01;
                List list2 = C25034CPw.A0H;
                c25034CPw2.A08.invoke();
                ((C131316jN) this.A00).A02(1, 0);
                return Unit.INSTANCE;
            case 25:
                C25034CPw c25034CPw3 = (C25034CPw) this.A01;
                List list3 = C25034CPw.A0H;
                function1 = c25034CPw3.A09;
                name = this.A00;
                function1.invoke(name);
                return Unit.INSTANCE;
            case 26:
                C25034CPw c25034CPw4 = (C25034CPw) this.A01;
                List list4 = C25034CPw.A0H;
                function1 = c25034CPw4.A0A;
                name = this.A00;
                function1.invoke(name);
                return Unit.INSTANCE;
            case 27:
                C54692qU c54692qU = (C54692qU) this.A00;
                Object invoke = ((TWT) this.A01).A02.invoke();
                c54692qU.A03(invoke != null ? AbstractC213519w.A0y(invoke) : null);
                return Unit.INSTANCE;
            case 28:
                ((C46212Zw) this.A00).A04(new VRB(AnonymousClass001.A04(obj), 16));
                return Unit.INSTANCE;
            case 29:
                Number number = (Number) obj;
                if (number != null) {
                    C43035Lqo.A00((FbUserSession) this.A01, (Function1) this.A00, number.longValue());
                }
                return Unit.INSTANCE;
            case 30:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC45133MnC.A1T((C46212Zw) this.A00, !AbstractC27628Dw9.A1J(A0w));
                function12 = ((CLB) this.A01).A07;
                obj2 = A0w;
                function12.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                Ldf ldf4 = (Ldf) obj;
                C65054Vlt.A13(ldf4);
                R81 r81 = ((C41182Kou) this.A01).A05;
                String A004 = ldf4.A00();
                if (r81 != null) {
                    r81.A00.A0X = A004;
                }
                return Unit.INSTANCE;
            case 32:
                InterfaceC64491Vcc interfaceC64491Vcc = ((TR0) this.A01).A01;
                if (interfaceC64491Vcc != null) {
                    interfaceC64491Vcc.Ezt();
                }
                return Unit.INSTANCE;
            case 33:
                C65054Vlt.A17(obj, 0);
                AbstractC57875Sfu.A1P(this.A00);
                ((C59938TZd) this.A01).A0O.invoke(obj);
                return Unit.INSTANCE;
            case 34:
                Ldf ldf5 = (Ldf) obj;
                C65054Vlt.A17(ldf5, 0);
                ((C25036CPy) this.A01).A0B.invoke(ldf5.A00());
                if (AbstractC27628Dw9.A1J(ldf5.A00())) {
                    ((C131316jN) this.A00).A02(0, 0);
                }
                return Unit.INSTANCE;
            case 35:
                Ldf ldf6 = (Ldf) obj;
                AbstractC45133MnC.A1T((C46212Zw) this.A00, AnonymousClass002.A0x(C5NA.A0y(ldf6.A00()).length()));
                ((CGA) this.A01).A01.A05 = ldf6.A00();
                return Unit.INSTANCE;
            case 36:
                int A005 = AnonymousClass001.A00(obj);
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                Object valueOf2 = Integer.valueOf(A005);
                c46212Zw3.A03(valueOf2);
                U4n u4n = (U4n) this.A00;
                U80 u80 = u4n.A01;
                if (u80 == null) {
                    u4n.A02.A7N(10, A005);
                    return Unit.INSTANCE;
                }
                function12 = u80.A03;
                obj2 = valueOf2;
                function12.invoke(obj2);
                return Unit.INSTANCE;
            case 37:
                function1 = ((U4n) this.A00).A04;
                name = this.A01;
                function1.invoke(name);
                return Unit.INSTANCE;
            case 38:
                ((U4n) this.A00).A00((U9N) this.A01);
                return Unit.INSTANCE;
            case 39:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC27618Dvy.A0k(this.A01, str2);
                Object obj3 = this.A00;
                if (msgrQuicksnapAudience != null) {
                    return AbstractC48763OOe.A01(msgrQuicksnapAudience, (java.util.Map) obj3);
                }
                Object A0k = AbstractC27618Dvy.A0k(obj3, str2);
                return A0k == null ? new MsgrQuicksnapAudience(str2, null, null, null, false) : A0k;
            case 40:
                ((KlK) this.A01).A04.F0s();
                return Unit.INSTANCE;
            case 41:
                ((C25023CPl) this.A01).A00.F9y();
                return Unit.INSTANCE;
            case 42:
                Number number2 = (Number) obj;
                C96084q1.A01(AbstractC166098Op.A00(970), C0PJ.A0q("Face Expression Fitting Version", ": ", number2 != null ? C5NA.A0z(number2) : null), new Object[0]);
                return Unit.INSTANCE;
            case 43:
                InterfaceC64364VaX interfaceC64364VaX = (InterfaceC64364VaX) this.A01;
                if (interfaceC64364VaX != null) {
                    interfaceC64364VaX.Fmr();
                }
                return Unit.INSTANCE;
            case 44:
                C61639UHb c61639UHb = ((C40965Kkq) this.A01).A03;
                if (c61639UHb != null) {
                    C1404970h.A05(c61639UHb.A00, false);
                }
                return Unit.INSTANCE;
            case 45:
                if (AnonymousClass001.A00(obj) == 0) {
                    c46212Zw = (C46212Zw) this.A00;
                    valueOf = C2a9.A0H((PTC) this.A01, 2132038911);
                    c46212Zw.A02(valueOf);
                }
                return Unit.INSTANCE;
            case 46:
                Ldf ldf7 = (Ldf) obj;
                A00(ldf7, this);
                C41121Knu c41121Knu = (C41121Knu) this.A01;
                int i = C41121Knu.A07;
                c41121Knu.A01.Eyb(ldf7.A00());
                return Unit.INSTANCE;
            case 47:
                ((TOB) this.A01).A01.F6z();
                return Unit.INSTANCE;
            case 48:
                C65054Vlt.A17(obj, 0);
                java.util.Map map = (java.util.Map) ((C406926m) this.A01).A01.get(obj);
                if (map == null) {
                    return false;
                }
                C90534fR c90534fR = (C90534fR) this.A00;
                Number number3 = (Number) AbstractC166118Or.A0o(map, c90534fR.A02.A00());
                return Boolean.valueOf(number3 == null || number3.longValue() != c90534fR.A02.A01);
            case 49:
                Ldf ldf8 = (Ldf) obj;
                C65054Vlt.A13(ldf8);
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                Object value2 = c46212Zw4.getValue();
                c46212Zw4.A04(KD9.A0x(ldf8, 89));
                if (ldf8.A00().length() > 0 && !ldf8.A00().equals(value2)) {
                    function0 = ((C41093KnS) this.A01).A04;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 50:
                TYR tyr = (TYR) this.A01;
                C54692qU c54692qU2 = (C54692qU) this.A00;
                AbstractC57878Sfx.A1H(c54692qU2);
                c54692qU2.A00();
                NotesMusicGrootComponent$Companion.A00(tyr.A02, tyr.A03, tyr.A04);
                return Unit.INSTANCE;
            case 51:
                Ldf ldf9 = (Ldf) obj;
                A00(ldf9, this);
                ((C41237Kpn) this.A01).A0G.Fk3(ldf9.A00());
                return Unit.INSTANCE;
            case 52:
                Ldf ldf10 = (Ldf) obj;
                A00(ldf10, this);
                ((C40984Kle) this.A01).A09.Fk3(ldf10.A00());
                return Unit.INSTANCE;
            case 53:
                Ldf ldf11 = (Ldf) obj;
                C65054Vlt.A13(ldf11);
                Object A006 = ldf11.A00();
                AbstractC23093Bab.A1a(this.A00, A006);
                function12 = ((C60040TbH) this.A01).A0D;
                obj2 = A006;
                function12.invoke(obj2);
                return Unit.INSTANCE;
            case 54:
            case 55:
                int A007 = AnonymousClass001.A00(obj);
                C54692qU c54692qU3 = (C54692qU) this.A01;
                c46212Zw = (C46212Zw) this.A00;
                if (A007 > 0 && Math.abs(A007 - AbstractC45135MnE.A03(c54692qU3)) > 2) {
                    valueOf = Integer.valueOf(A007);
                    c54692qU3.A03(valueOf);
                    c46212Zw.A02(valueOf);
                }
                return Unit.INSTANCE;
            case 56:
                ldf = (Ldf) obj;
                A00(ldf, this);
                function1 = ((C41154KoS) this.A01).A04;
                break;
            case 57:
                AbstractC57875Sfu.A1O(this.A00);
                function0 = ((C59902TXt) this.A01).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 58:
                AMO amo = (AMO) this.A00;
                FbUserSession fbUserSession = ((TXB) this.A01).A00;
                C65054Vlt.A13(fbUserSession);
                Long A013 = AMO.A01(amo);
                if (A013 != null) {
                    AMO.A00(amo).flowMarkPoint(A013.longValue(), "FLOATING_CTA_SHOWN");
                }
                AMO.A03(EnumC60868Tu5.FLOATING_CTA_SHOWN, fbUserSession, amo);
                return Unit.INSTANCE;
            case 59:
                ((C92668fhN) this.A00).A0b((Location) AbstractC27618Dvy.A0h(this.A01));
                return new C62268UgP(3);
            case 60:
                return new C29580Fbx(this.A00, this.A01, 2);
            case 61:
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                    AbstractC213519w.A1U(this.A01);
                }
                return new C62268UgP(18);
            case 62:
            case 63:
                AbstractC57875Sfu.A1W((Function1) this.A00, AbstractC213519w.A01(obj));
                ((InterfaceC32071Go7) this.A01).GKv(-1.0f);
                return Unit.INSTANCE;
            case 64:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                List list5 = AbstractC29442FWy.A01;
                interfaceC101605irW.GTt(AbstractC27622Dw2.A05(interfaceC101160igj));
                interfaceC101605irW.GTu(AbstractC27622Dw2.A05(interfaceC101160igj));
                interfaceC101605irW.GG8(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00));
                A00 = AbstractC61459U9y.A00(0.5f, 1.0f);
                interfaceC101605irW.GWp(A00);
                return Unit.INSTANCE;
            case 65:
                if (((C29368FSu) AbstractC27618Dvy.A0h(this.A01)).A04) {
                    AbstractC213519w.A1U(this.A00);
                }
                return new C62268UgP(26);
            case 66:
                ((C100174iKQ) this.A00).put(((C28464EVi) this.A01).A00, Float.valueOf(AbstractC213519w.A01(obj)));
                return Unit.INSTANCE;
            case 67:
                InterfaceC101605irW interfaceC101605irW3 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW3);
                float A02 = AbstractC57878Sfx.A02(this.A00);
                float f2 = (0.39999998f * A02) + 0.6f;
                interfaceC101605irW3.GG8(A02);
                interfaceC101605irW3.GTt(f2);
                interfaceC101605irW3.GTu(f2);
                interfaceC101605irW3.GWq(AbstractC57878Sfx.A02(this.A01));
                return Unit.INSTANCE;
            case 68:
                float A022 = C1IJ.A02(AbstractC213519w.A01(obj));
                Function1 function14 = (Function1) this.A00;
                Float valueOf3 = Float.valueOf(A022);
                function14.invoke(valueOf3);
                AbstractC23093Bab.A1a(this.A01, valueOf3);
                return AnonymousClass001.A0M();
            case 69:
                C29592FcB c29592FcB = (C29592FcB) this.A01;
                if (c29592FcB != null) {
                    c29592FcB.A01(AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00));
                }
                return new C62271UgS(c29592FcB, 10);
            case 70:
                C29022EhX c29022EhX = (C29022EhX) this.A01;
                SnapshotStateList snapshotStateList = c29022EhX.A00;
                Object obj4 = this.A00;
                snapshotStateList.add(obj4);
                return new C62274UgV(c29022EhX, obj4, 3);
            case 71:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                C62020UZa c62020UZa = ((EMI) this.A00).A01;
                EPQ epq = (EPQ) this.A01;
                C65054Vlt.A13(epq);
                EPQ A014 = C62020UZa.A01(epq, c62020UZa);
                if (A014 == null || !epq.A04.A00() || A014 == epq) {
                    f = 1.0f;
                    interfaceC101605irW2.GG8(f);
                    return Unit.INSTANCE;
                }
                f = 0.0f;
                interfaceC101605irW2.GG8(f);
                return Unit.INSTANCE;
            case 72:
                C62020UZa c62020UZa2 = (C62020UZa) this.A01;
                EPQ epq2 = (EPQ) this.A00;
                C65054Vlt.A13(epq2);
                long j2 = c62020UZa2.A00;
                c62020UZa2.A00 = 1 + j2;
                epq2.A03 = j2;
                C100174iKQ c100174iKQ = c62020UZa2.A01;
                String str3 = epq2.A09;
                Object obj5 = c100174iKQ.get(str3);
                if (obj5 == null) {
                    obj5 = new SnapshotStateList();
                    c100174iKQ.put(str3, obj5);
                }
                ((SnapshotStateList) obj5).add(epq2);
                return new C62274UgV(c62020UZa2, epq2, 5);
            case 73:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                if (AbstractC27618Dvy.A0h(this.A01) != EnumC28088EEq.A03) {
                    f = AbstractC57878Sfx.A02(this.A00);
                    interfaceC101605irW2.GG8(f);
                    return Unit.INSTANCE;
                }
                f = 0.0f;
                interfaceC101605irW2.GG8(f);
                return Unit.INSTANCE;
            case 74:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                f = AbstractC27622Dw2.A05((InterfaceC101160igj) this.A01) * (1.0f - AbstractC27622Dw2.A04((C98193haO) this.A00));
                interfaceC101605irW2.GG8(f);
                return Unit.INSTANCE;
            case 75:
                boolean A1T = AnonymousClass001.A1T(obj);
                NX4 nx4 = (NX4) this.A01;
                return NX4.A06((C2KW) this.A00, nx4, nx4.A06, A1T);
            case 76:
                AbstractC57875Sfu.A1L(obj);
                AbstractC57875Sfu.A1P(this.A00);
                return Unit.INSTANCE;
            case 77:
                C75983aeP c75983aeP = (C75983aeP) obj;
                C65054Vlt.A13(c75983aeP);
                Transport transport = (Transport) this.A01;
                Object obj6 = this.A00;
                synchronized (transport.A05) {
                    if (transport.A0V && transport.A0B.get(c75983aeP.A06) == obj6) {
                        z = true;
                        break;
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVY(InterfaceC101160igj interfaceC101160igj, Function0 function0, int i) {
        super(1);
        this.$t = i;
        if (61 - i != 0) {
            this.A00 = function0;
            this.A01 = interfaceC101160igj;
        } else {
            this.A01 = function0;
            this.A00 = interfaceC101160igj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVY(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
