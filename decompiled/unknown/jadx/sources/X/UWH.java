package X;

import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes12.dex */
public final class UWH {
    public C61333U4z A00;
    public boolean A01;
    public final C20898APg A02;
    public final C107030kVW A03;
    public final Object A04;
    public final InterfaceC27615Dvv A05;

    public UWH(C20898APg c20898APg, C107030kVW c107030kVW, InterfaceC27615Dvv interfaceC27615Dvv) {
        C65054Vlt.A13(c107030kVW);
        this.A03 = c107030kVW;
        this.A02 = c20898APg;
        this.A05 = interfaceC27615Dvv;
        this.A04 = c20898APg != null ? c20898APg.A05 : null;
    }

    public static final boolean A00(UWH uwh) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        java.util.Map A0x;
        C20898APg A00;
        C20898APg c20898APg = uwh.A02;
        if (c20898APg == null || !((interfaceC27615Dvv = uwh.A05) == null || (A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv)) == null || (A00 = AbstractC61517UCe.A00(uwh.A03, A0x)) == null || A00 != c20898APg || A00.A05 != uwh.A04)) {
            return true;
        }
        uwh.A01 = true;
        return false;
    }

    public final C61333U4z A01(View view) {
        C61333U4z c61333U4z;
        C65054Vlt.A13(view);
        if (AbstractC213819z.A1R() && !this.A01 && A00(this) && (c61333U4z = this.A00) != null && c61333U4z.A01 == this.A03 && c61333U4z.A00(view)) {
            return c61333U4z;
        }
        return null;
    }

    public final void A02(C61333U4z c61333U4z) {
        AtomicBoolean atomicBoolean;
        if (this.A01 || c61333U4z.A01 != this.A03) {
            return;
        }
        C61333U4z c61333U4z2 = this.A00;
        if (c61333U4z2 == null || (atomicBoolean = c61333U4z2.A03) == null || atomicBoolean.get()) {
            this.A00 = c61333U4z;
        }
    }
}
