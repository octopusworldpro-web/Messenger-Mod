package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class OZ3 {
    public static final OZ3 A00 = new OZ3();
    public static final java.util.Set A04 = C5NB.A19();
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new EnumC47810NtA[]{EnumC47810NtA.A02, EnumC47810NtA.A01});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC47810NtA[]{EnumC47810NtA.A0B, EnumC47810NtA.A0E, EnumC47810NtA.A0U, EnumC47810NtA.A0H, EnumC47810NtA.A0I, EnumC47810NtA.A0Y});
    public static final AtomicBoolean A03 = C5N9.A17(false);
    public static final AtomicBoolean A05 = C5N9.A17(false);

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72343776303004473L);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343776298875669L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72343776299203354L);
    }

    public final Long A03(FbUserSession fbUserSession) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession), 72906726254183047L);
        AtomicBoolean atomicBoolean = A05;
        Long A1f = AbstractC71823YpB.A1f(C5NA.A0y(A07));
        if (A1f != null && A1f.longValue() > 0) {
            atomicBoolean.set(false);
            return A1f;
        }
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            C15700sj.A0F("MaisaEligibility", "MAISA persona omitted because maisa_embodiment_persona_id is invalid");
        }
        return null;
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776302021426L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776302414644L);
    }
}
