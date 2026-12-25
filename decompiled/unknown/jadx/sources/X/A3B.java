package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final /* synthetic */ class A3B extends C92372fb2 implements Function3 {
    public static final A3B A00 = new A3B();

    public A3B() {
        super(3, C97624sp.class, "logNotificationWillDisplay", "logNotificationWillDisplay(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C97624sp c97624sp = (C97624sp) obj;
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj2;
        String str = (String) obj3;
        AbstractC213719y.A1G(c97624sp, pushInfraMetaData, str);
        C97624sp.A00(null, c97624sp, pushInfraMetaData, "push_infra_notif_will_display", str, AbstractC213519w.A11());
        return Unit.INSTANCE;
    }
}
