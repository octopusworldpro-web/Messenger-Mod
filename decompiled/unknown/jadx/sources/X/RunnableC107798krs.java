package X;

import com.facebook.multiusermqtt.MultiuserMqttService;
import java.util.List;

/* renamed from: X.krs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107798krs implements Runnable {
    public static final String __redex_internal_original_name = "MultiuserMqttService$1$1";
    public final /* synthetic */ MultiuserMqttService.AnonymousClass1 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC107798krs(MultiuserMqttService.AnonymousClass1 anonymousClass1, String str, List list) {
        this.A02 = list;
        this.A01 = str;
        this.A00 = anonymousClass1;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.A02;
        C107228kbz c107228kbz = (C107228kbz) MultiuserMqttService.this.A03.get(this.A01);
        if (c107228kbz == null) {
            C15700sj.A0F("MultiuserMqttService", "subscribe - Cannot find connection for user");
            return;
        }
        Integer num = C0PC.A0C;
        C107228kbz.A00(c107228kbz);
        c107228kbz.A0B.A0K(num, "UserMqttConnection");
        c107228kbz.A0B.A0Z(0, list);
    }
}
