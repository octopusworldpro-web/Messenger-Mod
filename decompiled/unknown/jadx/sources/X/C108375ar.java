package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108375ar {
    public C189029Ua A00;
    public C108445ay A01;
    public final FbUserSession A02;

    @NeverInline
    public C108375ar(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322521245370720L) != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(String str, boolean z) {
        C108445ay c108445ay;
        C137436un c137436un;
        C138236wF c138236wF;
        synchronized (this) {
            c108445ay = this.A01;
        }
        if (c108445ay == null) {
            return false;
        }
        C5ZO c5zo = c108445ay.A00;
        String str2 = str == null ? "DEFAULT_HOT_LIKE_EMOJI_STRING" : str;
        java.util.Map map = c5zo.A0A;
        if (!map.containsKey(str2)) {
            return false;
        }
        boolean z2 = AbstractC58782yE.A05(18327) != null;
        Object obj = map.get(str2);
        if (z2) {
            c137436un = (C137436un) obj;
            if (c137436un == null) {
                return false;
            }
        } else {
            if (obj == null) {
                throw AnonymousClass001.A0O();
            }
            c137436un = (C137436un) obj;
        }
        if (z) {
            c137436un.A01.A00();
            map.remove(str2);
            C5ZO.A01(c5zo);
        } else {
            C22538BDf c22538BDf = c137436un.A01;
            C86528dr9 c86528dr9 = c22538BDf.A00;
            if (c86528dr9 != null) {
                if (!c86528dr9.A09) {
                    c138236wF = c86528dr9.A04;
                } else if (c86528dr9.A08) {
                    c138236wF = c86528dr9.A03;
                } else {
                    float f = c86528dr9.A00;
                    c22538BDf.A02 = Float.valueOf(f);
                    C58133Sk9 c58133Sk9 = c86528dr9.A07;
                    if (c58133Sk9 != null) {
                        C58133Sk9.A00(c58133Sk9, f);
                        View view = c58133Sk9.A01;
                        view.setRotation(0.0f);
                        view.requestLayout();
                    }
                    c22538BDf.A00();
                    C108405au c108405au = c22538BDf.A01;
                    if (c108405au != null) {
                        c108405au.A00(C0PC.A01, str, EnumC191069b8.A04.stickerId);
                    }
                }
                float f2 = (float) c138236wF.A09.A00;
                EnumC191069b8 enumC191069b8 = f2 <= 0.37f ? EnumC191069b8.A04 : f2 <= 0.65f ? EnumC191069b8.A03 : EnumC191069b8.A02;
                C138236wF c138236wF2 = c86528dr9.A03;
                float f3 = (float) c138236wF2.A09.A00;
                C138236wF c138236wF3 = c86528dr9.A04;
                c138236wF3.A06(f3);
                c138236wF3.A08(enumC191069b8.sizeVelocityIncrease);
                c138236wF3.A07(enumC191069b8.sizeEndValue);
                c86528dr9.A02.A08(enumC191069b8.rotationVelocity);
                c86528dr9.A09 = false;
                c86528dr9.A05.G5a(c86528dr9.A06);
                c138236wF2.A02();
                int ordinal = enumC191069b8.ordinal();
                Integer num = ordinal != 0 ? ordinal != 1 ? C0PC.A0N : C0PC.A0C : C0PC.A01;
                C108405au c108405au2 = c22538BDf.A01;
                if (c108405au2 != null) {
                    c108405au2.A00(num, str, enumC191069b8.stickerId);
                }
                c22538BDf.A03 = false;
            }
        }
        C5ZO.A00(c5zo);
        return true;
    }
}
