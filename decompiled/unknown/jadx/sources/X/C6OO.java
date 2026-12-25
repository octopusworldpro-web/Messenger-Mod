package X;

import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6OO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OO {
    public final C13Y A00 = new C57762wR(81924);

    @NeverInline
    public C6OO() {
    }

    public final C6OP A00(MessagingNotification messagingNotification) {
        PushProperty pushProperty = messagingNotification.A03;
        int i = pushProperty != null ? pushProperty.A00 : 0;
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return new C6OP(((C23856Bpx) DrS).A03(i));
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final C6OP A01(PushProperty pushProperty) {
        int i = pushProperty.A00;
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return new C6OP(((C23856Bpx) DrS).A03(i));
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
