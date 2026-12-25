package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.54R, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54R {
    public boolean A00;
    public boolean A01;
    public C132696ls A02;

    public static final void A00(C132696ls c132696ls, C54R c54r, Function0 function0) {
        if (!c54r.A01 || c54r.A00) {
            C132696ls c132696ls2 = c54r.A02;
            if (c132696ls2 != null) {
                c132696ls2.A01(false);
            }
            c54r.A02 = null;
            return;
        }
        if (c132696ls == null || !AbstractC213719y.A1a(function0)) {
            return;
        }
        c54r.A02 = c132696ls;
        c132696ls.A01(true);
    }
}
