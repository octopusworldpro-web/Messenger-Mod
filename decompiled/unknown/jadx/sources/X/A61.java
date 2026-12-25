package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A61 {
    public final Context A00;

    @NeverInline
    public A61() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public final String A00(long j) {
        int i;
        Object[] objArr;
        long round = Math.round(j / 1000.0d);
        int i2 = (int) (round / 3600);
        long j2 = round % 3600;
        int i3 = (int) (j2 / 60);
        int i4 = (int) (j2 % 60);
        Resources resources = this.A00.getResources();
        if (i2 > 0) {
            i = 2132041412;
            objArr = new Object[]{StringFormatUtil.formatStrLocaleSafe("%d", AnonymousClass001.A1W(i2)), StringFormatUtil.formatStrLocaleSafe("%02d", AnonymousClass001.A1W(i3)), StringFormatUtil.formatStrLocaleSafe("%02d", AnonymousClass001.A1W(i4))};
        } else {
            i = 2132041416;
            objArr = new Object[]{StringFormatUtil.formatStrLocaleSafe("%d", Integer.valueOf(i3)), StringFormatUtil.formatStrLocaleSafe("%02d", Integer.valueOf(i4))};
        }
        String string = resources.getString(i, objArr);
        C65054Vlt.A0r(string);
        return string;
    }

    public final String A01(long j) {
        int i;
        Object[] objArr;
        long round = Math.round(j / 1000.0d);
        int i2 = (int) (round / 3600);
        long j2 = round % 3600;
        int i3 = (int) (j2 / 60);
        int i4 = (int) (j2 % 60);
        Resources resources = this.A00.getResources();
        String quantityString = resources.getQuantityString(2131886662, i2, Integer.valueOf(i2));
        C65054Vlt.A0r(quantityString);
        String A0r = C5NB.A0r(resources, i3, 2131886663);
        C65054Vlt.A0r(A0r);
        String A0r2 = C5NB.A0r(resources, i4, 2131886664);
        C65054Vlt.A0r(A0r2);
        if (i2 > 0) {
            if (i3 > 0) {
                if (i4 > 0) {
                    i = 2132041413;
                    objArr = new Object[]{quantityString, A0r, A0r2};
                } else {
                    i = 2132041414;
                    objArr = new Object[]{quantityString, A0r};
                }
                String string = resources.getString(i, objArr);
                C65054Vlt.A0r(string);
                return string;
            }
            if (i4 <= 0) {
                return quantityString;
            }
            i = 2132041415;
            objArr = new Object[2];
            objArr[0] = quantityString;
        } else {
            if (i3 <= 0) {
                return A0r2;
            }
            if (i4 <= 0) {
                return A0r;
            }
            i = 2132041417;
            objArr = new Object[2];
            objArr[0] = A0r;
        }
        objArr[1] = A0r2;
        String string2 = resources.getString(i, objArr);
        C65054Vlt.A0r(string2);
        return string2;
    }
}
