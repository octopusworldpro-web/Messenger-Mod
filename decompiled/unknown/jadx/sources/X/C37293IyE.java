package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.IyE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37293IyE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final ThreadThemeInfo A00(C37293IyE c37293IyE, C36049IZx c36049IZx, int i) {
        C613638l c613638l = new C613638l();
        c613638l.A05(String.valueOf(c36049IZx.B8c(i)));
        c613638l.A08 = AbstractC32173GqB.A00(c36049IZx, i);
        c613638l.A0S = AbstractC32173GqB.A01(c36049IZx, i);
        c613638l.A0T = c36049IZx.resultSet.getLong(i, 0);
        c613638l.A07(AbstractC135036qN.A03(AbstractC135036qN.A01(c36049IZx.resultSet.getInteger(i, 2))));
        Integer BUh = c36049IZx.BUh(i);
        if (BUh != null) {
            c613638l.A00 = BUh.intValue();
        }
        Integer BUo = c36049IZx.BUo(i);
        if (BUo != null) {
            c613638l.A01 = BUo.intValue();
        }
        Integer BUz = c36049IZx.BUz(i);
        if (BUz != null) {
            c613638l.A05 = BUz.intValue();
        }
        Integer BV1 = c36049IZx.BV1(i);
        if (BV1 != null) {
            c613638l.A06 = BV1.intValue();
        }
        Integer DjK = c36049IZx.DjK(i);
        if (DjK != null) {
            c613638l.A0O = DjK.intValue();
        }
        Integer DjL = c36049IZx.DjL(i);
        if (DjL != null) {
            c613638l.A0P = DjL.intValue();
        }
        Integer Ddy = c36049IZx.Ddy(i);
        if (Ddy != null) {
            c613638l.A0M = Ddy.intValue();
        }
        Integer CD6 = c36049IZx.CD6(i);
        if (CD6 != null) {
            c613638l.A0E = CD6.intValue();
        }
        c613638l.A0f = c36049IZx.B16(i);
        String Bhr = c36049IZx.Bhr(i);
        if (Bhr != null) {
            c613638l.A0h = Bhr;
        }
        String A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(c37293IyE.A03), c36049IZx.C9Q(i), c36049IZx.C9P(i), c36049IZx.C9T(i), false);
        if (A05 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c613638l.A0X = uri;
        }
        String A052 = C0BA.A05((C0BA) AbstractC213519w.A0l(c37293IyE.A03), c36049IZx.BFv(i), c36049IZx.BFu(i), c36049IZx.BFw(i), false);
        if (A052 != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(A052);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            c613638l.A0W = uri2;
        }
        String Cok = c36049IZx.Cok(i);
        if (Cok != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            for (String str : AnonymousClass001.A1b(new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(Cok, 0), 0)) {
                builder.add((Object) Integer.valueOf(Integer.parseInt(str)));
            }
            c613638l.A01(AbstractC61853Ay.A00(builder));
        }
        String A053 = C0BA.A05((C0BA) AbstractC213519w.A0l(c37293IyE.A03), c36049IZx.D0v(i), c36049IZx.D0t(i), c36049IZx.D0x(i), false);
        if (A053 != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A053);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            c613638l.A0Y = uri3;
        }
        return new ThreadThemeInfo(c613638l);
    }
}
