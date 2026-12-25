package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Objects;

/* renamed from: X.5YJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YJ extends C12I {
    @Override // X.C12H
    public String getName() {
        return "DialogMemoryLeakFixer";
    }

    @Override // X.C12H
    public void init() {
        Objects.requireNonNull(A03());
        AbstractC61783Aq.A0C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412350447978L)) {
            C8U0.A00 = true;
        }
    }
}
