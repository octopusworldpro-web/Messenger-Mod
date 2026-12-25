package X;

import android.hardware.camera2.params.InputConfiguration;
import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.dt6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86634dt6 {
    public InterfaceC91187fGj A00;

    public static C86634dt6 A00(Object obj) {
        C87673eFp c87673eFp;
        if (Build.VERSION.SDK_INT >= 31) {
            c87673eFp = new C82176cZ3(obj);
        } else {
            c87673eFp = new C87673eFp();
            c87673eFp.A00 = (InputConfiguration) obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C86634dt6 c86634dt6 = new C86634dt6();
        c86634dt6.A00 = c87673eFp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86634dt6;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C86634dt6) {
            return this.A00.equals(((C86634dt6) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }
}
