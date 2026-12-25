package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.mdcore.coreservice.MDCoreService;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57930Sgo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57930Sgo(AbstractC57882Sg2 abstractC57882Sg2, int i) {
        super(1);
        this.$t = 14;
        this.A01 = abstractC57882Sg2;
        this.A00 = i;
        this.A02 = null;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Function0 function0;
        Function1 function1;
        Object c80127by3;
        C1LZ c1lz;
        String str;
        InterfaceC65034VlX interfaceC65034VlX;
        switch (this.$t) {
            case 0:
                ((F38) this.A01).A00(this.A00, this.A02, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                File file = (File) this.A01;
                String str2 = this.A02;
                int i = this.A00;
                return new File(file, C0PJ.A11(C55452s0.A07(str2, i), "-", A0w, C55452s0.A05(str2, i)));
            case 2:
                C25049CQl c25049CQl = (C25049CQl) this.A01;
                int[] iArr = C25049CQl.A0D;
                List list = c25049CQl.A06;
                if (list != null && (obj2 = list.get(this.A00)) != null) {
                    String str3 = this.A02;
                    FbUserSession fbUserSession = c25049CQl.A01;
                    String str4 = c25049CQl.A05;
                    long parseLong = str4 != null ? Long.parseLong(str4) : 0L;
                    EnumC106905Uv enumC106905Uv = c25049CQl.A00;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0w(str3);
                    C44912Sn A04 = C44912Sn.A04(C1Oh.A00(fbUserSession));
                    if (InterfaceC07190bl.A00(A04)) {
                        A04.A0F("event", "remix_creation_screen_suggestion_pill_clicked");
                        A04.A0E("persona_id", Long.valueOf(parseLong));
                        A04.A0H(enumC106905Uv);
                        AbstractC23098Bag.A15(A04, AbstractC23092Baa.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), str3);
                    }
                    c25049CQl.A09.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 3:
                return Boolean.valueOf(AbstractC27617Dvx.A1b(C76500aqB.A02((C76500aqB) this.A01, AbstractC23093Bab.A0w(obj), this.A02, C92368fay.A00, true).toString()).length <= this.A00);
            case 4:
                C59767TSo c59767TSo = (C59767TSo) this.A01;
                function0 = c59767TSo.A05;
                if (function0 != null) {
                    C57931Sgp c57931Sgp = c59767TSo.A02;
                    if (c57931Sgp != null) {
                        C57931Sgp.A02(EnumC60792Tso.A10, c57931Sgp, Integer.valueOf(this.A00), this.A02, 0L);
                    }
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                if (!AnonymousClass001.A1T(obj)) {
                    C48592es.A01((C48592es) this.A01, this.A02, this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                C98285hdL c98285hdL = (C98285hdL) this.A01;
                C98285hdL.A03(c98285hdL);
                C98285hdL.A04(c98285hdL);
                String str5 = this.A02;
                int i2 = this.A00;
                C65054Vlt.A17(str5, 0);
                boolean A0y = AnonymousClass002.A0y(i2, 1);
                C15700sj.A0L("MsgrQuicksnapCountdownNativeViewModel", "Countdown challenge target refused: %s", str5);
                C98285hdL c98285hdL2 = c58836Swa.A0E;
                c58836Swa.A0E = null;
                c58836Swa.A0L = null;
                if (c98285hdL2 != null) {
                    c98285hdL2.A0E();
                    c98285hdL2.A0D();
                }
                c58836Swa.A0z.A07();
                c58836Swa.A02 = null;
                c58836Swa.A0o = false;
                c58836Swa.A0C = null;
                c58836Swa.A0B = null;
                c58836Swa.A0A = null;
                c58836Swa.A0H = null;
                if (!(c58836Swa.A04 instanceof C62981UsE)) {
                    c58836Swa.A04 = null;
                }
                c58836Swa.A06();
                if (A0y) {
                    function0 = c58836Swa.A0J;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 7:
                if (AnonymousClass001.A00(obj) == this.A00) {
                    C49515OlW c49515OlW = (C49515OlW) this.A01;
                    C49515OlW.A01(c49515OlW).A02(this.A02, 553066561, new C80153byo(c49515OlW, 26));
                }
                return Unit.INSTANCE;
            case 8:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) ((InterfaceC64581Ve5) this.A01);
                abstractC07230bp.A0B(EnumC60845Tti.A01, "setting_type");
                abstractC07230bp.A0F("thread_id", A0w2);
                abstractC07230bp.A0B(EnumC60846Ttj.A01, "entry_point");
                abstractC07230bp.A0E("suggestion_count", AbstractC213519w.A0j(this.A00));
                String str6 = this.A02;
                if (str6 != null) {
                    abstractC07230bp.A0F("cue_type", str6);
                }
                abstractC07230bp.Eg3();
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C97091h8r c97091h8r = (C97091h8r) this.A01;
                C1FN.A06(c97091h8r.A02, new C80032bwU(c97091h8r, obj, this.A02, null, this.A00, 0), c97091h8r.A06);
                return Unit.INSTANCE;
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                C76344amG c76344amG = (C76344amG) this.A01;
                function1 = c76344amG.A09;
                c80127by3 = new C80127by3(c76344amG, this.A02, this.A00, 1, A1T);
                function1.invoke(c80127by3);
                return Unit.INSTANCE;
            case 11:
                PRT prt = (PRT) obj;
                C65054Vlt.A13(prt);
                boolean z = prt instanceof C45290Mps;
                String A00 = AbstractC23092Baa.A00(322);
                if (z) {
                    InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) this.A01;
                    int i3 = C1ZI.A04.syncEngineTarget.syncGroupId;
                    String str7 = ((C45290Mps) prt).A00;
                    String str8 = this.A02;
                    int i4 = this.A00;
                    C65054Vlt.A14(str8);
                    MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i3);
                    if (A05 != null) {
                        C5P4 c5p4 = A05.A00;
                        DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                        ClientDelta.UpdateAttachmentInterventionTypeClientDelta updateAttachmentInterventionTypeClientDelta = new ClientDelta.UpdateAttachmentInterventionTypeClientDelta();
                        updateAttachmentInterventionTypeClientDelta.A01 = -1L;
                        updateAttachmentInterventionTypeClientDelta.A03 = str7;
                        updateAttachmentInterventionTypeClientDelta.A02 = str8;
                        updateAttachmentInterventionTypeClientDelta.A00 = i4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05.A07.A01(i3, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateAttachmentInterventionTypeClientDelta)), i3));
                        return Unit.INSTANCE;
                    }
                    c1lz = C1LZ.A03;
                    str = "MDCore service unavailable; dropping attachment intervention type";
                } else {
                    c1lz = C1LZ.A03;
                    str = "Unresolved thread fbid; dropping attachment intervention type";
                }
                c1lz.w(A00, str);
                return Unit.INSTANCE;
            case 12:
                AbstractC57875Sfu.A1M(obj);
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A01;
                java.util.Map map = abstractC57882Sg2.A0G;
                int i5 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i5);
                if (interfaceC65036VlZ != null) {
                    String str9 = this.A02;
                    C65054Vlt.A13(str9);
                    C26661aS.A02((C26661aS) interfaceC65036VlZ, C5N8.A00(1896), str9);
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.annotateResnapshotReasonForSyncGroup(i5, this.A02);
                }
                return Unit.INSTANCE;
            case 13:
                AbstractC57875Sfu.A1M(obj);
                C117665tQ A002 = C117665tQ.A00();
                int i6 = this.A00;
                String str10 = this.A02;
                C65054Vlt.A14(str10);
                Iterator A1A = AnonymousClass001.A1A(A002.getActiveLoggers());
                while (A1A.hasNext()) {
                    FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) A1A.next();
                    if ((fOAMessagingPerformanceLogger instanceof InterfaceC65034VlX) && (interfaceC65034VlX = (InterfaceC65034VlX) fOAMessagingPerformanceLogger) != null) {
                        C117705tU c117705tU = (C117705tU) interfaceC65034VlX;
                        Integer num = c117705tU.A0E;
                        if (c117705tU.isMarkerOn(c117705tU.A02) && (num == null || num.intValue() == i6)) {
                            interfaceC65034VlX.F8d(str10, null);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                long A042 = AnonymousClass001.A04(obj);
                String obj3 = (C25681Wh.A00 ? C5P8.A02 : "core_service_init").toString();
                InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(((AbstractC57882Sg2) this.A01).A0G, this.A00);
                if (interfaceC65036VlZ2 != null) {
                    interfaceC65036VlZ2.Ffy(C5P8.A03, Long.valueOf(A042), obj3, this.A02);
                }
                return Unit.INSTANCE;
            case 15:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, this.A02 == null ? this.A00 - abstractC98690hpY.A01 : 0, 0);
                return Unit.INSTANCE;
            case 16:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A04(interfaceC101502ipX, this.A00);
                AbstractC98280hd8.A09(interfaceC101502ipX, this.A02, AbstractC27617Dvx.A0o(this.A01, 71));
                return Unit.INSTANCE;
            case 17:
                C6J6 c6j6 = (C6J6) obj;
                C65054Vlt.A13(c6j6);
                C6J7.A02("path", this.A02, c6j6);
                String A0f = AbstractC27617Dvx.A0f(((ImageOptionsWidgetData) this.A01).A00, this.A00);
                if (A0f != null) {
                    C6J7.A02("image_id", A0f, c6j6);
                }
                return Unit.INSTANCE;
            default:
                NUM num2 = (NUM) this.A01;
                List list2 = NUM.A0C;
                OZ5 oz5 = num2.A01;
                if (oz5 != null) {
                    java.util.Map A03 = C3B2.A03("message_index", String.valueOf(this.A00));
                    C190039Yi A003 = AbstractC190029Yh.A00(OZ5.A0A);
                    OZ5.A00(oz5, A003, "message_suggestion_bubble", C92366faw.A00);
                    OZ5.A02(A003, A03);
                    A003.A03();
                }
                function1 = num2.A03;
                c80127by3 = this.A02;
                function1.invoke(c80127by3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57930Sgo(Object obj, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A02 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57930Sgo(C76500aqB c76500aqB, String str) {
        super(1);
        this.$t = 3;
        this.A01 = c76500aqB;
        this.A02 = str;
        this.A00 = 4096;
    }
}
