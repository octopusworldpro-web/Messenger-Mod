package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXE extends AbstractC51856Pms {
    public FbUserSession A00;
    public C13Y A01;
    public AbstractC21902AsY A02;
    public AbstractC54429QwY A03;
    public AbstractC22013AuW A04;
    public SVK A05;
    public QvE A06;

    public static final void A00(QXE qxe) {
        RF3 rf3;
        Point point = ((C21199AbD) AbstractC213519w.A0l(qxe.A01)).A01;
        if (point.x == 0 || point.y == 0) {
            return;
        }
        boolean z = true;
        if (AbstractC166118Or.A1T(qxe) && AbstractC51770PlM.A05((View) ((InterfaceC57839SfI) AbstractC166118Or.A0n(qxe))) != 1) {
            z = false;
        }
        FbUserSession fbUserSession = qxe.A00;
        B2M b2m = ((C21197AbB) AbstractC21971Cx.A07(fbUserSession, 1, 65971)).A00;
        Rect BK7 = ((b2m instanceof C21198AbC) && z) ? ((C21198AbC) b2m).A00.BK7() : null;
        C21269AcO c21269AcO = (C21269AcO) AbstractC21971Cx.A07(fbUserSession, 1, 65991);
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194);
        C21574AkZ c21574AkZ = (C21574AkZ) AbstractC21971Cx.A07(fbUserSession, 1, 66088);
        if (AbstractC51856Pms.A0N(qxe)) {
            C56085RoQ c56085RoQ = (C56085RoQ) AbstractC51856Pms.A0B(qxe);
            rf3 = new RF3();
            rf3.A04 = AnonymousClass001.A15();
            c56085RoQ.getClass();
            rf3.A02 = c56085RoQ.A02;
            rf3.A05 = c56085RoQ.A05;
            rf3.A06 = c56085RoQ.A06;
            rf3.A01 = c56085RoQ.A01;
            rf3.A00 = c56085RoQ.A00;
            rf3.A03 = c56085RoQ.A03;
            rf3.A04 = AbstractC213519w.A0z(c56085RoQ.A04);
        } else {
            rf3 = new RF3();
        }
        Rect rect = c21269AcO.A06;
        rf3.A03 = rect;
        AbstractC168868aK.A06(rect, "windowInsetsPadding");
        if (!rf3.A04.contains("windowInsetsPadding")) {
            HashSet A0z = AbstractC213519w.A0z(rf3.A04);
            rf3.A04 = A0z;
            A0z.add("windowInsetsPadding");
        }
        rf3.A06 = anonymousClass221.A05();
        rf3.A05 = c21574AkZ.A08;
        rf3.A00 = ((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(qxe.A00, 1, 65970))).A07;
        rf3.A01 = point;
        if (!rf3.A04.contains("mediaGridSize")) {
            HashSet A0z2 = AbstractC213519w.A0z(rf3.A04);
            rf3.A04 = A0z2;
            A0z2.add("mediaGridSize");
        }
        rf3.A02 = BK7;
        C56085RoQ c56085RoQ2 = new C56085RoQ();
        c56085RoQ2.A02 = BK7;
        c56085RoQ2.A05 = rf3.A05;
        c56085RoQ2.A06 = rf3.A06;
        c56085RoQ2.A07 = z;
        c56085RoQ2.A01 = rf3.A01;
        c56085RoQ2.A00 = rf3.A00;
        c56085RoQ2.A03 = rf3.A03;
        c56085RoQ2.A04 = Collections.unmodifiableSet(rf3.A04);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxe.A0j(c56085RoQ2);
    }
}
