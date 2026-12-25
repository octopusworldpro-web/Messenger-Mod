package X;

import android.app.Application;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.1qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34821qp extends AbstractC62723Eo {
    public final Context A00;
    public final C13Y A01 = new C57742wP(16863);
    public final WeakHashMap A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C34821qp() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        Integer num = C0PC.A00;
        this.A05 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        this.A04 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        this.A02 = new WeakHashMap();
    }

    public final C29151el A06(C29151el c29151el, int i) {
        C1PO A00 = AbstractC34801qn.A00(i);
        if (A00 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c29151el == null) {
            c29151el = ((C29101eg) AbstractC213519w.A0l(this.A01)).A02();
        }
        return AbstractC62723Eo.A03(c29151el, A00);
    }

    public final C29151el A07(C29151el c29151el, final String str, final int i) {
        final C29151el A06 = A06(c29151el, i);
        final C1PO A00 = AbstractC34801qn.A00(i);
        if (!A00.A00) {
            Object B0A = ((InterfaceC35211rc) this.A05.getValue()).B0A(str, "user_id");
            String str2 = (B0A == null || !(B0A instanceof String)) ? "" : (String) B0A;
            if (!AbstractC27628Dw9.A1J(str2) && !str2.equals(A06.A00)) {
                A05(str);
            }
        }
        ((Executor) this.A03.getValue()).execute(new Runnable() { // from class: X.1r2
            public static final String __redex_internal_original_name = "FBDatabaseUserScopeController$onDatabaseCreate$1";

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                String A01 = AbstractC34801qn.A01(i2);
                if (A01 == null && (A01 = AbstractC34801qn.A02(i2)) == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                ((InterfaceC35211rc) this.A05.getValue()).GG5(str, new C35021rG(A06, A00, A01, System.currentTimeMillis()).GiH());
            }
        });
        return A06;
    }
}
