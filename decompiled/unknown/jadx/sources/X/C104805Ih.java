package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C104805Ih extends C92372fb2 implements Function1 {
    public static final C104805Ih A00 = new C104805Ih();

    public C104805Ih() {
        super(1, C1030059g.class, "create", "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpClientLifecycle;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C44912Sn(((InterfaceC07180bk) obj).A5e("qp_client_lifecycle"), SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
    }
}
