package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LqU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43018LqU {
    public final String A01 = AbstractC213619x.A0W();
    public final Application A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(L6X l6x, EnumC114945nE enumC114945nE, FbUserSession fbUserSession, C43018LqU c43018LqU, Long l, String str, String str2, String str3, String str4) {
        L7F l7f;
        String str5;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        String str6 = c43018LqU.A01;
        C65054Vlt.A0u(str6);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(354));
        if (A5e.isSampled()) {
            A5e.AA7("sessionid", str6);
            A5e.A7z(L7E.CLICK, "action");
            A5e.A7z(enumC114945nE, "entrypoint_source");
            if (l6x != null) {
                int ordinal = l6x.ordinal();
                if (ordinal == 2) {
                    l7f = L7F.QUICKSILVER;
                } else if (ordinal == 3) {
                    l7f = L7F.TWILIGHT;
                }
                A5e.A7z(l7f, "player");
                A5e.AA7("hz_world_id", str);
                PackageManager packageManager = c43018LqU.A00.getApplicationContext().getPackageManager();
                A5e.A7Z("is_twilight_installed", Boolean.valueOf(packageManager != null ? false : C0H4.A08(packageManager, AnonymousClass000.A00(108), false)));
                A5e.AA7("hwsh", str2);
                A5e.AA7(AbstractC166098Op.A00(66), str3);
                A5e.A8i("media_id", null);
                if (str4 != null) {
                    A5e.AA7("entrypoint_component", str4);
                }
                if (l != null) {
                    A5e.A8i("quick_promotion_id", C5NA.A0n(l));
                }
                A5e.A8i(AbstractC65047Vll.A00(528), Long.valueOf(System.currentTimeMillis()));
                if (l6x != null) {
                    int ordinal2 = l6x.ordinal();
                    if (ordinal2 != 2) {
                        str5 = ordinal2 == 3 ? "TWILIGHT" : "QUICK_SILVER";
                    }
                    A5e.A8k("extra_data_map", C3B2.A03(AnonymousClass000.A00(593), str5));
                }
                KDC.A1C(A5e);
            }
            l7f = null;
            A5e.A7z(l7f, "player");
            A5e.AA7("hz_world_id", str);
            PackageManager packageManager2 = c43018LqU.A00.getApplicationContext().getPackageManager();
            A5e.A7Z("is_twilight_installed", Boolean.valueOf(packageManager2 != null ? false : C0H4.A08(packageManager2, AnonymousClass000.A00(108), false)));
            A5e.AA7("hwsh", str2);
            A5e.AA7(AbstractC166098Op.A00(66), str3);
            A5e.A8i("media_id", null);
            if (str4 != null) {
            }
            if (l != null) {
            }
            A5e.A8i(AbstractC65047Vll.A00(528), Long.valueOf(System.currentTimeMillis()));
            if (l6x != null) {
            }
            KDC.A1C(A5e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(L6X l6x, EnumC114945nE enumC114945nE, FbUserSession fbUserSession, C43018LqU c43018LqU, Long l, String str, String str2, String str3, String str4) {
        L7F l7f;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        String str5 = c43018LqU.A01;
        C65054Vlt.A0u(str5);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1850));
        if (A5e.isSampled()) {
            A5e.AA7("sessionid", str5);
            A5e.A7z(L7E.IMPRESSION, "action");
            A5e.A7z(enumC114945nE, "entrypoint_source");
            if (l6x != null) {
                int ordinal = l6x.ordinal();
                if (ordinal == 2) {
                    l7f = L7F.QUICKSILVER;
                } else if (ordinal == 3) {
                    l7f = L7F.TWILIGHT;
                }
                A5e.A7z(l7f, "player");
                A5e.AA7("hz_world_id", str);
                PackageManager packageManager = c43018LqU.A00.getApplicationContext().getPackageManager();
                A5e.A7Z("is_twilight_installed", Boolean.valueOf(packageManager != null ? false : C0H4.A08(packageManager, AnonymousClass000.A00(108), false)));
                A5e.AA7("hwsh", str2);
                A5e.AA7(AbstractC166098Op.A00(66), str3);
                A5e.A8i("media_id", null);
                if (str4 != null) {
                    A5e.AA7("entrypoint_component", str4);
                }
                if (l != null) {
                    A5e.A8i("quick_promotion_id", C5NA.A0n(l));
                }
                KDC.A1C(A5e);
            }
            l7f = null;
            A5e.A7z(l7f, "player");
            A5e.AA7("hz_world_id", str);
            PackageManager packageManager2 = c43018LqU.A00.getApplicationContext().getPackageManager();
            A5e.A7Z("is_twilight_installed", Boolean.valueOf(packageManager2 != null ? false : C0H4.A08(packageManager2, AnonymousClass000.A00(108), false)));
            A5e.AA7("hwsh", str2);
            A5e.AA7(AbstractC166098Op.A00(66), str3);
            A5e.A8i("media_id", null);
            if (str4 != null) {
            }
            if (l != null) {
            }
            KDC.A1C(A5e);
        }
    }
}
