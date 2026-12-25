package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRC extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9C4 A02;
    public C195829jc A03;
    public AbstractC21996AuC A04;
    public PUW A05;
    public Long A06;
    public Long A07;
    public List A08;
    public java.util.Map A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-575746781, 0);
        try {
            List list = this.A08;
            InterfaceC91390fK9 interfaceC91390fK9 = (InterfaceC91390fK9) C2KY.A00(c2kw, new C57263SOk(this, 0), new Object[]{list, this.A0A});
            c2kw.A08();
            Resources A04 = c2kw.A0E.A04();
            int dimensionPixelSize = A04.getDimensionPixelSize(2132410428);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
                String A0u = AbstractC213519w.A0u(A0n.CC4());
                int CoL = A0n.CoL();
                int Co8 = A0n.Co8();
                android.net.Uri DhY = A0n.DhY();
                if (DhY == null) {
                    DhY = A0n.CC4();
                }
                Integer num = C0PC.A00;
                C54525Qy7 c54525Qy7 = new C54525Qy7();
                c54525Qy7.A05 = A0u;
                c54525Qy7.A03 = DhY;
                c54525Qy7.A01 = CoL;
                c54525Qy7.A00 = Co8;
                c54525Qy7.A04 = num;
                c54525Qy7.A07 = false;
                c54525Qy7.A02 = 0L;
                c54525Qy7.A06 = C5NA.A1S(CoL, Co8);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c54525Qy7);
            }
            int dimension = (int) (A04.getDimension(R.dimen.mapbox_infowindow_tipview_width) / A04.getDisplayMetrics().density);
            int dimension2 = (int) (A04.getDimension(2132410376) / A04.getDisplayMetrics().density);
            int dimension3 = (int) (A04.getDimension(2132410373) / A04.getDisplayMetrics().density);
            int dimension4 = (int) (A04.getDimension(2132410378) / A04.getDisplayMetrics().density);
            C54524Qy6 c54524Qy6 = new C54524Qy6();
            c54524Qy6.A01 = dimension;
            c54524Qy6.A02 = dimension2;
            c54524Qy6.A03 = dimension3;
            c54524Qy6.A05 = dimension4;
            c54524Qy6.A04 = SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER;
            c54524Qy6.A06 = 18;
            c54524Qy6.A07 = 2;
            c54524Qy6.A00 = 0.75f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54451Qwv c54451Qwv = new C54451Qwv();
            c54451Qwv.A01 = A0w;
            c54451Qwv.A00 = c54524Qy6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(-575746780, 0);
            java.util.Map map = this.A09;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            List list2 = (List) C2KY.A00(c2kw, new C57263SOk(this, 1), new Object[]{map, list, fbUserSession, migColorScheme, this.A0C});
            c2kw.A08();
            C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166128Os.A0P(dimensionPixelSize));
            ArrayList A11 = AnonymousClass001.A11();
            Long l = this.A06;
            boolean z = this.A0F;
            C9C4 c9c4 = this.A02;
            AbstractC21996AuC abstractC21996AuC = this.A04;
            C195829jc c195829jc = this.A03;
            PUW puw = this.A05;
            Long l2 = this.A07;
            InterfaceC102348j4H interfaceC102348j4H = this.A0B;
            boolean z2 = this.A0E;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 4);
            QRG qrg = new QRG();
            qrg.A01 = fbUserSession;
            qrg.A04 = c54451Qwv;
            qrg.A0C = list;
            qrg.A0A = l;
            qrg.A05 = migColorScheme;
            qrg.A0H = false;
            qrg.A03 = interfaceC91390fK9;
            qrg.A02 = null;
            qrg.A00 = null;
            qrg.A0G = z;
            qrg.A06 = c9c4;
            qrg.A08 = abstractC21996AuC;
            qrg.A07 = c195829jc;
            qrg.A09 = puw;
            qrg.A0B = l2;
            qrg.A0E = interfaceC102348j4H;
            qrg.A0D = list2;
            qrg.A0F = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qrg);
            return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
