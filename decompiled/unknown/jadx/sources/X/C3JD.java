package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqttlite.MqttServiceDelegate;
import com.facebook.user.model.UserKey;
import com.google.common.base.UltralightOptionalBridge;

/* renamed from: X.3JD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JD implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C3JD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public final Object DrS() {
        switch (this.$t) {
            case 4:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36318569873553057L);
            case 5:
            case 6:
            default:
                return this.A00;
            case 7:
                ((C13X) this.A00).DrS();
                UltralightOptionalBridge A00 = AbstractC57802wV.A00(17986);
                if (!A00.isPresent()) {
                    return Boolean.valueOf(((C29861g0) ((C29751fm) C57822wX.A01(16888)).A0K.DrS()).A03);
                }
                A00.get();
                throw AnonymousClass001.A0V("isAppInBackground");
            case 8:
                return ((MqttServiceDelegate) this.A00).A08.DrS();
            case 9:
                return new C1416775v((Context) this.A00);
            case 10:
                UserKey A002 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00((Context) this.A00);
                C65054Vlt.A16(A002);
                return A002;
        }
    }
}
