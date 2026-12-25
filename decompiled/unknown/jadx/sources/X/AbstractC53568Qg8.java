package X;

import com.facebook.user.model.User;
import java.util.Arrays;

@Deprecated
/* renamed from: X.Qg8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53568Qg8 extends AbstractC53569Qg9 {
    public User A00;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC53568Qg8) {
            return this.A00.A0p.equals(((AbstractC53568Qg8) obj).A00.A0p);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00.A0p});
    }
}
