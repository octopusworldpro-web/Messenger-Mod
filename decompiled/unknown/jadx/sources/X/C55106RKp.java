package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* renamed from: X.RKp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55106RKp {
    public static final List A06 = Arrays.asList("java.", "javax.", "android.", "org.json.");
    public int A00;
    public int A01;
    public QuickPerformanceLogger A02;
    public String A03;
    public String A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063 A[Catch: all -> 0x0083, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:7:0x0014, B:9:0x001a, B:12:0x0025, B:15:0x002b, B:17:0x002f, B:18:0x0033, B:22:0x0054, B:23:0x005c, B:25:0x0063, B:26:0x006e, B:28:0x0072), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072 A[Catch: all -> 0x0083, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:7:0x0014, B:9:0x001a, B:12:0x0025, B:15:0x002b, B:17:0x002f, B:18:0x0033, B:22:0x0054, B:23:0x005c, B:25:0x0063, B:26:0x006e, B:28:0x0072), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(Integer num) {
        Object obj;
        String str;
        String str2;
        String str3;
        String A00 = C4NA.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        synchronized (this) {
            if (!this.A05) {
                this.A05 = true;
                Iterator<E> it = EnumC53873Qlx.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    int i = ((EnumC53873Qlx) obj).code;
                    if (num != null && i == num.intValue()) {
                        break;
                    }
                }
                EnumC53873Qlx enumC53873Qlx = (EnumC53873Qlx) obj;
                if (enumC53873Qlx != null) {
                    switch (enumC53873Qlx.ordinal()) {
                        case 7:
                            str = "invalid_request";
                            break;
                        case 9:
                            str = "send_failed";
                            break;
                        case 31:
                            str = "already_sharing_location";
                            break;
                        case 32:
                            str = "not_sharing_location";
                            break;
                        case 33:
                            str = "location_permission_denied";
                            break;
                        case 34:
                            str = "invalid_duration";
                            break;
                        case 35:
                            str = "location_unavailable";
                            break;
                    }
                    A01(str, num == null ? C0PJ.A0V(A00, num.intValue()) : null);
                    str2 = this.A03;
                    if (str2 != null) {
                        this.A02.markerAnnotate(this.A01, this.A00, SmartCaptureErrorFields.ERROR, str2);
                    }
                    str3 = this.A04;
                    if (str3 != null) {
                        this.A02.markerAnnotate(this.A01, this.A00, C5N8.A00(338), str3);
                    }
                }
                str = "internal_error";
                A01(str, num == null ? C0PJ.A0V(A00, num.intValue()) : null);
                str2 = this.A03;
                if (str2 != null) {
                }
                str3 = this.A04;
                if (str3 != null) {
                }
            }
        }
    }

    public final synchronized void A01(String str, String str2) {
        if (this.A03 == null) {
            this.A03 = str;
            this.A04 = str2;
        }
    }

    public final void A02(String str, Throwable th) {
        Throwable th2;
        C65054Vlt.A14(th);
        do {
            th2 = th;
            if (!(th instanceof ExecutionException) && !(th instanceof AnonymousClass484)) {
                break;
            } else {
                th = th.getCause();
            }
        } while (th != null);
        Class<?> cls = th2.getClass();
        String simpleName = cls.getSimpleName();
        if (simpleName.length() > 0) {
            List list = A06;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    String name = cls.getName();
                    C65054Vlt.A14(A0p);
                    if (name.startsWith(A0p)) {
                        break;
                    }
                }
            }
        }
        simpleName = AbstractC65047Vll.A00(76);
        A01(str, simpleName);
    }
}
