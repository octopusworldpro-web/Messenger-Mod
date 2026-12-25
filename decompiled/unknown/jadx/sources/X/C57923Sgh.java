package X;

import android.media.MediaPlayer;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57923Sgh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57923Sgh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0445, code lost:
    
        if (r1 < 1.0f) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0424, code lost:
    
        if (X.AbstractC213519w.A01(((X.F8q) r7.A00).A05.A07.getValue()) > 1.005f) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x046b, code lost:
    
        if (r3 < r5) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01de, code lost:
    
        if (X.AbstractC213719y.A0E(r1.A02) < X.AbstractC213719y.A0F(r1.A04)) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x046d, code lost:
    
        r0 = false;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        float A05;
        float f;
        C62057UaU A00;
        Object obj;
        Function1 function1;
        int i;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                return UA3.A00((C62057UaU) ((TOR) this.A00).A02.getValue());
            case 2:
                A00 = C62057UaU.A00(null, null, null, (C62057UaU) ((TSI) this.A00).A03.getValue(), null, null, null, null, 0, 57255, false, false, false, false, false);
                return A00;
            case 3:
                C59878TWv c59878TWv = (C59878TWv) this.A00;
                long j = C59878TWv.A07;
                function1 = c59878TWv.A03;
                i = 0;
                AbstractC45133MnC.A1W(function1, i);
                return Unit.INSTANCE;
            case 4:
                return ((C27958E6m) this.A00).A0C.getValue();
            case 5:
                return ((C27958E6m) this.A00).A0D.getValue();
            case 6:
                C27958E6m c27958E6m = (C27958E6m) this.A00;
                C27958E6m.A05(c27958E6m);
                C27958E6m.A04(c27958E6m);
                return Unit.INSTANCE;
            case 7:
                return AbstractC57875Sfu.A0P(((InterfaceC27615Dvv) this.A00).getValue());
            case 8:
                C62558UlC c62558UlC = (C62558UlC) this.A00;
                c62558UlC.A05 = false;
                if (c62558UlC.A09 && !c62558UlC.A07) {
                    c62558UlC.A07 = true;
                    if (c62558UlC.A01.A03) {
                        c62558UlC.A02.invoke();
                    }
                }
                if (c62558UlC.A08) {
                    if (!c62558UlC.A06) {
                        c62558UlC.A06 = true;
                        C61731UKs c61731UKs = c62558UlC.A00;
                        boolean z = c62558UlC.A01.A03;
                        if (!c61731UKs.A03) {
                            c61731UKs.A03 = true;
                            c61731UKs.A00 = z ? (Long) c61731UKs.A01.invoke() : null;
                        }
                    }
                } else if (c62558UlC.A06) {
                    c62558UlC.A06 = false;
                    C61731UKs c61731UKs2 = c62558UlC.A00;
                    if (c61731UKs2.A03) {
                        c61731UKs2.A03 = false;
                        C61731UKs.A00(c61731UKs2);
                    }
                }
                if (!c62558UlC.A09 && c62558UlC.A07) {
                    c62558UlC.A07 = false;
                    c62558UlC.A03.invoke(c62558UlC);
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 21:
                ((C9AC) this.A00).A02();
                return Unit.INSTANCE;
            case 11:
                return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0o(this.A00, 10));
            case 12:
                C62074Uas c62074Uas = (C62074Uas) this.A00;
                if (c62074Uas != null) {
                    c62074Uas.A00 = -1L;
                    c62074Uas.A05 = null;
                    C62074Uas.A05(c62074Uas, C0PC.A0N);
                }
                return Unit.INSTANCE;
            case 13:
                C62074Uas c62074Uas2 = (C62074Uas) this.A00;
                if (c62074Uas2 != null && c62074Uas2.A00 == -1) {
                    c62074Uas2.A00 = AbstractC213719y.A0F(c62074Uas2.A0B);
                }
                return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0o(c62074Uas2, 12));
            case 14:
                C62074Uas c62074Uas3 = (C62074Uas) this.A00;
                if (c62074Uas3 != null) {
                    c62074Uas3.A04 = null;
                }
                return Unit.INSTANCE;
            case 15:
            case 35:
            case 43:
                return ((InterfaceC27615Dvv) this.A00).getValue();
            case 16:
                return ((C59686TPl) this.A00).A02.A03.getValue();
            case 17:
            case 18:
                function1 = (Function1) this.A00;
                i = 0;
                AbstractC45133MnC.A1W(function1, i);
                return Unit.INSTANCE;
            case 19:
                C9AC c9ac = (C9AC) this.A00;
                Float A0K = AbstractC213619x.A0K();
                C9B2.A00(300.0f);
                C9B4.A00(1.0f);
                c9ac.A03(new C9B5(null, 300.0f, 1.0f), A0K, null);
                return Unit.INSTANCE;
            case 20:
                C9AC c9ac2 = (C9AC) this.A00;
                c9ac2.A04(AbstractC213619x.A0K());
                AbstractC57924Sgi.A04(c9ac2, AbstractC166108Oq.A0i(), MapboxConstants.ANIMATION_DURATION);
                return Unit.INSTANCE;
            case 22:
                return ((C59639TNq) this.A00).A01.getValue();
            case 23:
                return Long.valueOf(UZW.A00((FbUserSession) this.A00));
            case 24:
                D2V d2v = (D2V) this.A00;
                break;
            case 25:
                return Long.valueOf(((C6BP) ((C6BD) this.A00).A0I.getValue()).A01);
            case 26:
                return Boolean.valueOf(UZW.A00.A02((FbUserSession) this.A00));
            case 27:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                long A002 = UZW.A00(fbUserSession);
                Long A01 = UZW.A01(fbUserSession);
                long currentTimeMillis = System.currentTimeMillis();
                if (A01 != null) {
                    long A0B = AbstractC213519w.A0B(A01, currentTimeMillis);
                    if (0 <= A0B) {
                        break;
                    }
                }
                boolean z2 = true;
                return Boolean.valueOf(z2);
            case 28:
                return Long.valueOf(((C46503NPs) this.A00).A00);
            case 29:
                function1 = (Function1) this.A00;
                i = -1;
                AbstractC45133MnC.A1W(function1, i);
                return Unit.INSTANCE;
            case 30:
                function1 = (Function1) this.A00;
                i = 1;
                AbstractC45133MnC.A1W(function1, i);
                return Unit.INSTANCE;
            case 31:
            case 32:
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A00;
                return Long.valueOf(interfaceC27615Dvv != null ? AnonymousClass001.A04(interfaceC27615Dvv.getValue()) : 0L);
            case 33:
                String MPSPayloadGetMessageIDNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetMessageIDNative((McfTypeHolder) this.A00);
                C65054Vlt.A0r(MPSPayloadGetMessageIDNative);
                return MPSPayloadGetMessageIDNative;
            case 34:
                return Long.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative((McfTypeHolder) this.A00));
            case 36:
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 37:
                C40899Kjm c40899Kjm = (C40899Kjm) this.A00;
                return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0o(c40899Kjm.A04.invoke(c40899Kjm.A02), 36));
            case 38:
                return ((C169988cD) this.A00).A00();
            case 39:
                return ((C6IK) this.A00).A0D;
            case 40:
                ULM ulm = (ULM) ((C67872Wyd) this.A00).A0Q.getValue();
                if (ulm != null) {
                    return ulm.A02;
                }
                return null;
            case 41:
                C62975Us8 c62975Us8 = ((TT1) this.A00).A01;
                return UXt.A01(c62975Us8, (C6IK) c62975Us8.A03.getValue());
            case 42:
                return UCB.A00(((TP5) this.A00).A02.A0B);
            case 44:
                return ((C61768UMj) this.A00).A0E.getValue();
            case 45:
                return ((C61768UMj) this.A00).A01;
            case 46:
                return AbstractC213519w.A0o(((C61768UMj) this.A00).A0A);
            case 47:
                U3K u3k = (U3K) this.A00;
                return ((C54552Qyk) u3k.A07.getValue()).A00(u3k.A04.A00);
            case 48:
                return ((C54552Qyk) ((U3K) this.A00).A07.getValue()).A02;
            case 49:
                return ((U3K) this.A00).A06.getValue();
            case 50:
                C60041TbI c60041TbI = (C60041TbI) this.A00;
                C56662uH c56662uH = C60041TbI.A0R;
                C62083Ub4 c62083Ub4 = c60041TbI.A07;
                if (c62083Ub4 != null) {
                    return c62083Ub4.A0F.getValue();
                }
                return null;
            case 51:
                return C57995Shr.A00(this.A00, 59);
            case 52:
                return C20U.A02(new C102369j4k(((C41150KoO) this.A00).A09, 84));
            case 53:
                return ((C41150KoO) this.A00).A08.getValue();
            case 54:
                return UZJ.A01((LQM) ((C41150KoO) this.A00).A09.getValue());
            case 55:
                C20492A6a c20492A6a = C20492A6a.A00;
                C25651We c25651We = (C25651We) this.A00;
                return new C58200SlF(new InterfaceC64502Vcn[]{AbstractC57877Sfw.A0V(c25651We, 0.75f, 80L), c20492A6a.A03(C20492A6a.A00(c25651We, null, new C171918fk(1500.0f, 0.5f), null, 1.0f), 200L)});
            case 56:
                int i2 = ((NQ1) this.A00).A05.A01;
                f = i2 == 0 ? 1.0f : r0.A02 / i2;
                return Float.valueOf(f);
            case 57:
                return Float.valueOf(AbstractC213519w.A01(AbstractC27617Dvx.A0X(this.A00)));
            case 58:
                C30C c30c = new C30C(C76653auI.A0A);
                C30C c30c2 = new C30C(C30C.A08(C30B.A04(AbstractC213719y.A0F(((C76653auI) this.A00).A05)), C76653auI.A0B));
                if (c30c.compareTo(c30c2) >= 0) {
                    c30c2 = c30c;
                }
                return new C76229ajZ(true, true, C30C.A05(c30c2.A00), 30000L);
            case 59:
            case 73:
            case 75:
            case 76:
            case 78:
            case 79:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            default:
                obj = AbstractC27618Dvy.A0h(this.A00);
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 60:
            case 71:
                AbstractC27622Dw2.A1D(this.A00);
                return AnonymousClass001.A0M();
            case 61:
                ((Function1) AbstractC27618Dvy.A0h(this.A00)).invoke(EEO.A02);
                return AnonymousClass001.A0M();
            case 62:
            case 65:
            case 69:
            case 70:
            case 77:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return AbstractC27618Dvy.A0h(this.A00);
            case 63:
                C97959hSG c97959hSG = (C97959hSG) AbstractC27617Dvx.A0X(this.A00);
                f = c97959hSG != null ? c97959hSG.A03 : 0.0f;
                return Float.valueOf(f);
            case 64:
                A05 = AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00);
                break;
            case 66:
                return Boolean.valueOf(((F8q) this.A00).A04());
            case 67:
            case 68:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                F6X f6x = FZE.A02;
                return Float.valueOf(AbstractC27622Dw2.A05(interfaceC101160igj));
            case 72:
                break;
            case 74:
                AbstractC27619Dvz.A18(AbstractC27618Dvy.A0h(this.A00));
                return Unit.INSTANCE;
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return Float.valueOf(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                FJR fjr = (FJR) this.A00;
                A05 = AbstractC27622Dw2.A05(fjr.A06) / fjr.A01;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                FJR fjr2 = (FJR) this.A00;
                return AbstractC57875Sfu.A0j(FJR.A00(fjr2), fjr2.A01);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return Float.valueOf(FJR.A00((FJR) this.A00));
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return AbstractC57875Sfu.A0i(AbstractC213519w.A01(((FJR) this.A00).A05.getValue()), 0.5f);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return Integer.valueOf(AbstractC57875Sfu.A07(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00), 30.0f));
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return AbstractC27618Dvy.A0i(AbstractC27618Dvy.A0h(this.A00));
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                OX1 ox1 = (OX1) this.A00;
                ox1.A08 = true;
                ((MediaPlayer) ox1.A02.getValue()).start();
                ox1.A05.invoke(ox1.A01);
                return Unit.INSTANCE;
        }
    }
}
