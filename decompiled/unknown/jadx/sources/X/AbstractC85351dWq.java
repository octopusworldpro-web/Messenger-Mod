package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.dWq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85351dWq {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, InterfaceC92173fXi interfaceC92173fXi) {
        Integer num;
        C65054Vlt.A17(fbUserSession, 0);
        if (interfaceC92173fXi != null) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            InterfaceC92172fXh DMI = interfaceC92173fXi.DMI();
            if (C65054Vlt.areEqual(DMI != null ? DMI.getId() : null, str)) {
                num = C0PC.A00;
            } else {
                InterfaceC92171fXg BLN = interfaceC92173fXi.BLN();
                if (C65054Vlt.areEqual(BLN != null ? BLN.getId() : null, str)) {
                    num = C0PC.A01;
                }
            }
            return num != C0PC.A00;
        }
        num = C0PC.A0C;
        if (num != C0PC.A00) {
        }
    }
}
