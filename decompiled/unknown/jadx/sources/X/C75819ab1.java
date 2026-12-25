package X;

import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.ab1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75819ab1 {
    public String A00;
    public String A01;
    public java.util.Map A02;
    public static final P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion Companion = new P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, 74);

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        java.util.Map map = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ActionContentBlob(action_type=", str);
        A0y.append(AbstractC213419v.A00(1321));
        A0y.append(str2);
        return AbstractC213819z.A0Y(map, ", extra_data=", A0y);
    }
}
