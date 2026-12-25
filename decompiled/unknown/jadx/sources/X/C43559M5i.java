package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.Executor;

/* renamed from: X.M5i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43559M5i implements C4IH {
    public C42320LWu A00;
    public final C13Y A01 = AbstractC23094Bac.A0B();

    @Override // X.C4IH
    public InterfaceC80676c83 Ahw(FbUserSession fbUserSession, C65543Rz c65543Rz) {
        String str;
        String str2;
        C1KF c1kf = (C1KF) c65543Rz.A01().A0S;
        C65054Vlt.A0r(c1kf);
        java.util.Map map = (java.util.Map) ((C1K3) c1kf).A00.A00.A06().get(c1kf.A00);
        if (map == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = map.get("target_id");
        if ((obj instanceof String) && (str = (String) obj) != null) {
            Object obj2 = map.get(TraceFieldType.RequestID);
            if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
                Object obj3 = map.get("should_be_blocked");
                return new MOI(AbstractC21971Cx.A01(fbUserSession, 131587), this, str, str2, Boolean.parseBoolean(obj3 instanceof String ? (String) obj3 : null));
            }
        }
        return new MO8();
    }

    @Override // X.C4IH
    public Executor Bs4() {
        return AbstractC213719y.A10(this.A01);
    }

    @Override // X.C4IH
    public boolean Eph(C65543Rz c65543Rz) {
        return C40468Kcl.class.equals(c65543Rz.A01().A0S.A04);
    }
}
