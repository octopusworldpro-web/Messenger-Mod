package X;

import com.facebook.user.model.WorkUserInfo;

/* renamed from: X.It1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37000It1 {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WorkUserInfo A00(InterfaceC39660K8d interfaceC39660K8d) {
        String str;
        String str2;
        C3I9 A0J;
        if (interfaceC39660K8d == null) {
            return null;
        }
        C34741Hst E0O = interfaceC39660K8d.E0O();
        if (E0O == null || (A0J = AbstractC166108Oq.A0J(E0O, C1226665u.class, 1621168187, -470928685)) == null) {
            str = null;
            if (E0O == null) {
                str2 = null;
                C34740Hss E0K = interfaceC39660K8d.E0K();
                Enum A0R = E0K != null ? E0K.A0R(C1C5.A05) : null;
                return new WorkUserInfo(null, AnonymousClass001.A1U(A0R, C1C5.A02), A0R == C1C5.A03, str, str2);
            }
        } else {
            str = A0J.A0U();
        }
        str2 = E0O.getCachedNullableString(1472962390);
        C34740Hss E0K2 = interfaceC39660K8d.E0K();
        if (E0K2 != null) {
        }
        return new WorkUserInfo(null, AnonymousClass001.A1U(A0R, C1C5.A02), A0R == C1C5.A03, str, str2);
    }
}
