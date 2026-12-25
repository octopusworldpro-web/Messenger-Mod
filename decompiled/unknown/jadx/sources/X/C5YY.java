package X;

import com.facebook.fixie.fixes.acodec.ACodecFixer$NativeImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Objects;

/* renamed from: X.5YY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YY extends C12I {
    @Override // X.C12H
    public String getName() {
        return "ACodecFixer";
    }

    @Override // X.C12H
    public void init() {
        Objects.requireNonNull(A03());
        C5NC.A0p();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412350906735L)) {
            C15700sj.A0F("Fixie/ACodecFixer", "Enable ACodec Hooks");
            C5NC.A0p();
            ACodecFixer$NativeImpl.install(AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412350972272L) ? 1 : 0));
        }
    }
}
