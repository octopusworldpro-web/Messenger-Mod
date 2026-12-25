package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171168eP {
    public final C13X A06 = new C57742wP(18151);
    public final C13Y A04 = new C57742wP(114747);
    public final C13Y A01 = new C57742wP(65642);
    public final C13Y A02 = new C57742wP(17113);
    public final C13Y A05 = new C57742wP(17122);
    public final C13Y A03 = new C57742wP(17123);
    public final C13Y A00 = new C57742wP(17190);

    public static final InterfaceC71780YoH A00(C171168eP c171168eP) {
        return (InterfaceC71780YoH) c171168eP.A06.DrS();
    }

    public static final boolean A01(Context context) {
        PackageManager packageManager;
        if (Build.VERSION.SDK_INT < 30 || (packageManager = context.getPackageManager()) == null || !(packageManager.hasSystemFeature("android.hardware.camera.concurrent") || AnonymousClass970.A02(C1849596y.A00))) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343982457240865L);
    }

    @NeverInline
    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340507829737862L);
    }

    public static final boolean A03(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        if (num == C0PC.A01 && AnonymousClass915.A09(anonymousClass915)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340507829541252L);
        }
        return false;
    }

    public final boolean A04() {
        return AbstractC213519w.A0l(this.A04) != EnumC15320s4.A0E;
    }

    public final boolean A05() {
        return AbstractC213519w.A0l(this.A04) != EnumC15320s4.A0E;
    }

    public final boolean A06() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, A00(this), 36317951398064872L);
    }

    public final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        Object DrS = this.A03.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((C37011vZ) DrS).A01() || !((MobileConfigUnsafeContext) interfaceC71778YoF).BJN(72343033269466409L)) {
            C65054Vlt.A0r(this.A02.DrS());
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (!C36731ux.A03(fbUserSession)) {
                return false;
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (!mobileConfigUnsafeContext.BJN(72344094126456435L) || !mobileConfigUnsafeContext.BJN(72344094132747934L)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A08(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, AnonymousClass915 anonymousClass915) {
        InterfaceC71780YoH A0Z;
        long j;
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(anonymousClass915);
        if (threadSummary == null || (!C2XQ.A0I(threadSummary) && ((capabilities = threadSummary.A0z) == null || capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)))) {
            if (AnonymousClass915.A04(anonymousClass915)) {
                A0Z = C5NB.A0Z(this.A00);
                j = 36316778892242236L;
            } else if (AnonymousClass915.A09(anonymousClass915) && threadKey != null) {
                boolean A1C = threadKey.A1C();
                A0Z = C5NB.A0Z(this.A00);
                j = A1C ? 36316778889424171L : 36316778890734900L;
            }
            return MobileConfigUnsafeContext.A0C(A0Z, j);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (((X.C183398zz) X.AbstractC213519w.A0l(r6.A01)).A01(r8) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A09(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, anonymousClass915);
        boolean z = AnonymousClass915.A09(anonymousClass915);
        if (!z) {
            if (threadKey != null && threadKey.A1A()) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A00(this), 36317951398785775L)) {
                }
            }
            return A1U;
        }
        return true;
    }

    public final boolean A0A(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(anonymousClass915);
        if (z2) {
            if (!z) {
                return true;
            }
        } else if (((anonymousClass915 != AnonymousClass915.A0x && anonymousClass915 != AnonymousClass915.A0y && anonymousClass915 != AnonymousClass915.A17) || (threadKey != null && threadKey.A1C())) && !AnonymousClass915.A05(anonymousClass915) && !z && anonymousClass915 != AnonymousClass915.A0k && ((C183398zz) AbstractC213519w.A0l(this.A01)).A01(threadKey)) {
            return true;
        }
        return false;
    }

    public final boolean A0B(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, Integer num) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, num);
        if (num != C0PC.A0C) {
            return A1U;
        }
        if (AnonymousClass915.A09(anonymousClass915)) {
            A04 = C59412zN.A04();
            j = 72340507828754811L;
        } else {
            if (!AnonymousClass915.A04(anonymousClass915)) {
                return A1U;
            }
            A04 = C59412zN.A04();
            j = 72340507830524302L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A0C(AnonymousClass915 anonymousClass915) {
        if (anonymousClass915 != null && ((anonymousClass915 == AnonymousClass915.A0I || anonymousClass915 == AnonymousClass915.A07 || anonymousClass915 == AnonymousClass915.A0C || anonymousClass915 == AnonymousClass915.A0E) && MobileConfigUnsafeContext.A0C(A00(this), 36313549055728417L))) {
            return true;
        }
        if (anonymousClass915 == AnonymousClass915.A0r && MobileConfigUnsafeContext.A0C(A00(this), 36313549055793954L)) {
            return true;
        }
        return ((MobileConfigUnsafeContext) A00(this)).BJN(2342155733635897070L);
    }
}
