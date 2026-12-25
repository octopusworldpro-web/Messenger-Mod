package X;

import androidx.lifecycle.ViewModelKt;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.soloader.SoLoader;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.bze, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80203bze extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80203bze(C55284RVd c55284RVd, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        switch (i) {
            case 1:
            case 3:
                this.A00 = c55284RVd;
                this.A01 = str3;
                break;
            case 2:
            default:
                this.A01 = str3;
                this.A00 = c55284RVd;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02fc, code lost:
    
        if (r1 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0346, code lost:
    
        r2 = X.C55284RVd.A02(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0342, code lost:
    
        r3 = java.util.Collections.singletonList(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0340, code lost:
    
        if (r1 != null) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0390  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        C1Cu A0k;
        boolean z;
        AbstractC07230bp A0G;
        List list;
        String str3;
        String str4;
        String str5;
        C44912Sn c44912Sn;
        C44912Sn c44912Sn2;
        int i;
        boolean z2;
        JsonPrimitive jsonPrimitive;
        Integer A03;
        JsonObject jsonObject;
        switch (this.$t) {
            case 0:
                C44912Sn c44912Sn3 = (C44912Sn) obj;
                c44912Sn3.A0F("event", this.A02);
                C36857Iqc c36857Iqc = (C36857Iqc) this.A00;
                str = this.A03;
                str2 = this.A01;
                C65054Vlt.A13(c36857Iqc);
                A0k = AbstractC27617Dvx.A0k();
                A0k.put("surface", "ai_bot_picker");
                A0k.put("stage", AbstractC27621Dw1.A0W(c36857Iqc.A00));
                z = c36857Iqc.A05;
                c44912Sn = c44912Sn3;
                A0k.put("is_dismissible", String.valueOf(z));
                if (str != null) {
                    A0k.put("url", str);
                }
                if (str2 != null) {
                    A0k.put(AbstractC27616Dvw.A00(452), str2);
                }
                c44912Sn.A0J(C3B2.A06(A0k));
                c44912Sn2 = c44912Sn;
                return c44912Sn2;
            case 1:
                A0G = AbstractC71808Yom.A0G(obj);
                A0G.A0F("item_id", this.A02);
                String str6 = this.A03;
                list = null;
                A0G.A0B(str6 != null ? C55284RVd.A01(str6) : null, "item_type");
                A0G.A0F("current_module", "preview");
                str3 = this.A01;
                break;
            case 2:
                A0G = AbstractC57878Sfx.A0R(obj);
                A0G.A0F("item_id", this.A02);
                String str7 = this.A03;
                A0G.A0B(str7 != null ? C55284RVd.A01(str7) : null, "item_type");
                str4 = this.A01;
                str5 = "additional_context";
                A0G.A0F(str5, str4);
                return A0G;
            case 3:
                A0G = AbstractC57878Sfx.A0R(obj);
                A0G.A0F("item_id", this.A02);
                String str8 = this.A03;
                list = null;
                A0G.A0B(str8 != null ? C55284RVd.A01(str8) : null, "item_type");
                A0G.A0F("current_module", "main_grid");
                A0G.A0F("prior_module", "main_grid");
                str3 = this.A01;
                break;
            case 4:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str9 = this.A03;
                String str10 = this.A02;
                String str11 = this.A01;
                boolean A1Y = AbstractC213819z.A1Y(fbUserSession, str9, str10);
                C72153YwM c72153YwM = new C72153YwM();
                c72153YwM.A01 = fbUserSession;
                c72153YwM.A07 = str9;
                c72153YwM.A06 = str10;
                C76632atk c76632atk = null;
                c72153YwM.A0A = new C62403Db(new C76322alo(C92368fay.A00, -1));
                C62403Db A00 = C3DZ.A00(ZBP.A00);
                c72153YwM.A0B = A00;
                C33211nS c33211nS = new C33211nS(null, A00);
                c72153YwM.A0C = c33211nS;
                c72153YwM.A08 = C5N9.A17(A1Y);
                c72153YwM.A02 = C57742wP.A02(213239);
                c72153YwM.A03 = C57742wP.A02(49989);
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c72153YwM);
                C72014Ysf A10 = AbstractC71803Yog.A10(c72153YwM, 7);
                C80139byZ c80139byZ = new C80139byZ(c72153YwM, 55);
                C74472aAu c74472aAu = new C74472aAu();
                c74472aAu.A02 = viewModelScope;
                c74472aAu.A04 = c33211nS;
                c74472aAu.A01 = A10;
                c74472aAu.A00 = c80139byZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72153YwM.A04 = c74472aAu;
                C75776aaD c75776aaD = new C75776aaD(c72153YwM);
                C76497aq8 c76497aq8 = new C76497aq8(c72153YwM.A01);
                c76497aq8.A02();
                SoLoader.loadLibrary("otc_jni");
                long nativeThrottleAdmitSession = OneTapOtcXplatBridge.nativeThrottleAdmitSession();
                c76497aq8.A01();
                if (nativeThrottleAdmitSession != 0) {
                    C72153YwM.A01(c72153YwM).A02("CLIENT_THROTTLE_LIMIT_REACHED", null, null);
                    c72153YwM.A0B.GXE(ZBV.A00);
                } else if (str11 != null) {
                    C76632atk c76632atk2 = new C76632atk();
                    c76632atk2.A03 = fbUserSession;
                    c76632atk2.A07 = str11;
                    c76632atk2.A05 = c75776aaD;
                    c76632atk2.A00 = AnonymousClass001.A07();
                    c76632atk2.A01 = new C76497aq8(fbUserSession);
                    c76632atk2.A04 = C57742wP.A02(213239);
                    c76632atk2.A06 = C0PC.A00;
                    c76632atk2.A0D = str9;
                    c76632atk2.A08 = new C76376amt(fbUserSession, str11, new C80139byZ(c76632atk2, A1Y ? 1 : 0), new C80206bzh(40), AbstractC71803Yog.A0z(c76632atk2, 8), AbstractC71803Yog.A0z(c76632atk2, 9), new VRE(c76632atk2, 1));
                    ((C76321aln) AbstractC213519w.A0l(c76632atk2.A04)).A01("OT_INIT_EVENT_HANDLER", null);
                    C75443aRU c75443aRU = new C75443aRU(c76632atk2);
                    c76632atk2.A02 = c75443aRU;
                    SoLoader.loadLibrary("otc_jni");
                    OneTapOtcXplatBridge oneTapOtcXplatBridge = new OneTapOtcXplatBridge();
                    oneTapOtcXplatBridge.A01 = c75443aRU;
                    c76632atk2.A09 = oneTapOtcXplatBridge;
                    ((C76321aln) AbstractC213519w.A0l(c76632atk2.A04)).A01("OT_INIT_XPLAT_COORDINATOR", null);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C72153YwM.A01(c72153YwM).A01("OT_INIT_FLOW_COORDINATOR", null);
                    c76632atk = c76632atk2;
                }
                c72153YwM.A00 = c76632atk;
                C3F6 c3f6 = c74472aAu.A03;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c74472aAu.A03 = C1FN.A05(C80039bwb.A01(c74472aAu, null, 4), c74472aAu.A02);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72153YwM;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = (DailyGameChallengeEnableAdminMessageCta) this.A00;
                if (A1T) {
                    C195179iY c195179iY = new C195179iY(dailyGameChallengeEnableAdminMessageCta.A01, dailyGameChallengeEnableAdminMessageCta.A02, null, dailyGameChallengeEnableAdminMessageCta.A07, 24);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340971686600253L)) {
                        String str12 = this.A01;
                        String str13 = this.A03;
                        String str14 = this.A02;
                        if (!c195179iY.A05(str12, str13, str14)) {
                            AbstractC213619x.A1O(dailyGameChallengeEnableAdminMessageCta.A03);
                            C68760XbI.A01(dailyGameChallengeEnableAdminMessageCta.A01, dailyGameChallengeEnableAdminMessageCta.A05.CaL());
                            C76312alV.A00.A00(dailyGameChallengeEnableAdminMessageCta.A02, EnumC60729Trn.A09, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), str14, AbstractC71803Yog.A1b("navigation_failure_reason", "gameplay_launch_failed", C02460Cn.A00("outcome", "success"), C02460Cn.A00("stage", "mutation"), C02460Cn.A00("navigation_outcome", "failure")));
                        }
                    }
                } else {
                    DailyGameChallengeEnableAdminMessageCta.A00(dailyGameChallengeEnableAdminMessageCta);
                }
                return Unit.INSTANCE;
            case 6:
                C44912Sn c44912Sn4 = (C44912Sn) obj;
                c44912Sn4.A0F("event", this.A02);
                O3M o3m = (O3M) this.A00;
                str = this.A03;
                str2 = this.A01;
                C65054Vlt.A13(o3m);
                A0k = AbstractC27617Dvx.A0k();
                A0k.put("surface", "thread");
                A0k.put("stage", AbstractC27621Dw1.A0W(o3m.A00));
                z = o3m.A05;
                c44912Sn = c44912Sn4;
                A0k.put("is_dismissible", String.valueOf(z));
                if (str != null) {
                }
                if (str2 != null) {
                }
                c44912Sn.A0J(C3B2.A06(A0k));
                c44912Sn2 = c44912Sn;
                return c44912Sn2;
            case 7:
                A0G = (AbstractC07230bp) obj;
                A0G.A0F(TraceFieldType.AdhocEventName, this.A02);
                A0G.A0B(ZwW.HATCH, "growth_target_app");
                A0G.A0F("entrypoint", this.A01);
                A0G.A0F("install_sheet_variation", AbstractC27621Dw1.A0W((ZsG) this.A00));
                str4 = this.A03;
                str5 = "outcome";
                A0G.A0F(str5, str4);
                return A0G;
            default:
                JsonObject jsonObject2 = (JsonObject) obj;
                C65054Vlt.A17(jsonObject2, 0);
                Object obj2 = jsonObject2.get("category");
                ERQ A002 = (!(obj2 instanceof JsonObject) || (jsonObject = (JsonObject) obj2) == null) ? null : FUO.A00(jsonObject);
                ArrayList A02 = FUO.A02("featured", jsonObject2);
                ArrayList A022 = FUO.A02("connectors", jsonObject2);
                String A01 = FUO.A01("next_cursor", jsonObject2);
                if (A01 == null || AbstractC27628Dw9.A1J(A01)) {
                    A01 = null;
                }
                Object obj3 = jsonObject2.get(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                if (!(obj3 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj3) == null || (A03 = AbstractC123676Dq.A03(jsonPrimitive)) == null || (i = A03.intValue()) < 0) {
                    i = 0;
                }
                FN2 fn2 = new FN2(A002, A01, A02, A022, i);
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A00;
                String str15 = this.A01;
                String str16 = this.A03;
                String str17 = this.A02;
                HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
                List list2 = fn2.A04;
                List list3 = fn2.A03;
                hatchConnectorRepository.A0T(AbstractC65056Vlv.A0z(list3, list2));
                c44912Sn2 = fn2;
                if (str15 != null) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(list3, list2);
                    ArrayList A0w = AbstractC213719y.A0w(A0z);
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        A0w.add(((EOP) it.next()).A08);
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                    if (str16 != null) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    HatchConnectorCatalogRepository.A04(hatchConnectorCatalogRepository, str15, A1K, z2, AnonymousClass002.A10(str17), fn2.A02 == null);
                    return fn2;
                }
                return c44912Sn2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80203bze(Object obj, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
    }
}
