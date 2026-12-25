package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Qvr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54403Qvr {
    public Context A00;
    public AbstractC06590Wk A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public final DialogInterfaceC65174Vo0 A00(FbUserSession fbUserSession, SX1 sx1, MigColorScheme migColorScheme, String str) {
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, migColorScheme);
        QVL qvl = null;
        QVJ qvj = ((C35911tA) AbstractC213519w.A0l(this.A02)).A03(fbUserSession, 37) ? new QVJ(sx1, this, this.A00.getResources().getString(2132021360)) : null;
        Context context = this.A00;
        QVK qvk = new QVK(sx1, this, context.getResources().getString(2132021358));
        AbstractC213619x.A1O(this.A04);
        if (!AbstractC36961vT.A00(context) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197292467L)) {
            qvl = new QVL(fbUserSession, sx1, this, str, context.getResources().getString(2132021359));
        }
        List A0O = AbstractC57732wO.A0O(new AbstractC54078QpW[]{qvj, qvk, qvl});
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            A0w.add(((AbstractC54078QpW) it.next()).A00);
        }
        String[] A1b = AnonymousClass001.A1b(A0w, A1X ? 1 : 0);
        AbstractC213619x.A1O(this.A03);
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0M(2132021361);
        ke9.A0N(DialogInterfaceOnClickListenerC55334RYm.A00(A0O, 24), A1b);
        ke9.A05(DialogInterfaceOnCancelListenerC55321RXz.A00);
        return ke9.A0L();
    }
}
