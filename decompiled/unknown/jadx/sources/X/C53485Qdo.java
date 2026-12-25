package X;

import android.content.pm.PackageInfo;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qdo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53485Qdo extends AbstractC55242RRl {
    public final RET A00;
    public final Integer A01;
    public final String A02;

    public C53485Qdo(QuickPerformanceLogger quickPerformanceLogger, RET ret, String str) {
        super.A00 = ret.hashCode();
        super.A02 = quickPerformanceLogger;
        this.A03 = (short) 2;
        super.A01 = C1I2.A01.A09(-3600000L, 3600000L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ret;
        this.A02 = str;
        this.A01 = C0PC.A0C;
    }

    public static final String A00(Integer num) {
        if (num == null) {
            return "lookup_error";
        }
        int intValue = num.intValue();
        return intValue == 0 ? "default" : intValue == 1 ? "enabled" : intValue == 2 ? "disabled" : intValue == 3 ? "disabled_user" : intValue == 4 ? "disabled_until_used" : "unknown";
    }

    private final void A01(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        if (!z || this.A03 == 3) {
            this.A03 = (short) 3;
        } else {
            this.A03 = (short) 3376;
        }
        A06(EnumC53871Qlv.A0R.label, str);
        A06(EnumC53871Qlv.A0K.label, str2);
    }

    public final void A08(PackageInfo packageInfo) {
        String str;
        if (packageInfo == null || (str = packageInfo.versionName) == null) {
            return;
        }
        A06(EnumC53871Qlv.A07.label, str);
    }

    public final void A09(EnumC53871Qlv enumC53871Qlv, EnumC53871Qlv enumC53871Qlv2) {
        A01(enumC53871Qlv.label, enumC53871Qlv2.label, true);
    }

    public final void A0A(EnumC53871Qlv enumC53871Qlv, String str, boolean z) {
        C65054Vlt.A13(enumC53871Qlv);
        A01(enumC53871Qlv.label, str, z);
    }

    public final void A0B(EnumC53871Qlv enumC53871Qlv, boolean z) {
        A06(EnumC53871Qlv.A0s.label, enumC53871Qlv.label);
        A07(EnumC53871Qlv.A0b.label, z);
    }
}
