package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class OHf {
    public final C13Y A00;

    @NeverInline
    public OHf(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147558);
    }

    public Object A00(String str, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, C1EJ.A01(), C45327MqY.A02(AbstractC213519w.A0l(this.A00), str, null, 45));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
