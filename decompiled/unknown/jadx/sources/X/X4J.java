package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class X4J {
    public static final XI4 A00(FbUserSession fbUserSession, MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe, String str) {
        AbstractC213719y.A1G(msgrQuicksnapCaptureRecipe, str, fbUserSession);
        EnumC50882j9 A02 = AbstractC50992jK.A02(C23I.A03);
        AbstractC06760Xh.A00();
        Typeface A00 = A02.A00();
        int i = msgrQuicksnapCaptureRecipe.A01;
        Object obj = null;
        XH5 xh5 = !AbstractC27628Dw9.A1J(str) ? new XH5(A00, str, msgrQuicksnapCaptureRecipe.A00, msgrQuicksnapCaptureRecipe.A02, msgrQuicksnapCaptureRecipe.A04) : null;
        boolean z = msgrQuicksnapCaptureRecipe.A0C;
        boolean z2 = msgrQuicksnapCaptureRecipe.A0B;
        boolean z3 = false;
        if (z && !AbstractC27628Dw9.A1J(str)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345180754234741L)) {
                z3 = true;
            }
        }
        Typeface A002 = AbstractC68070X4l.A00(A00);
        if (A002 == null) {
            A002 = A00;
        }
        boolean z4 = msgrQuicksnapCaptureRecipe.A0D;
        Iterator<E> it = EnumC84245dDa.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((EnumC84245dDa) next).name().equals(msgrQuicksnapCaptureRecipe.A09)) {
                obj = next;
                break;
            }
        }
        EnumC84245dDa enumC84245dDa = (EnumC84245dDa) obj;
        if (enumC84245dDa == null) {
            enumC84245dDa = EnumC84245dDa.A02;
        }
        return new XI4(A002, enumC84245dDa, xh5, i, z, z2, z3, z4);
    }
}
