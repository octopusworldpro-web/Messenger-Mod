package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class Qw3 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;

    public final RKP A00(String str) {
        Object obj;
        Iterator it = ((Iterable) this.A03.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((RKP) obj).A04)) {
                break;
            }
        }
        return (RKP) obj;
    }
}
