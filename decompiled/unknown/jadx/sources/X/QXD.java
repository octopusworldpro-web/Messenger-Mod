package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QXD extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public AbstractC54428QwX A05;

    public static final RCv A00(QXD qxd) {
        if (!AbstractC51856Pms.A0N(qxd)) {
            return new RCv();
        }
        Object A0B = AbstractC51856Pms.A0B(qxd);
        C65054Vlt.A0r(A0B);
        C56090RoV c56090RoV = (C56090RoV) A0B;
        RCv rCv = new RCv();
        rCv.A01 = c56090RoV.A01;
        rCv.A00 = c56090RoV.A00;
        rCv.A02 = AbstractC213519w.A0z(c56090RoV.A02);
        return rCv;
    }
}
