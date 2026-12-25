package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes11.dex */
public final class RE6 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Object A03;
    public java.util.Map A04;

    public static final List A00(RE6 re6) {
        List A0h;
        synchronized (re6.A03) {
            java.util.Map map = re6.A04;
            if (map.isEmpty()) {
                A0h = C92368fay.A00;
            } else {
                A0h = AbstractC27619Dvz.A0h(map);
                map.clear();
            }
        }
        return A0h;
    }
}
