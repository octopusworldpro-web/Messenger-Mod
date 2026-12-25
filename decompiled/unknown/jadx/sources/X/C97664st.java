package X;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.DeadObjectException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.concurrent.Executor;

/* renamed from: X.4st, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97664st {
    public final EnumC30871hy A01;
    public final boolean A09;
    public EnumC30871hy A00 = null;
    public final C13X A0B = new C57742wP(115411);
    public final C13X A0A = new C57742wP(114861);
    public final C13X A08 = new C57742wP(163868);
    public final C13X A06 = new C57742wP(24);
    public final C13X A04 = new C57742wP(17909);
    public final C13X A05 = new C57742wP(25);
    public final C13X A03 = new C57742wP(32946);
    public final C13X A07 = new C57742wP(98310);
    public final InterfaceC11800lW A02 = new InterfaceC11800lW() { // from class: X.4su
        @Override // X.InterfaceC11800lW
        public void GBd(FbUserSession fbUserSession) {
            C97664st.this.A02(fbUserSession);
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:13:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97664st() {
        boolean z;
        EnumC30871hy enumC30871hy = null;
        if ("Amazon".equals(Build.MANUFACTURER) || "SD4930UR".equals(Build.MODEL)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150955852974292L)) {
                try {
                    if (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(AbstractC06760Xh.A00()) != 0) {
                    }
                } catch (RuntimeException e) {
                    C15700sj.A06(C97664st.class, "Failed to check Google Play services availability", e);
                    z = true;
                }
            }
            z = true;
            this.A09 = z;
            if (!z && !A01()) {
                enumC30871hy = EnumC30871hy.A05;
            }
            this.A01 = enumC30871hy;
            if (((C0IE) this.A06.DrS()).A04()) {
                return;
            }
            ((Executor) this.A04.DrS()).execute(new Runnable() { // from class: X.4sv
                public static final String __redex_internal_original_name = "PushServiceSelector$2";

                @Override // java.lang.Runnable
                public void run() {
                    C97664st c97664st = C97664st.this;
                    ((C0IF) c97664st.A05.DrS()).A00(c97664st.A02);
                }
            });
            return;
        }
        z = false;
        this.A09 = z;
        if (!z) {
            enumC30871hy = EnumC30871hy.A05;
        }
        this.A01 = enumC30871hy;
        if (((C0IE) this.A06.DrS()).A04()) {
        }
    }

    private synchronized EnumC30871hy A00(FbUserSession fbUserSession) {
        EnumC30871hy enumC30871hy;
        if (((C0IE) this.A06.DrS()).A06(fbUserSession)) {
            this.A00 = EnumC30871hy.A04;
            ((C5M4) this.A0B.DrS()).Abu(fbUserSession);
        } else {
            ((C5M4) this.A0A.DrS()).Abu(fbUserSession);
            if (((FbSharedPreferences) ((C3J4) this.A07.DrS()).A00.DrS()).BJQ(C3J4.A02, false)) {
                enumC30871hy = EnumC30871hy.A03;
            } else {
                ((C5M4) this.A0B.DrS()).Abu(fbUserSession);
                enumC30871hy = null;
            }
            this.A00 = enumC30871hy;
        }
        return this.A00;
    }

    public static boolean A01() {
        return "Nokia".equals(Build.MANUFACTURER) && !"N1".equals(Build.MODEL);
    }

    public C0QQ A02(FbUserSession fbUserSession) {
        EnumC30871hy enumC30871hy;
        EnumC30871hy A00;
        C0QQ c0qq = new C0QQ();
        boolean z = this.A09;
        if (z) {
            enumC30871hy = EnumC30871hy.A02;
        } else if (A01()) {
            enumC30871hy = EnumC30871hy.A08;
        } else {
            enumC30871hy = this.A01;
            enumC30871hy.getClass();
        }
        c0qq.add(enumC30871hy);
        if (!z && !A01() && (A00 = A00(fbUserSession)) != null) {
            c0qq.add(A00);
        }
        return c0qq;
    }

    public void A03(final FbUserSession fbUserSession, final String str, final Class... clsArr) {
        ((Executor) this.A04.DrS()).execute(new Runnable() { // from class: X.7LI
            public static final String __redex_internal_original_name = "PushServiceSelector$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C97664st c97664st = this;
                Class[] clsArr2 = clsArr;
                String str2 = str;
                for (Class cls : clsArr2) {
                    ComponentName componentName = new ComponentName(AbstractC06760Xh.A00(), (Class<?>) cls);
                    C017108u c017108u = C017108u.A02;
                    C13X c13x = c97664st.A08;
                    try {
                    } catch (RuntimeException e) {
                        if (!(e.getCause() instanceof DeadObjectException)) {
                            throw e;
                        }
                        InterfaceC12850nX interfaceC12850nX = c017108u.A01;
                        if (interfaceC12850nX != null) {
                            interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "getComponentEnabledSetting DeadObjectException", e);
                        }
                    }
                    if (1 == ((PackageManager) c13x.DrS()).getComponentEnabledSetting(componentName)) {
                        componentName.toString();
                    }
                    if (str2 == null || C0H4.A07(((AbstractC03820Iu) c97664st.A03.DrS()).A01, str2)) {
                        try {
                            ((PackageManager) c13x.DrS()).setComponentEnabledSetting(componentName, 1, 1);
                        } catch (RuntimeException e2) {
                            if (!(e2.getCause() instanceof DeadObjectException)) {
                                throw e2;
                            }
                            InterfaceC12850nX interfaceC12850nX2 = c017108u.A01;
                            if (interfaceC12850nX2 != null) {
                                interfaceC12850nX2.softReport("RtiGracefulSystemMethodHelper", "setComponentEnabledSetting DeadObjectException", e2);
                            }
                        }
                        componentName.toString();
                    }
                    C15700sj.A0C(C97664st.class, "Component: %s bypass update to state enabled", C5NA.A1a(componentName));
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:3:0x0009 A[FALL_THROUGH, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(FbUserSession fbUserSession, EnumC30871hy enumC30871hy) {
        EnumC30871hy A00;
        switch (enumC30871hy.ordinal()) {
            case 0:
                return this.A09;
            case 1:
                return A01();
            case 2:
            case 3:
            case 4:
                A00 = this.A01;
                break;
            case 5:
            case 6:
                if (!this.A09 && !A01()) {
                    A00 = A00(fbUserSession);
                    break;
                }
                break;
            default:
                return false;
        }
        if (enumC30871hy == A00) {
            return true;
        }
    }
}
