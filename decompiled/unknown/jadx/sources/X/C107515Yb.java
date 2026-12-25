package X;

import com.facebook.fixie.fixes.hwuisetstopped.HwuiSetStoppedFixer$NativeImpl;
import java.util.Objects;

/* renamed from: X.5Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107515Yb extends C12I {
    @Override // X.C12H
    public String getName() {
        return "HwuiSetStoppedFixer";
    }

    @Override // X.C12H
    public void init() {
        if (!C11590jn.A01(((C12K) Objects.requireNonNull(A03())).A01).ABH || HwuiSetStoppedFixer$NativeImpl.install(false)) {
            return;
        }
        A05("hook installation failed");
    }
}
