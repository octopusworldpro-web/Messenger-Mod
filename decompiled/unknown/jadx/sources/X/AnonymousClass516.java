package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.516, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class AnonymousClass516 extends C92372fb2 implements Function3 {
    public static final AnonymousClass516 A00 = new AnonymousClass516();

    public AnonymousClass516() {
        super(3, C97624sp.class, "logNotificationDismissed", "logNotificationDismissed(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C97624sp c97624sp = (C97624sp) obj;
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj2;
        String str = (String) obj3;
        AbstractC213719y.A1G(c97624sp, pushInfraMetaData, str);
        C97624sp.A00(null, c97624sp, pushInfraMetaData, "push_infra_notif_dismissed", str, AbstractC213519w.A11());
        return Unit.INSTANCE;
    }
}
