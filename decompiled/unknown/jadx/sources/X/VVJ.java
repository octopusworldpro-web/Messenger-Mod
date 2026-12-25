package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVJ(C25611Wa c25611Wa) {
        super(1);
        this.$t = 5;
        this.A00 = c25611Wa;
        this.A01 = "UNKNOWN";
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0223  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UserFlowLogger A00;
        long j;
        String str;
        long A04;
        UserFlowLogger A002;
        String str2;
        int i;
        DR1 dr1;
        OZX ozx;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        String str3;
        String str4;
        String A003;
        int A004;
        C49515OlW c49515OlW;
        short s;
        int A005;
        C49515OlW c49515OlW2;
        String str5;
        int i3;
        Exception exc;
        C32504GwM c32504GwM;
        C48685OKu c48685OKu;
        List A0B;
        switch (this.$t) {
            case 0:
            case 1:
                C81980cVI c81980cVI = (C81980cVI) this.A00;
                String str6 = this.A01;
                List A0v = AbstractC57875Sfu.A0v(str6, c81980cVI.A01);
                if (A0v != null && !A0v.isEmpty()) {
                    Iterator it = A0v.iterator();
                    while (it.hasNext()) {
                        InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) AbstractC57875Sfu.A0n(it.next());
                        if (interfaceC71355Yh0 == null) {
                            it.remove();
                        } else {
                            interfaceC71355Yh0.AtZ(str6, obj);
                        }
                    }
                    break;
                } else {
                    AbstractC65444Vsh.A04("MediaStoreDataModule", C0PJ.A0c("Failed to publish update: no observers bound to ", str6));
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(obj);
                C72336Yzm c72336Yzm = (C72336Yzm) this.A00;
                c72336Yzm.A05.setValue(obj);
                if (this.A01 != null) {
                    c72336Yzm.A0A();
                    break;
                }
                break;
            case 3:
                if (this.A01 != null) {
                    ((AbstractC76393anQ) this.A00).A0A();
                }
                ((AbstractC76393anQ) this.A00).A09();
                break;
            case 4:
                C27964E6s.A04((C27964E6s) this.A00, this.A01, (String) obj);
                break;
            case 5:
                C57742wP A02 = C57742wP.A02(197056);
                Context context = ((C25611Wa) this.A00).A0B;
                String str7 = this.A01;
                C65054Vlt.A13(context);
                Intent intent = new Intent();
                intent.setComponent((ComponentName) AbstractC213519w.A0l(A02));
                intent.putExtra(AnonymousClass000.A00(594), 701);
                intent.putExtra("source_ref", str7);
                if ("PYMK".length() != 0) {
                    intent.putExtra(AbstractC92359fao.A00(569), "PYMK");
                }
                AbstractC12860nY.A0A(context, intent);
                break;
            case 6:
                ((CHF) this.A00).A04.invoke(this.A01);
                break;
            case 7:
                C49804Oqx.A01((C49804Oqx) this.A00).A01(this.A01, AbstractC57875Sfu.A0u(obj));
                break;
            case 8:
                C49804Oqx.A01((C49804Oqx) this.A00).A02(this.A01, PsiUtil.A0B(AbstractC57875Sfu.A0u(obj)));
                break;
            case 9:
                C60210Te1 c60210Te1 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te1);
                A00 = DR0.A00((DR0) this.A00);
                j = c60210Te1.A00;
                str = "GDRIVE_API_403_ERROR_REASON";
                A00.flowAnnotate(j, str, this.A01);
                break;
            case 10:
                C60210Te1 c60210Te12 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te12);
                DR0 dr0 = (DR0) this.A00;
                DR0.A00(dr0).flowEndCancel(c60210Te12.A00, this.A01);
                dr0.A00 = C60211Te2.A00;
                break;
            case 11:
                C60210Te1 c60210Te13 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te13);
                A00 = DR0.A00((DR0) this.A00);
                j = c60210Te13.A00;
                str = "GDRIVE_API_ERROR_RESPONSE_CODE";
                A00.flowAnnotate(j, str, this.A01);
                break;
            case 12:
                C60210Te1 c60210Te14 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te14);
                DR0.A00((DR0) this.A00).flowMarkPoint(c60210Te14.A00, this.A01);
                break;
            case 13:
                A04 = AnonymousClass001.A04(obj);
                A002 = DR1.A00((DR1) this.A00);
                str2 = "STATE";
                A002.flowAnnotate(A04, str2, this.A01);
                break;
            case 14:
                A04 = AnonymousClass001.A04(obj);
                A002 = DR1.A00((DR1) this.A00);
                i = SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER;
                str2 = AbstractC23092Baa.A00(i);
                A002.flowAnnotate(A04, str2, this.A01);
                break;
            case 15:
                A04 = AnonymousClass001.A04(obj);
                A002 = DR1.A00((DR1) this.A00);
                i = 422;
                str2 = AbstractC23092Baa.A00(i);
                A002.flowAnnotate(A04, str2, this.A01);
                break;
            case 16:
                long A042 = AnonymousClass001.A04(obj);
                dr1 = (DR1) this.A00;
                UserFlowLogger A006 = DR1.A00(dr1);
                String str8 = this.A01;
                A006.flowMarkPoint(A042, str8);
                DR1.A00(dr1).flowEndFail(A042, AbstractC213419v.A00(93), str8);
                dr1.A05 = null;
                break;
            case 17:
                long A043 = AnonymousClass001.A04(obj);
                dr1 = (DR1) this.A00;
                DR1.A00(dr1).flowMarkPoint(A043, this.A01);
                DR1.A00(dr1).flowEndSuccess(A043);
                dr1.A05 = null;
                break;
            case 18:
                A04 = AnonymousClass001.A04(obj);
                A002 = DR1.A00((DR1) this.A00);
                str2 = "LAST_NUX_TIMESTAMP";
                A002.flowAnnotate(A04, str2, this.A01);
                break;
            case 19:
                DR1.A00((DR1) this.A00).flowMarkPoint(AnonymousClass001.A04(obj), this.A01);
                break;
            case 20:
                OZX ozx2 = (OZX) this.A00;
                ozx2.A00.markerAnnotate(958332929, "cancel_reason", this.A01);
                OZX.A01(ozx2, AbstractC213519w.A08(), (short) 4);
                break;
            case 21:
                ozx = (OZX) this.A00;
                quickPerformanceLogger = ozx.A00;
                i2 = 958332929;
                quickPerformanceLogger.markerAnnotate(958332929, "failure_reason", "gateway_connection_failed");
                str3 = "failure_phase";
                str4 = "connect";
                quickPerformanceLogger.markerAnnotate(i2, str3, str4);
                A003 = AbstractC61917UTc.A00(this.A01);
                if (A003 != null) {
                    quickPerformanceLogger.markerAnnotate(i2, AbstractC65047Vll.A00(102), A003);
                }
                OZX.A01(ozx, AbstractC213519w.A08(), (short) 3);
                break;
            case 22:
                ozx = (OZX) this.A00;
                quickPerformanceLogger = ozx.A00;
                i2 = 958332929;
                quickPerformanceLogger.markerAnnotate(958332929, "failure_reason", "setup_failed");
                str3 = "failure_phase";
                str4 = "setup";
                quickPerformanceLogger.markerAnnotate(i2, str3, str4);
                A003 = AbstractC61917UTc.A00(this.A01);
                if (A003 != null) {
                }
                OZX.A01(ozx, AbstractC213519w.A08(), (short) 3);
                break;
            case 23:
                if (OZX.A06 != OZX.A0A) {
                    OZX.A06 = OZX.A0A;
                    ((OZX) this.A00).A00.markerAnnotate(958332929, "history_state_at_observation", this.A01);
                    break;
                }
                break;
            case 24:
                Context context2 = (Context) this.A00;
                String str9 = this.A01;
                EnumC195779jX enumC195779jX = C195769jW.A04;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(str9);
                Intent putExtra = new Intent(context2, (Class<?>) MontageViewerActivity.class).putExtra("original_story_id_to_load", str9).putExtra("launch_source", enumC195779jX);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A(context2, putExtra);
                break;
            case 25:
                A004 = AnonymousClass001.A00(obj);
                c49515OlW = (C49515OlW) this.A00;
                C49515OlW.A02(c49515OlW).markerAnnotate(553063503, A004, "cancel_reason", "capture_limited");
                C49515OlW.A02(c49515OlW).markerAnnotate(553063503, A004, "capture_limit_rule", this.A01);
                s = 4;
                C49515OlW.A05(c49515OlW, A004, s);
                break;
            case 26:
                A004 = AnonymousClass001.A00(obj);
                c49515OlW = (C49515OlW) this.A00;
                C49515OlW.A02(c49515OlW).markerAnnotate(553063503, A004, "video_failure_reason", this.A01);
                s = 3;
                C49515OlW.A05(c49515OlW, A004, s);
                break;
            case 27:
                A005 = AnonymousClass001.A00(obj);
                c49515OlW2 = (C49515OlW) this.A00;
                str5 = this.A01;
                i3 = 553063503;
                C49515OlW.A06(c49515OlW2, str5, i3, A005);
                break;
            case 28:
                A005 = AnonymousClass001.A00(obj);
                c49515OlW2 = (C49515OlW) this.A00;
                str5 = this.A01;
                i3 = 553066561;
                C49515OlW.A06(c49515OlW2, str5, i3, A005);
                break;
            case 29:
            case 30:
                Context context3 = (Context) this.A00;
                String str10 = this.A01;
                C0A3 A0m = AbstractC23097Baf.A0m();
                Intent A0C = C5N9.A0C();
                A0C.setData(AbstractC003101y.A04(str10));
                A0m.A02().A0A(context3, A0C);
                break;
            case 31:
                int A007 = AnonymousClass001.A00(obj);
                C51831PmS c51831PmS = (C51831PmS) this.A00;
                C51831PmS.A00(c51831PmS).markerAnnotate(16260658, A007, "failure_reason", this.A01);
                C51831PmS.A00(c51831PmS).markerEnd(16260658, A007, (short) 3);
                break;
            case 32:
                int A008 = AnonymousClass001.A00(obj);
                C51831PmS c51831PmS2 = (C51831PmS) this.A00;
                if (!c51831PmS2.A0O) {
                    C51831PmS.A00(c51831PmS2).markerPoint(16260658, A008, "on_engine_init_start");
                    C51831PmS.A00(c51831PmS2).markerAnnotate(16260658, A008, AnonymousClass000.A00(981), this.A01);
                    c51831PmS2.A0O = true;
                    break;
                }
                break;
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            default:
                exc = (Exception) obj;
                C65054Vlt.A13(exc);
                c32504GwM = PersistentDataSource.A02((PersistentDataSource) this.A00);
                c32504GwM.A01(this.A01.length(), exc);
                break;
            case 38:
            case 39:
                exc = (Exception) obj;
                C65054Vlt.A13(exc);
                c32504GwM = (C32504GwM) AbstractC213519w.A0l(((C37755JOp) this.A00).A03);
                c32504GwM.A01(this.A01.length(), exc);
                break;
            case 40:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C48907OXt c48907OXt = (C48907OXt) this.A00;
                if (C65054Vlt.areEqual(c48907OXt.A06.A06, this.A01)) {
                    C48907OXt.A00(c48907OXt).markerPoint(544418043, c48907OXt.A00, "open_messages_loaded");
                    c48685OKu = c48907OXt.A06;
                    A0B = PsiUtil.A0B(A0u);
                    c48685OKu.A09 = A0B;
                    C48685OKu.A00(c48685OKu);
                    break;
                }
                break;
            case 41:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                C48907OXt c48907OXt2 = (C48907OXt) this.A00;
                String str11 = c48907OXt2.A06.A06;
                String str12 = this.A01;
                if (C65054Vlt.areEqual(str11, str12)) {
                    C48907OXt.A00(c48907OXt2).markerPoint(544418043, c48907OXt2.A00, "relevant_open_messages_received");
                    if (!A0u2.isEmpty()) {
                        PsiUtil.A0F(c48907OXt2.A02, A0u2, new VVJ(str12, c48907OXt2, 40));
                        break;
                    } else {
                        c48685OKu = c48907OXt2.A06;
                        A0B = C92368fay.A00;
                        c48685OKu.A09 = A0B;
                        C48685OKu.A00(c48685OKu);
                        break;
                    }
                }
                break;
            case 42:
                EnumC60735Trt enumC60735Trt = (EnumC60735Trt) obj;
                C65054Vlt.A17(enumC60735Trt, 0);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                HatchScreen hatchScreen = HatchScreen.A0S;
                C27654Dwb.A0F(EIM.A1p, c27654Dwb, hatchScreen, C5NB.A17(EIL.A13.value, enumC60735Trt.analyticsValue, C02460Cn.A00(EIL.A0X.value, this.A01)));
                break;
            case 43:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                C65054Vlt.A13(interfaceC101320il6);
                if (interfaceC101320il6.ESd()) {
                    C27654Dwb.A0F(EIM.A2D, (C27654Dwb) this.A00, HatchScreen.A0S, C3B2.A03(EIL.A0X.value, this.A01));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVJ(C72336Yzm c72336Yzm, String str, int i) {
        super(1);
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = str;
            this.A00 = c72336Yzm;
        } else {
            this.A00 = c72336Yzm;
            this.A01 = str;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVJ(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
