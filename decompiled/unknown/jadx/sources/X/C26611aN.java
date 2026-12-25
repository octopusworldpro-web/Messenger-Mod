package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C26611aN {
    public final String A00;
    public final String A01;
    public final String A02;
    public final Function0 A03;

    public C26611aN(String str, String str2, String str3, Function0 function0) {
        this.A00 = str;
        this.A02 = str2;
        this.A03 = function0;
        this.A01 = str3;
    }

    public void A01(C107077kWs c107077kWs) {
        String str = this.A02;
        c107077kWs.A08 = str != null ? C3B9.A0O(str) : null;
        c107077kWs.A07 = str != null ? C3B9.A0O(str) : null;
        String str2 = this.A00;
        if (!C65054Vlt.areEqual(str, str2)) {
            c107077kWs.A07 = str2 != null ? C3B9.A0O(str2) : null;
        }
        String str3 = this.A01;
        if (str3 != null) {
            c107077kWs.A0H.add(str3);
        }
        Object invoke = this.A03.invoke();
        if (invoke != null) {
            c107077kWs.A0H.add(invoke);
        }
        c107077kWs.A0J = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r0 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C009504z c009504z, C0D0 c0d0) {
        String str;
        String str2;
        AnonymousClass055 anonymousClass055;
        if (this instanceof C64763Oc) {
            C64763Oc c64763Oc = (C64763Oc) this;
            C009504z.A01(c009504z, c64763Oc.A02, "actor_id");
            C009504z.A01(c009504z, ((C26611aN) c64763Oc).A00, "account_id");
            str = (String) c64763Oc.A03.invoke();
            str2 = c64763Oc.A00;
        } else {
            if (this instanceof C64753Ob) {
                C64753Ob c64753Ob = (C64753Ob) this;
                C009504z.A01(c009504z, c64753Ob.A00, "app_uid");
                Function0 function0 = c64753Ob.A03;
                Object invoke = function0.invoke();
                if (invoke == null) {
                    invoke = c64753Ob.A01;
                }
                if (invoke != null) {
                    anonymousClass055 = (AnonymousClass055) c0d0.A00.A5W();
                    if (anonymousClass055 == null) {
                        anonymousClass055 = new AnonymousClass055();
                    }
                    anonymousClass055.A0B(c0d0);
                    str = (String) function0.invoke();
                    if (str == null) {
                        str = c64753Ob.A01;
                    }
                    anonymousClass055.A0H(str);
                    c009504z.A0J(anonymousClass055, "claims");
                    return;
                }
                return;
            }
            String str3 = this.A02;
            C009504z.A01(c009504z, str3, ErrorReportingConstants.USER_ID_KEY);
            String str4 = this.A00;
            if (!C65054Vlt.areEqual(str3, str4)) {
                C009504z.A01(c009504z, str4, "account_id");
            }
            str = (String) this.A03.invoke();
            str2 = this.A01;
        }
        if (str2 == null && str == null) {
            return;
        }
        anonymousClass055 = (AnonymousClass055) c0d0.A00.A5W();
        if (anonymousClass055 == null) {
            anonymousClass055 = new AnonymousClass055();
        }
        anonymousClass055.A0B(c0d0);
        if (str2 != null) {
            anonymousClass055.A0H(str2);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C26611aN c26611aN = (C26611aN) obj;
                if (!C65054Vlt.areEqual(this.A00, c26611aN.A00) || !C65054Vlt.areEqual(this.A02, c26611aN.A02) || !C65054Vlt.areEqual(this.A01, c26611aN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            str = "";
        }
        String str2 = this.A02;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.A01;
        return Objects.hash(str, str2, "", str3 != null ? str3 : "");
    }
}
