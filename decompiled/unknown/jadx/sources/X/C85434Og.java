package X;

import android.app.Application;
import com.facebook.quicklog.QuickEventImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.4Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85434Og extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        C85444Oh c85444Oh = new C85444Oh();
        c85444Oh.A00 = AbstractC30771hm.A00;
        c85444Oh.A01 = AbstractC30771hm.A01;
        c85444Oh.A02 = AbstractC30771hm.A02;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        c85444Oh.A03 = application.getApplicationInfo().splitNames;
        return c85444Oh;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C85444Oh c85444Oh = (C85444Oh) obj2;
        if (obj != null && c85444Oh != null) {
            C0DU CZf = c18b.CZf();
            long j = c85444Oh.A00;
            CZf.A03("app_init_ms", j);
            C0DU CZf2 = c18b.CZf();
            long j2 = ((QuickEventImpl) c18b).A07 / 1000000;
            CZf2.A03("time_since_app_init_ms", j2 - j);
            c18b.CZf().A03("first_foreground_ms", c85444Oh.A01);
            C0DU CZf3 = c18b.CZf();
            long j3 = c85444Oh.A02;
            CZf3.A03("last_foreground_ms", j3);
            c18b.CZf().A05("startup_status", "UNKNOWN");
            c18b.CZf().A05("is_first_foreground", false);
            c18b.CZf().A03("time_since_foreground_ms", j2 - j3);
            String[] strArr = c85444Oh.A03;
            if (strArr != null && strArr.length > 0) {
                c18b.CZf().A05("config_splits", strArr);
            }
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "startup_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 12;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C85444Oh.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
