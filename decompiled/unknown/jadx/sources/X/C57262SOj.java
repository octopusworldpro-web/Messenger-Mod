package X;

import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.SOj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57262SOj extends C92372fb2 implements C1RZ {
    public C57262SOj(Object obj) {
        super(9, obj, C54071QpN.class, "logOutcome", "logOutcome(Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/MicdropSendOutcome;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/xapp/messaging/feature/micdrop/sendresult/MicDropSendResultDispatcher$HandoffRejectionReason;)V", 0);
    }

    @Override // X.C1RZ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        String str = (String) obj2;
        Number number = (Number) obj3;
        String str2 = (String) obj4;
        String str3 = (String) obj5;
        String str4 = (String) obj6;
        EnumC53794Qkd enumC53794Qkd = (EnumC53794Qkd) obj9;
        C65054Vlt.A13(obj);
        C65054Vlt.A0w(str2);
        C5NB.A1U(str3, str4, obj7);
        InterfaceC07190bl A5e = C1Oh.A01(((C54071QpN) this.receiver).A00).A5e(AbstractC213419v.A00(975));
        if (A5e.isSampled()) {
            EnumC53692Qiv enumC53692Qiv = EnumC53692Qiv.A03;
            A5e.AA7("event", obj == enumC53692Qiv ? "ai_music_mic_drop_send_success" : "ai_music_mic_drop_send_failed");
            A5e.AA7("product_type", str4);
            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("media_type", obj7, C02460Cn.A00(AbstractC166098Op.A00(770), obj == enumC53692Qiv ? "success" : "failure")));
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                A0D.put("offline_threading_id", str);
            }
            if (!AbstractC27628Dw9.A1J(str3)) {
                A0D.put("composer_session_id", str3);
            }
            if (obj8 != null) {
                A0D.put("send_route", obj8);
            }
            if (obj == EnumC53692Qiv.A02) {
                A0D.put(AbstractC102362j4a.A00(37), str2);
                if (number != null) {
                    AbstractC166108Oq.A1P("failure_reason", A0D, number.intValue());
                }
                if (str2.equals("handoff_rejected") && "rejected".equals(obj8) && enumC53794Qkd != null) {
                    A0D.put("handoff_rejection_reason", enumC53794Qkd.loggingName);
                }
            }
            A5e.A8k("event_metadata", A0D);
            A5e.Eg3();
        }
        return Unit.INSTANCE;
    }
}
