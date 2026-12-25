package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sra, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58554Sra {
    public static final Function1 A00 = new YYX(21);

    public static final C58036SiW A00(View view) {
        Lifecycle lifecycle;
        C65054Vlt.A13(view);
        C58036SiW c58036SiW = new C58036SiW();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new C58010Si6(c58036SiW, 5));
        }
        return c58036SiW;
    }

    public static final Integer A01(FbUserSession fbUserSession, C6CO c6co) {
        String str;
        Long A1f;
        Object obj;
        C65054Vlt.A13(fbUserSession);
        if ("friend".equals(c6co.A05) && c6co.A0B == C6Cu.A03 && (str = c6co.A0F) != null && (A1f = AbstractC71823YpB.A1f(str)) != null && A1f.longValue() > 0) {
            Iterator<E> it = AbstractC57877Sfw.A0b(fbUserSession).A0A().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(((URT) obj).A0E)) {
                    break;
                }
            }
            URT urt = (URT) obj;
            Integer num = urt != null ? urt.A04 : C0PC.A00;
            if (num == C0PC.A0C) {
                return null;
            }
            Object A01 = C57822wX.A01(17272);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344738371880676L)) {
                if (A01 == null) {
                    C57822wX.A01(17272);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344738371487456L)) {
                    return num;
                }
            }
        }
        return null;
    }

    public static final boolean A02(C6CO c6co) {
        return "friend_accepted".equals(c6co.A05) && "true".equals(c6co.A01(AbstractC65047Vll.A00(843)));
    }
}
