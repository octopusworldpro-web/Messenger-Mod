package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Skm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58172Skm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(C54692qU c54692qU, C46212Zw c46212Zw, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 19:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                this.A00 = c54692qU;
                this.A01 = c46212Zw;
                break;
            case 28:
            case 38:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                this.A01 = c54692qU;
                this.A00 = c46212Zw;
                break;
            default:
                this.A00 = c46212Zw;
                this.A01 = c54692qU;
                break;
        }
    }

    public static C58172Skm A00(Object obj, Object obj2, int i) {
        return new C58172Skm(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x04b4, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x08b6, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r5.A00) == false) goto L314;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A04;
        int i;
        int i2;
        boolean z;
        RecyclerView A00;
        RecyclerView recyclerView;
        Animatable animatable;
        C54692qU c54692qU;
        int i3;
        Object invoke;
        int i4;
        InterfaceC56822ub interfaceC56822ub;
        Object obj;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object obj3;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj4;
        Function1 function1;
        Object obj5;
        InterfaceC102348j4H interfaceC102348j4H3;
        Object obj6;
        Object obj7;
        InterfaceC102348j4H interfaceC102348j4H4;
        C46212Zw c46212Zw;
        Object value;
        int i5;
        switch (this.$t) {
            case 0:
                TOS tos = (TOS) this.A01;
                tos.A00.A00(AbstractC57875Sfu.A10(this.A00, 11));
                A04 = new C65124Vn8(tos, 0);
                return AbstractC45133MnC.A0E(A04);
            case 1:
                C76987b5m.A01(((NMX) this.A01).A02.A00, new C50794PNm(((C72683lc) this.A00).A00, 1));
                return Unit.INSTANCE;
            case 2:
                ((C46212Zw) this.A01).A02(this.A00);
                return Unit.INSTANCE;
            case 3:
                return C76987b5m.A00((C76987b5m) this.A01, (C18b) this.A00);
            case 4:
                return AbstractC57876Sfv.A0o(AbstractC45133MnC.A0x(this.A00), ((C40872KjL) this.A01).A05);
            case 5:
                AbstractC23093Bab.A1Z(this.A01);
                i2 = 6;
                obj = this.A00;
                A04 = C57907SgR.A00(obj, i2);
                return AbstractC45133MnC.A0E(A04);
            case 6:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C60979Tvs c60979Tvs = ((TTA) this.A01).A02;
                c54692qU2.A03(c60979Tvs != null ? c60979Tvs.A00 : null);
                return null;
            case 7:
                O0L o0l = (O0L) this.A00;
                o0l.A04 = AbstractC57875Sfu.A10(this.A01, 34);
                A04 = new C50765PMj(o0l, 5);
                return AbstractC45133MnC.A0E(A04);
            case 8:
                interfaceC56822ub = null;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                InterfaceC115525oF interfaceC115525oF = (InterfaceC115525oF) c46212Zw2.getValue();
                if (interfaceC115525oF != null && interfaceC115525oF.getMarkerId() == 196685) {
                    return null;
                }
                if (c46212Zw2.getValue() != null) {
                    return new C60056TbX((InterfaceC115525oF) c46212Zw2.getValue());
                }
                return interfaceC56822ub;
            case 9:
                UIS uis = ((C1Ys) this.A01).A06;
                if (uis != null) {
                    LithoScrollView lithoScrollView = uis.A01;
                    if (lithoScrollView != null) {
                        lithoScrollView.A0R(null);
                    }
                    uis.A01 = null;
                } else {
                    ((LithoScrollView) this.A00).A0R(null);
                }
                return Unit.INSTANCE;
            case 10:
                ((C131316jN) this.A00).A07(AbstractC57875Sfu.A0y(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                ((C168818aC) this.A01).A05(null);
                return Unit.INSTANCE;
            case 11:
                KD9.A1Q(((C104951jvh) this.A00).A00, ((C25058CQu) this.A01).A0A, !r0.A03);
                return Unit.INSTANCE;
            case 12:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw3)) {
                    LithoScrollView lithoScrollView2 = ((UIS) this.A00).A01;
                    if (lithoScrollView2 != null) {
                        lithoScrollView2.A0P(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                    }
                    AbstractC57876Sfv.A1J(c46212Zw3, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                A04 = AbstractC27617Dvx.A0m(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A04);
            case 13:
                AbstractC57875Sfu.A1R(this.A00);
                function0 = ((NLX) this.A01).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                TTV ttv = (TTV) this.A01;
                interfaceC102348j4H = ttv.A06;
                obj2 = ttv.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 15:
                C190409a1 c190409a1 = (C190409a1) this.A01;
                BFY bfy = (BFY) this.A00;
                C65054Vlt.A13(bfy);
                synchronized (c190409a1) {
                    C190409a1.A0E(c190409a1, bfy);
                }
                return Unit.INSTANCE;
            case 16:
                C60044TbL c60044TbL = (C60044TbL) this.A01;
                AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
                Function1 function12 = c60044TbL.A01;
                invoke = function12 != null ? function12.invoke(this.A00) : null;
                i4 = 74;
                A04 = AbstractC45133MnC.A1C(invoke, i4);
                return AbstractC45133MnC.A0E(A04);
            case 17:
                C61291U3b c61291U3b = (C61291U3b) this.A00;
                interfaceC56822ub = c61291U3b != null ? c61291U3b.A04 : null;
                C60044TbL c60044TbL2 = (C60044TbL) this.A01;
                AccelerateInterpolator accelerateInterpolator2 = C60044TbL.A07;
                if (c60044TbL2.A02 != null) {
                    return new C62529Ukh(interfaceC56822ub, c60044TbL2, 0);
                }
                return interfaceC56822ub;
            case 18:
                ((Function1) this.A01).invoke(AbstractC57876Sfv.A0r(this.A00));
                return null;
            case 19:
                ((C54692qU) this.A00).A03(AbstractC45133MnC.A0x(this.A01));
                return null;
            case 20:
                C62100UbN c62100UbN = (C62100UbN) this.A00;
                if (c62100UbN != null) {
                    c62100UbN.A0K(null);
                }
                AbstractC57875Sfu.A1S(this.A01, null);
                return Unit.INSTANCE;
            case 21:
                if (AbstractC57878Sfx.A1Y(this.A00)) {
                    AbstractC23093Bab.A1Z(this.A01);
                }
                return Unit.INSTANCE;
            case 22:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                C61052Tx4 c61052Tx4 = (C61052Tx4) AbstractC45133MnC.A0w(c54692qU3);
                if (c61052Tx4 != null) {
                    c61052Tx4.A01.A1N(c61052Tx4.A00);
                }
                c54692qU3.A00();
                AbstractC57875Sfu.A1N(this.A01);
                return Unit.INSTANCE;
            case 23:
                if (AbstractC57878Sfx.A1a(this.A01)) {
                    ((C26309DJz) this.A00).A01();
                }
                A04 = new VNA(this.A00, 5);
                return AbstractC45133MnC.A0E(A04);
            case 24:
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                function0 = ((C24928CLu) this.A01).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                C62100UbN c62100UbN2 = (C62100UbN) this.A01;
                if (c62100UbN2.A0E == this.A00) {
                    c62100UbN2.A0E = null;
                    c62100UbN2.A0T = null;
                }
                return Unit.INSTANCE;
            case 26:
                C62100UbN c62100UbN3 = (C62100UbN) this.A01;
                if (c62100UbN3.A0M == this.A00) {
                    c62100UbN3.A0M = null;
                }
                return Unit.INSTANCE;
            case 27:
                C62100UbN c62100UbN4 = (C62100UbN) this.A01;
                if (c62100UbN4.A03 == this.A00) {
                    C62100UbN.A0A(c62100UbN4);
                    c62100UbN4.A03 = null;
                    c62100UbN4.A0p = false;
                }
                return Unit.INSTANCE;
            case 28:
                c54692qU = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A02();
                    C57964ShM.A07((C46212Zw) this.A00, 37);
                }
                i3 = 42;
                A04 = AbstractC45133MnC.A1D(c54692qU, i3);
                return AbstractC45133MnC.A0E(A04);
            case 29:
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                function0 = ((C24915CLh) this.A01).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                invoke = ((TVF) this.A01).A0M.invoke(AbstractC57875Sfu.A12(this.A00, 54));
                i4 = 85;
                A04 = AbstractC45133MnC.A1C(invoke, i4);
                return AbstractC45133MnC.A0E(A04);
            case 31:
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                Object obj8 = this.A01;
                C57914SgY A13 = AbstractC57875Sfu.A13(obj8, 57);
                C57923Sgh A0o = AbstractC27617Dvx.A0o(obj8, 19);
                C58863SxC c58863SxC = c58890Sxd.A0I;
                c58863SxC.A01();
                c58863SxC.A03 = A13;
                c58863SxC.A02 = A0o;
                A04 = new C58229Sli(c58890Sxd, 5);
                return AbstractC45133MnC.A0E(A04);
            case 32:
                ((C58890Sxd) this.A00).A0G();
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 33:
                invoke = ((TVF) this.A01).A0L.invoke(this.A00);
                i4 = 86;
                A04 = AbstractC45133MnC.A1C(invoke, i4);
                return AbstractC45133MnC.A0E(A04);
            case 34:
                ((C58890Sxd) this.A00).A0U = null;
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 35:
                ((C58890Sxd) this.A00).A0H();
                ((C62089UbB) this.A01).A09();
                return Unit.INSTANCE;
            case 36:
                return new C62523Ukb((C58890Sxd) this.A00, (C62089UbB) this.A01);
            case 37:
                if (((C46534NQx) this.A01).A07) {
                    return null;
                }
                C61060TxC c61060TxC = (C61060TxC) AbstractC57876Sfv.A0r(this.A00);
                if (!c61060TxC.A01) {
                    return null;
                }
                c61060TxC.A01 = false;
                AbstractC213619x.A1W(false, c61060TxC.A00);
                return null;
            case 38:
                AbstractC57875Sfu.A1N(this.A01);
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
            case 39:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (AbstractC45133MnC.A0w(c54692qU4) == this.A01) {
                    c54692qU4.A00();
                }
                return Unit.INSTANCE;
            case 40:
                if (this.A01 != EnumC60716TrZ.A06) {
                    return null;
                }
                AbstractC23093Bab.A1Z(this.A00);
                return null;
            case 41:
                ((C54692qU) this.A01).A03(this.A00);
                return null;
            case 42:
                c54692qU = (C54692qU) this.A00;
                c54692qU.A03(this.A01);
                i3 = 50;
                A04 = AbstractC45133MnC.A1D(c54692qU, i3);
                return AbstractC45133MnC.A0E(A04);
            case 43:
                U3V u3v = ((C60003Tag) this.A01).A0B;
                if (u3v == null) {
                    return null;
                }
                AbstractC57875Sfu.A1T(this.A00, u3v);
                return null;
            case 44:
                ((C46212Zw) this.A00).A04(VVE.A01(this.A01, 42));
                return Unit.INSTANCE;
            case 45:
                AbstractC57875Sfu.A1R(this.A00);
                function0 = ((C59970Ta9) this.A01).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 46:
                ((C62913Fo) this.A00).A01 = null;
                C54692qU c54692qU5 = (C54692qU) this.A01;
                C58861SxA c58861SxA = (C58861SxA) AbstractC45133MnC.A0w(c54692qU5);
                if (c58861SxA != null) {
                    C3G0 c3g0 = c58861SxA.A01;
                    if (c3g0 != null) {
                        c3g0.GkS(c58861SxA);
                    }
                    c58861SxA.A01 = null;
                }
                c54692qU5.A03(null);
                return Unit.INSTANCE;
            case 47:
                RecyclerView A002 = ((C131316jN) this.A00).A00();
                if (A002 != null && AbstractC57876Sfv.A1X(A002)) {
                    function0 = ((TV1) this.A01).A0C;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 48:
                RecyclerView A003 = ((C131316jN) this.A00).A00();
                if (A003 != null && AbstractC57876Sfv.A1X(A003)) {
                    function0 = ((C40997Klr) this.A01).A0A;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 49:
                ((C46212Zw) this.A00).A04(new VUO(this.A01, 11));
                return Unit.INSTANCE;
            case 50:
                ((C46212Zw) this.A00).A04(new VUO(this.A01, 12));
                return Unit.INSTANCE;
            case 51:
                if (((C59845TVo) this.A01).A00 > 0 && (animatable = (Animatable) AbstractC45133MnC.A0x(this.A00)) != null) {
                    if (animatable.isRunning()) {
                        animatable.stop();
                    }
                    animatable.start();
                }
                i = 58;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case 52:
                KDB.A1F((C46212Zw) this.A01, 84);
                KDB.A1F((C46212Zw) this.A00, 85);
                return Unit.INSTANCE;
            case 53:
                Object obj9 = this.A00;
                if (obj9 == null) {
                    return null;
                }
                AbstractC57875Sfu.A1T(this.A01, obj9);
                return null;
            case 54:
                if (this.A01 == null) {
                    return null;
                }
                ((C131316jN) this.A00).A08(false);
                return null;
            case 55:
                interfaceC102348j4H4 = ((C40981Klb) this.A01).A09;
                c46212Zw = (C46212Zw) this.A00;
                value = c46212Zw.getValue();
                i5 = 10;
                interfaceC102348j4H4.invoke(value, new C50785PNd(c46212Zw, i5));
                return Unit.INSTANCE;
            case 56:
                interfaceC102348j4H4 = ((C40981Klb) this.A01).A0A;
                c46212Zw = (C46212Zw) this.A00;
                value = c46212Zw.getValue();
                i5 = 11;
                interfaceC102348j4H4.invoke(value, new C50785PNd(c46212Zw, i5));
                return Unit.INSTANCE;
            case 57:
                interfaceC102348j4H3 = ((C59779TTa) this.A01).A08;
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                obj7 = c46212Zw4.getValue();
                obj6 = AbstractC57875Sfu.A10(c46212Zw4, 68);
                interfaceC102348j4H3.invoke(obj7, obj6);
                return Unit.INSTANCE;
            case 58:
                Kl6 kl6 = (Kl6) this.A01;
                kl6.A02.A01 = AbstractC57875Sfu.A10(this.A00, 71);
                A04 = new C57979Shb(kl6, 27);
                return AbstractC45133MnC.A0E(A04);
            case 59:
                C40962Kkn c40962Kkn = (C40962Kkn) this.A01;
                FbUserSession fbUserSession = c40962Kkn.A00;
                String str = c40962Kkn.A06;
                C57762wR A004 = C57762wR.A00(131086);
                C42888Lmn.A00(fbUserSession, A004, str, AnonymousClass000.A00(970));
                C42888Lmn.A00(fbUserSession, A004, str, "door_exchange_location_text_field");
                C42888Lmn.A00(fbUserSession, A004, str, "door_exchange_notes_text_view");
                C42888Lmn.A00(fbUserSession, A004, str, AnonymousClass000.A00(464));
                return null;
            case 60:
                AbstractC45133MnC.A1T((C46212Zw) this.A00, ((C41107Kng) this.A01).A05);
                return null;
            case 61:
                AbstractC45133MnC.A1T((C46212Zw) this.A00, ((C41107Kng) this.A01).A06);
                return null;
            case 62:
                UHN uhn = ((C60020Tax) this.A01).A01;
                if (uhn != null) {
                    EnumC53807Qkq enumC53807Qkq = (EnumC53807Qkq) this.A00;
                    C65054Vlt.A13(enumC53807Qkq);
                    C4YG c4yg = uhn.A00;
                    boolean z2 = !enumC53807Qkq.canScrollUp;
                    FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                    c4yg.A06 = z2;
                    c4yg.A05 = !enumC53807Qkq.canScrollDown;
                    C36311u2 c36311u2 = c4yg.A01;
                    if (c36311u2 != null) {
                        c36311u2.A00();
                    }
                }
                i = SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case 63:
                ((C131316jN) this.A01).A07(KD9.A0v(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                ((C172108g5) this.A00).A02();
                return Unit.INSTANCE;
            case 64:
                C58891Sxe c58891Sxe = (C58891Sxe) this.A00;
                if (c58891Sxe != null && (A00 = ((C131316jN) this.A01).A00()) != (recyclerView = c58891Sxe.A00)) {
                    if (recyclerView != null) {
                        recyclerView.A1L(c58891Sxe);
                    }
                    c58891Sxe.A00 = A00;
                    if (A00 != null) {
                        A00.A15.add(c58891Sxe);
                    }
                }
                A04 = new C57922Sgg(c58891Sxe, 32);
                return AbstractC45133MnC.A0E(A04);
            case 65:
                if (((C59914TYf) this.A01).A02 == null) {
                    return null;
                }
                AbstractC57875Sfu.A1O(this.A00);
                return null;
            case 66:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                Object value2 = c46212Zw5.getValue();
                if (value2 != null) {
                    ((C24896CKo) this.A01).A06.invoke(value2, AbstractC57875Sfu.A10(c46212Zw5, 78));
                }
                return Unit.INSTANCE;
            case 67:
                String str2 = ((C59817TUm) this.A01).A03;
                if (str2 != null) {
                    ((C131316jN) this.A00).A06(str2, 0);
                }
                return null;
            case 68:
                return new ViewOnClickListenerC43375LzF(this.A00, this.A01, 49);
            case 69:
                if (AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                NSW nsw = (NSW) this.A01;
                nsw.A09.A0E(nsw.A00);
                return null;
            case 70:
                C59818TUn c59818TUn = (C59818TUn) this.A01;
                if (c59818TUn.A0E) {
                    return null;
                }
                C54692qU c54692qU6 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU6)) {
                    return null;
                }
                c54692qU6.A02();
                AbstractC173868jA.A01(c59818TUn.A06, c59818TUn.A0B);
                return null;
            case 71:
                ((C62913Fo) this.A01).A01 = null;
                ((C172108g5) this.A00).A02();
                return Unit.INSTANCE;
            case 72:
                C59955TZu c59955TZu = (C59955TZu) this.A01;
                List list = C59955TZu.A05;
                interfaceC102348j4H = c59955TZu.A04;
                obj2 = this.A00;
                obj3 = c59955TZu.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 73:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    return ((InterfaceC102348j4H) this.A00).invoke(AnonymousClass001.A0L(), AnonymousClass001.A0M());
                }
                return null;
            case 74:
                C46212Zw c46212Zw6 = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw6)) {
                    C61119TyC c61119TyC = (C61119TyC) this.A00;
                    if (c61119TyC != null) {
                        c61119TyC.A01.invoke();
                    }
                    c46212Zw6.A01();
                }
                return Unit.INSTANCE;
            case 75:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                function0 = ((C60042TbJ) this.A01).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 76:
                KDB.A1F((C46212Zw) this.A01, SettingsSyncData.METADATA_FIELD_NUMBER);
                ((boolean[]) this.A00)[0] = false;
                return Unit.INSTANCE;
            case 77:
                KDB.A1F((C46212Zw) this.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                ((boolean[]) this.A00)[0] = false;
                return Unit.INSTANCE;
            case 78:
                return Boolean.valueOf(C60052TbT.A0K((C61414U8e) this.A00, (C60052TbT) this.A01));
            case 79:
                C60052TbT c60052TbT = (C60052TbT) this.A01;
                C46212Zw c46212Zw7 = (C46212Zw) this.A00;
                UKW ukw = C60052TbT.A0u;
                if (c60052TbT.A0H != null && !AbstractC166128Os.A1S(c46212Zw7)) {
                    z = true;
                    c46212Zw7.A00();
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 80:
                return Boolean.valueOf(C60052TbT.A0L(((U3H) this.A00).A03, (C60052TbT) this.A01));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ((C54692qU) this.A00).A03(this.A01);
                return null;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                if (AbstractC57878Sfx.A1a(this.A00)) {
                    KDB.A1F((C46212Zw) this.A01, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                if (!((TQD) this.A01).A03) {
                    return null;
                }
                AbstractC23093Bab.A1Z(this.A00);
                return null;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                TQD tqd = (TQD) this.A01;
                return tqd.A02.invoke(this.A00, tqd.A01);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            default:
                ((C46212Zw) this.A00).A02(this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                function1 = ((C46509NPy) this.A01).A04;
                obj5 = AbstractC45133MnC.A0x(this.A00);
                C65054Vlt.A0r(obj5);
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C46212Zw c46212Zw8 = (C46212Zw) this.A00;
                ((AbstractC51856Pms) c46212Zw8.getValue()).A0i((SVT) AbstractC57876Sfv.A0r(this.A01));
                i2 = 63;
                obj = c46212Zw8;
                A04 = C57907SgR.A00(obj, i2);
                return AbstractC45133MnC.A0E(A04);
            case 88:
                if (((TQI) this.A01).A02) {
                    return null;
                }
                AbstractC23093Bab.A1Z(this.A00);
                return null;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C46212Zw c46212Zw9 = (C46212Zw) this.A00;
                c46212Zw9.A00();
                NVT nvt = (NVT) this.A01;
                long j = NVT.A0D;
                function1 = nvt.A06;
                obj5 = AbstractC45133MnC.A1E(c46212Zw9, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 90:
                AbstractC23093Bab.A1Z(this.A00);
                function0 = ((C59890TXh) this.A01).A01;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A01;
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                if (!c58187Sl1.A09 && c58187Sl1.A0H.A03()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC57875Sfu.A1N(this.A01);
                KDB.A1F((C46212Zw) this.A00, 437);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new T3H(this.A00, this.A01, 3);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C61425U8p c61425U8p = (C61425U8p) this.A00;
                View view = (View) this.A01;
                C65054Vlt.A13(view);
                c61425U8p.A06.A00();
                view.resetPivot();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                LCI lci = (LCI) this.A01;
                obj2 = lci.A00;
                obj3 = lci.A01;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                ((C46212Zw) this.A00).A02(((NX8) this.A01).A05);
                return null;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C54692qU c54692qU7 = (C54692qU) this.A00;
                if (AbstractC166128Os.A1R(c54692qU7)) {
                    AbstractC213519w.A1U(this.A01);
                    c54692qU7.A02();
                }
                return Unit.INSTANCE;
            case 100:
                ((C54692qU) this.A00).A03(((C59994TaX) this.A01).A08);
                return null;
            case 101:
                Object A0r = AbstractC57876Sfv.A0r(this.A01);
                if (A0r != null) {
                    AbstractC23093Bab.A1a(this.A00, A0r);
                }
                return Unit.INSTANCE;
            case 102:
                return new C58172Skm((C54692qU) this.A01, (Function1) this.A00, 101);
            case 103:
                C54692qU c54692qU8 = (C54692qU) this.A00;
                if (AbstractC166128Os.A1R(c54692qU8)) {
                    c54692qU8.A02();
                    return Unit.INSTANCE;
                }
                function0 = ((C59902TXt) this.A01).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 104:
                return new T3G(this.A01, this.A00, 1);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C63419Uzu(this.A00, this.A01, 0);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ((C131316jN) this.A00).A07(KD9.A0v(548));
                AbstractC57876Sfv.A1T(this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                AbstractC213519w.A1U(this.A01);
                A04 = new VNQ(this.A00, 61);
                return AbstractC45133MnC.A0E(A04);
            case 108:
                if (((TYW) this.A01).A00) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                i = 1246;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return null;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((NRY) this.A01).A04.invoke();
                C57964ShM.A07((C46212Zw) this.A00, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 111:
                AbstractC23093Bab.A1Z(this.A01);
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
            case 112:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj2 = this.A00;
                obj3 = EnumC60637TqH.A03;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj2 = this.A01;
                obj3 = EnumC60637TqH.A02;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 114:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj2 = EIM.A0J;
                obj3 = ((EUU) this.A00).A03;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                KD9.A1Q(((FT7) this.A01).A0G, (InterfaceC102348j4H) this.A00, true);
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ((Function1) this.A01).invoke(EIM.A1d);
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                obj4 = EER.A02;
                interfaceC102348j4H2.invoke(obj4, null);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((Function1) this.A01).invoke(EIM.A1e);
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                obj4 = EER.A03;
                interfaceC102348j4H2.invoke(obj4, null);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C57986Shi.A02((C46212Zw) this.A00, this.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                i = 1523;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case 120:
                ((C131316jN) this.A00).A08(((NSO) this.A01).A0F);
                i = 1562;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                interfaceC102348j4H3 = ((C46687NWv) this.A01).A08;
                if (interfaceC102348j4H3 != null) {
                    C67975X0u c67975X0u = (C67975X0u) this.A00;
                    obj6 = null;
                    if (c67975X0u != null) {
                        obj7 = c67975X0u.A00;
                        obj6 = c67975X0u.A01;
                    } else {
                        obj7 = null;
                    }
                    interfaceC102348j4H3.invoke(obj7, obj6);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                ((C46687NWv) this.A01).A06.invoke();
                A04 = new C64074VQc(this.A00, 61);
                return AbstractC45133MnC.A0E(A04);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                NSD nsd = (NSD) this.A01;
                interfaceC102348j4H = nsd.A08;
                if (interfaceC102348j4H != null) {
                    obj2 = nsd.A01;
                    obj3 = this.A00;
                    interfaceC102348j4H.invoke(obj2, obj3);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                function1 = (Function1) this.A01;
                obj5 = this.A00;
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                obj4 = this.A00;
                interfaceC102348j4H2.invoke(obj4, null);
                return Unit.INSTANCE;
            case 127:
                NOO noo = (NOO) this.A01;
                interfaceC102348j4H = noo.A03;
                obj2 = noo.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 128:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                AbstractC57876Sfv.A1S(this.A01);
                return null;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                ((NQC) this.A01).A05.invoke(AbstractC45133MnC.A0x(this.A00));
                return null;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                Function0 function02 = ((C46664NVx) this.A01).A02;
                if (function02 != null) {
                    function02.invoke();
                }
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C46212Zw c46212Zw10 = (C46212Zw) this.A00;
                C46664NVx c46664NVx = (C46664NVx) this.A01;
                c46212Zw10.A04(new C50803PNv(c46664NVx, 20));
                function0 = c46664NVx.A03;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                ((C46212Zw) this.A00).getValue();
                return EnumC47740Nrw.A0D;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                ((NSM) this.A01).A05.invoke(AbstractC45133MnC.A0x(this.A00));
                i = 1666;
                A04 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A04);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C46212Zw c46212Zw11 = (C46212Zw) this.A00;
                InterfaceC64415VbN interfaceC64415VbN = (InterfaceC64415VbN) c46212Zw11.getValue();
                if (interfaceC64415VbN != null) {
                    interfaceC64415VbN.cancel();
                }
                ((C46212Zw) this.A01).A02(null);
                c46212Zw11.A02(null);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C48636OIq c48636OIq = (C48636OIq) this.A01;
                if (c48636OIq == null) {
                    return null;
                }
                c48636OIq.A06 = new VUO(this.A00, 39);
                C48636OIq.A00(c48636OIq);
                return null;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C46656NVp c46656NVp = (C46656NVp) this.A01;
                interfaceC102348j4H = c46656NVp.A02;
                obj2 = ((FeedbackBadOption) this.A00).A01;
                obj3 = c46656NVp.A00;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                ((C46212Zw) this.A00).A04(VVE.A01(this.A01, 144));
                return null;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                if (this.A01 != null) {
                    ((C46212Zw) this.A00).getValue();
                }
                A04 = PNP.A04(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A04);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(C46212Zw c46212Zw, C46212Zw c46212Zw2, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 21:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                this.A00 = c46212Zw;
                this.A01 = c46212Zw2;
                break;
            default:
                this.A01 = c46212Zw;
                this.A00 = c46212Zw2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(C46212Zw c46212Zw, C46664NVx c46664NVx, int i) {
        super(0);
        this.$t = i;
        if (130 - i != 0) {
            this.A00 = c46212Zw;
            this.A01 = c46664NVx;
        } else {
            this.A01 = c46664NVx;
            this.A00 = c46212Zw;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(C54692qU c54692qU, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (18 - i != 0) {
            this.A01 = c54692qU;
            this.A00 = function1;
        } else {
            this.A01 = function1;
            this.A00 = c54692qU;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58172Skm(Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(0);
        this.$t = i;
        if (95 - i != 0) {
            this.A01 = function1;
            this.A00 = interfaceC102348j4H;
        } else {
            this.A01 = interfaceC102348j4H;
            this.A00 = function1;
        }
    }
}
