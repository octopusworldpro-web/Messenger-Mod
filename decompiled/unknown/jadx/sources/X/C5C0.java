package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.5C0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C0 {
    public static final Object A04 = new Object();
    public static volatile C5C0 A05;
    public C93264kf A00;
    public InterfaceC101196ihJ A01;
    public InterfaceC101197ihK A02;
    public C5JJ A03;

    public static C5C0 A00(Context context) {
        C93224kb c93224kb;
        C93264kf c93264kf;
        C5JJ c93354ko;
        if (A05 == null) {
            synchronized (A04) {
                if (A05 == null) {
                    C5C0 c5c0 = new C5C0();
                    synchronized (C93224kb.A0E) {
                        c93224kb = C93224kb.A0D;
                        if (c93224kb == null) {
                            c93224kb = C93224kb.A0C;
                        }
                    }
                    if (c93224kb != null) {
                        c5c0.A00 = c93224kb.A02;
                        c93354ko = c93224kb.A06;
                    } else {
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext instanceof InterfaceC07000Yy) {
                            c93264kf = C93234kc.A00();
                        } else {
                            C93244kd c93244kd = new C93244kd();
                            c93244kd.A06 = applicationContext.getPackageName();
                            c93264kf = new C93264kf(c93244kd);
                        }
                        c5c0.A00 = c93264kf;
                        c93354ko = new C93354ko(c93264kf.A09);
                    }
                    c5c0.A03 = c93354ko;
                    c5c0.A02 = new C98811hrk();
                    c5c0.A01 = new C98810hrj();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A05 = c5c0;
                }
            }
        }
        return A05;
    }
}
