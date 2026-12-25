package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.0gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09770gM {
    public InterfaceC12260mR A00;
    public C0C9 A01;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056 A[Catch: Exception -> 0x0097, TryCatch #0 {Exception -> 0x0097, blocks: (B:3:0x0004, B:6:0x0022, B:7:0x0036, B:10:0x0041, B:12:0x0049, B:16:0x0056, B:18:0x0060, B:20:0x0064, B:22:0x006c, B:23:0x0078, B:25:0x0085, B:26:0x0089, B:29:0x001a, B:30:0x002b), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(Function0 function0, Function0 function02, int i) {
        Long l;
        C05980Ti c05980Ti;
        try {
            long j = this.A00.getLong("key_churn_next_start_allowed_ms", 0L);
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis < j) {
                l = null;
            } else {
                if (i <= 5) {
                    l = 0L;
                    c05980Ti = new C05980Ti();
                    c05980Ti.A01 = true;
                    c05980Ti.A00 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c05980Ti.A01) {
                        if (AnonymousClass001.A1T(function0.invoke())) {
                            Long l2 = c05980Ti.A00;
                            if (l2 != null) {
                                long longValue = l2.longValue();
                                if (j != longValue) {
                                    InterfaceC13040nt Aqb = this.A00.Aqb();
                                    Aqb.FzA("key_churn_next_start_allowed_ms", longValue);
                                    Aqb.AeH();
                                }
                            }
                            ((C06930Yn) function02).invoke();
                            Integer valueOf = Integer.valueOf(i);
                            if (l2 != null) {
                                j = l2.longValue();
                            }
                            C15700sj.A0L("FbnsPublicKeyChurnChecker", "service/public_key_churn_start_blocked; churnCount=%d nextStartAllowedMs=%d", valueOf, Long.valueOf(j));
                            return false;
                        }
                    } else if (l != null) {
                        long longValue2 = l.longValue();
                        if (j != longValue2) {
                            InterfaceC13040nt Aqb2 = this.A00.Aqb();
                            Aqb2.FzA("key_churn_next_start_allowed_ms", longValue2);
                            Aqb2.AeH();
                            return true;
                        }
                    }
                    return true;
                }
                l = Long.valueOf(currentTimeMillis + 604800000);
            }
            c05980Ti = new C05980Ti();
            c05980Ti.A01 = false;
            c05980Ti.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c05980Ti.A01) {
            }
            return true;
        } catch (Exception e) {
            C15700sj.A0H("FbnsPublicKeyChurnChecker", "public key churn check failed", e);
            return true;
        }
    }
}
