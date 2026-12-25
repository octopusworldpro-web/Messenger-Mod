package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.acx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75922acx {
    public final SharedPreferences A00;
    public final C13Y A01;
    public final Object A02;
    public final String A03;
    public final Context A04;

    public C75922acx() {
        String str;
        String str2;
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        Object DrS = C57762wR.A00(180288).DrS();
        C65054Vlt.A0r(DrS);
        String packageName = ((UGT) DrS).A00.getPackageName();
        for (Integer num : C0PC.A00(4)) {
            switch (num.intValue()) {
                case 1:
                    str = "com.facebook.orca.debug";
                    break;
                case 2:
                    str = "com.facebook.katana";
                    break;
                case 3:
                    str = "com.facebook.wakizashi";
                    break;
                default:
                    str = "com.facebook.orca";
                    break;
            }
            if (packageName.equals(str)) {
                int intValue = num.intValue();
                if (intValue == 0 || intValue == 1) {
                    str2 = "autobackupprefs";
                } else {
                    if (intValue != 3 && intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = "fbautobackupprefs";
                }
                this.A03 = "encrypted_backups_recovery_code";
                SharedPreferences sharedPreferences = A00.getSharedPreferences(str2, 0);
                C65054Vlt.A0r(sharedPreferences);
                this.A00 = sharedPreferences;
                this.A01 = C57742wP.A01();
                this.A02 = AnonymousClass001.A0W();
                return;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    public final String A00(String str) {
        String str2;
        boolean z;
        String str3 = null;
        C65054Vlt.A17(str, 0);
        synchronized (this.A02) {
            str2 = null;
            String string = this.A00.getString(C0PJ.A0q(this.A03, "_", str), null);
            if (string != null) {
                List A1C = AbstractC27628Dw9.A1C(string, new char[1], 58);
                if (A1C.size() == 3) {
                    str3 = AbstractC213519w.A0w(A1C, 1);
                    Long.parseLong(AbstractC213519w.A0w(A1C, 2));
                    C65054Vlt.A17(str3, 0);
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    str2 = str3;
                }
            }
        }
        return str2;
    }

    @NeverInline
    public final void A01(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            this.A00.edit().remove(C0PJ.A0q(this.A03, "_", str)).apply();
        }
    }
}
