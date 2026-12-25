package X;

import com.facebook.proxygen.LigerHttpResponseHandler;

/* renamed from: X.LNy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42096LNy {
    public static final InterfaceC44465McO A00(String str) {
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode == -1338910485) {
            if (str.equals("dating")) {
                return new MAA();
            }
            return null;
        }
        if (hashCode == 96634189) {
            if (str.equals(LigerHttpResponseHandler.DEFAULT_REASON)) {
                return new C110194lZ6();
            }
            return null;
        }
        if (hashCode == 300911179 && str.equals(AbstractC213419v.A00(20))) {
            return new MAB();
        }
        return null;
    }
}
