package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.meta.hatch.model.HatchWidget;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58109Sjj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58109Sjj(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        InterfaceC07190bl A5e;
        int i3;
        JsonObject jsonObject;
        InterfaceC32028Gmp interfaceC32028Gmp;
        String str;
        String str2;
        boolean z;
        AbstractC07230bp abstractC07230bp;
        EnumC60875TuC enumC60875TuC;
        C0A1 c0a1;
        String str3;
        switch (this.$t) {
            case 0:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A01, "current_surface");
                enumC60875TuC = EnumC60875TuC.CLEAR_ALL_CONFIRM;
                abstractC07230bp.A0B(enumC60875TuC, "event");
                abstractC07230bp.A0F("creation_session_id", this.A02);
                c0a1 = (EnumC73644Zwx) this.A00;
                str3 = "ref";
                abstractC07230bp.A0B(c0a1, str3);
                return abstractC07230bp;
            case 1:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A01, "current_surface");
                enumC60875TuC = EnumC60875TuC.DISMISS_CFL_WITHOUT_SAVING_ON_BACK_BUTTON_ALERT;
                abstractC07230bp.A0B(enumC60875TuC, "event");
                abstractC07230bp.A0F("creation_session_id", this.A02);
                c0a1 = (EnumC73644Zwx) this.A00;
                str3 = "ref";
                abstractC07230bp.A0B(c0a1, str3);
                return abstractC07230bp;
            case 2:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A01, "current_surface");
                enumC60875TuC = EnumC60875TuC.LEARN_MORE_CLICK;
                abstractC07230bp.A0B(enumC60875TuC, "event");
                abstractC07230bp.A0F("creation_session_id", this.A02);
                c0a1 = (EnumC73644Zwx) this.A00;
                str3 = "ref";
                abstractC07230bp.A0B(c0a1, str3);
                return abstractC07230bp;
            case 3:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A01, "current_surface");
                enumC60875TuC = EnumC60875TuC.SEARCH_BAR_TEXT_CHANGE;
                abstractC07230bp.A0B(enumC60875TuC, "event");
                abstractC07230bp.A0F("creation_session_id", this.A02);
                c0a1 = (EnumC73644Zwx) this.A00;
                str3 = "ref";
                abstractC07230bp.A0B(c0a1, str3);
                return abstractC07230bp;
            case 4:
                O7B o7b = (O7B) this.A01;
                C61864UQu c61864UQu = (C61864UQu) this.A00;
                o7b.A01(c61864UQu.A00, c61864UQu.A0C, this.A02);
                return Unit.INSTANCE;
            case 5:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                SQv sQv = new C57942wk() { // from class: X.SQv
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return Integer.valueOf(((CallModel) obj2).inCallState);
                    }
                };
                C64235VWi c64235VWi = new C64235VWi(this.A00, this.A01, this.A02, 1);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2142021901);
                try {
                    C51854Pmq.A03(c51854Pmq, AbstractC51771PlN.A0e(c51854Pmq.A02, CallModel.class), sQv, new C57999Shv(c64235VWi, 0));
                    i2 = 1377518369;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    i = -1887990838;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                A5e = C1Oh.A01((FbUserSession) this.A00).A5e("ls_1lc_feature_open");
                if (A5e.isSampled()) {
                    C66224WHt c66224WHt = new C66224WHt();
                    AbstractC57875Sfu.A1D(c66224WHt, A0w);
                    KDD.A15(c66224WHt, (ThreadKey) this.A01);
                    A5e.A7z(C9EZ.SEND, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.AAA(c66224WHt, "thread");
                    i3 = 5;
                    C5N9.A1L(A5e, "stage", i3);
                    A5e.AA7("extra", "tap_in_thread");
                    KD9.A1K(A5e, this.A02);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 7:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                A5e = C1Oh.A01((FbUserSession) this.A00).A5e("ls_1lc_feature_open");
                if (A5e.isSampled()) {
                    C66224WHt c66224WHt2 = new C66224WHt();
                    AbstractC57875Sfu.A1D(c66224WHt2, A0w2);
                    KDD.A15(c66224WHt2, (ThreadKey) this.A01);
                    A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.AAA(c66224WHt2, "thread");
                    i3 = 2;
                    C5N9.A1L(A5e, "stage", i3);
                    A5e.AA7("extra", "tap_in_thread");
                    KD9.A1K(A5e, this.A02);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            default:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((EnumC25910CvV) this.A00, C5N8.A00(1555));
                abstractC07230bp.A0F(C5N8.A00(1554), this.A02);
                c0a1 = (EnumC180818v3) this.A01;
                str3 = "thread_type";
                abstractC07230bp.A0B(c0a1, str3);
                return abstractC07230bp;
            case 11:
                C51854Pmq c51854Pmq2 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq2);
                VX7 vx7 = new VX7(this.A00, this.A01, this.A02, 4);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -2036186913);
                try {
                    c51854Pmq2.A03.put(State.class, new C58051Sim(vx7, 2));
                    i2 = -1445363931;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    i = -1444840081;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 12:
                jsonObject = (JsonObject) obj;
                C65054Vlt.A13(jsonObject);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                str = this.A02;
                str2 = ((HatchWidget) this.A01).A06;
                z = true;
                C65054Vlt.A13(str);
                C65054Vlt.A17(str2, 1);
                C30398FvF c30398FvF = new C30398FvF();
                c30398FvF.A00 = str;
                c30398FvF.A01 = str2;
                c30398FvF.A02 = jsonObject;
                c30398FvF.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(c30398FvF);
                return Unit.INSTANCE;
            case 13:
                jsonObject = (JsonObject) obj;
                z = false;
                C65054Vlt.A17(jsonObject, 0);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                str = this.A02;
                str2 = ((HatchWidget) this.A01).A06;
                C65054Vlt.A17(str, 0);
                C65054Vlt.A14(str2);
                C30398FvF c30398FvF2 = new C30398FvF();
                c30398FvF2.A00 = str;
                c30398FvF2.A01 = str2;
                c30398FvF2.A02 = jsonObject;
                c30398FvF2.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(c30398FvF2);
                return Unit.INSTANCE;
            case 14:
                C27849E0x c27849E0x = (C27849E0x) this.A00;
                String str4 = this.A02;
                FO9 fo9 = (FO9) this.A01;
                C65054Vlt.A17(str4, 0);
                if (!c27849E0x.A04) {
                    c27849E0x.A04 = true;
                    if (fo9 != null) {
                        C3B1.A08(c27849E0x.A01, new FM3(fo9, C27849E0x.A00(c27849E0x, fo9.A0E), false));
                    }
                    C1FN.A07(new C31077GSe(fo9, c27849E0x, str4, (C4I3) null, 41), ViewModelKt.getViewModelScope(c27849E0x));
                }
                return new C62268UgP(36);
            case 15:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new VX7(this.A00, this.A01, this.A02, 10), 1947801081);
                return Unit.INSTANCE;
        }
    }
}
