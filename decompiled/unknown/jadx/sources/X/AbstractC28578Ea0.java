package X;

/* renamed from: X.Ea0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28578Ea0 {
    public static final Integer A00(Throwable th) {
        int i;
        if (th instanceof GOC) {
            GOC goc = (GOC) th;
            String str = goc.errorCode;
            if ("not_found".equals(str) || (i = goc.httpResponseCode) == 404) {
                return C0PC.A00;
            }
            if ("appeal_changed".equals(str) || i == 412) {
                return C0PC.A01;
            }
            if ("appeal_pending".equals(str) || i == 409) {
                return C0PC.A0N;
            }
            if ("appeal_unavailable".equals(str) || i == 422) {
                return C0PC.A0C;
            }
            if ("appeal_send_failed".equals(str) || i == 502) {
                return C0PC.A0Y;
            }
        }
        return C0PC.A0j;
    }
}
