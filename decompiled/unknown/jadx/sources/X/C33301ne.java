package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.1ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33301ne {
    public final C33281nb A00 = new C33281nb();
    public final java.util.Map A01 = new LinkedHashMap();
    public final java.util.Set A02 = new LinkedHashSet();
    public volatile boolean A03;

    public static final void A00(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                AbstractC142927Bn.A00(autoCloseable);
            } catch (Exception e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
    }
}
