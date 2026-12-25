package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.foa.signalprocessing.FOANavigationSnapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ams, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76375ams {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C74579aCj A06;
    public C74579aCj A07;
    public C76381an0 A08;
    public String A09;
    public String A0A;
    public String A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public C0T4 A0E;

    public static final C76381an0 A00(java.util.Map map) {
        Collection values;
        if ((map != null ? map.size() : 0) <= 0 || map == null || (values = map.values()) == null) {
            return null;
        }
        Iterator it = values.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A0x("Empty collection can't be reduced.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = ((C76381an0) next).A00((C76381an0) it.next());
        }
        return (C76381an0) next;
    }

    public static final boolean A01(String str) {
        return "PAGE_MOBILE_FEED".equals(str) || "PAGE_MOBILE_REELS".equals(str) || "PAGE_MOBILE_STORY".equals(str);
    }

    public final synchronized C74791aGJ A02(long j) {
        C74791aGJ c74791aGJ;
        C30C c30c = (C30C) this.A0C.get(this.A09);
        if (A01(((C74876aHn) AbstractC213519w.A0l(this.A04)).A04(this.A0A))) {
            c30c = AbstractC71805Yoi.A0q(j - this.A01, c30c != null ? c30c.A00 : C30B.A01(0));
        }
        long j2 = j - this.A00;
        Long valueOf = c30c != null ? Long.valueOf(C30C.A05(c30c.A00)) : null;
        c74791aGJ = new C74791aGJ();
        c74791aGJ.A00 = j2;
        c74791aGJ.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74791aGJ;
    }

    public final synchronized FOANavigationSnapshot A03() {
        FOANavigationSnapshot fOANavigationSnapshot;
        long uptimeMillis = SystemClock.uptimeMillis();
        C30C c30c = (C30C) this.A0C.get(this.A09);
        if (A01(((C74876aHn) AbstractC213519w.A0l(this.A04)).A04(this.A0A))) {
            c30c = AbstractC71805Yoi.A0q(uptimeMillis - this.A01, c30c != null ? c30c.A00 : C30B.A01(0));
        }
        C0T4 c0t4 = this.A0E;
        if (AbstractC213719y.A1Z(c0t4) && this.A0A != null) {
            long j = uptimeMillis - this.A01;
            C74579aCj c74579aCj = this.A07;
            Long valueOf = Long.valueOf(j);
            int i = c74579aCj.A02;
            if (i != 0) {
                c74579aCj.A01[(i - 1) % c74579aCj.A00] = valueOf;
            }
        }
        long j2 = uptimeMillis - this.A00;
        String A0q = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A06.A00());
        String A0r = AbstractC213719y.A1Z(c0t4) ? AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A07.A00(), new C57909SgT(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)) : null;
        Long valueOf2 = c30c != null ? Long.valueOf(C30C.A05(c30c.A00)) : null;
        C76381an0 A00 = A00(((C74876aHn) AbstractC213519w.A0l(this.A04)).A00(this.A09));
        C76381an0 c76381an0 = this.A08;
        C76359amZ A02 = ((C74876aHn) AbstractC213519w.A0l(this.A04)).A02();
        fOANavigationSnapshot = new FOANavigationSnapshot();
        fOANavigationSnapshot.A00 = j2;
        fOANavigationSnapshot.A04 = valueOf2;
        fOANavigationSnapshot.A05 = A0q;
        fOANavigationSnapshot.A06 = A0r;
        fOANavigationSnapshot.A01 = A02;
        fOANavigationSnapshot.A03 = c76381an0;
        fOANavigationSnapshot.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOANavigationSnapshot;
    }

    public final synchronized C76381an0 A04() {
        C76381an0 A00;
        C74876aHn c74876aHn = (C74876aHn) AbstractC213519w.A0l(this.A04);
        String str = this.A09;
        synchronized (c74876aHn) {
            A00 = A00(c74876aHn.A00(str));
        }
        return A00;
    }
}
