package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class U7C {
    public int A00;
    public FbUserSession A01;
    public AnonymousClass501 A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof U7C)) {
                U7C u7c = (U7C) obj;
                if (C65054Vlt.areEqual(this.A02, u7c.A02)) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = u7c.A01;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (this.A00 != u7c.A00) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01, Integer.valueOf(this.A00), getClass()});
    }
}
