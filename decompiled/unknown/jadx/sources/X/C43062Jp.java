package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C43062Jp extends C92372fb2 implements Function1 {
    public static final C43062Jp A00 = new C43062Jp();

    public C43062Jp() {
        super(1, C43072Jq.class, "create", "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpExposure;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C44912Sn(((InterfaceC07180bk) obj).A5e("qp_exposure"), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }
}
