package X;

import android.content.Context;
import android.content.res.Resources;
import java.text.Format;

/* loaded from: classes11.dex */
public final class RPT {
    public static final RPT A00 = new RPT();
    public static final SL6 A01 = new SL6();

    public final String A00(Context context, long j) {
        long j2;
        long j3;
        Integer num;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(context, 1);
        long A06 = AbstractC213819z.A06() - j;
        Resources resources = context.getResources();
        synchronized (this) {
            j2 = A06 / 3600000;
            j3 = A06 / 86400000;
            num = A06 < 60000 ? C0PC.A00 : A06 < 3600000 ? C0PC.A01 : A06 < 86400000 ? C0PC.A0C : j2 < 48 ? C0PC.A0N : j2 < 168 ? C0PC.A0Y : j2 < 336 ? C0PC.A0j : j3 < 30 ? C0PC.A0u : j3 < 60 ? C0PC.A15 : j3 < 90 ? C0PC.A1G : C0PC.A1M;
        }
        switch (num.intValue()) {
            case 0:
                i3 = 2132018824;
                return resources.getString(i3);
            case 1:
                i = (int) (A06 / 60000);
                i2 = 2132018825;
                return C5NA.A0u(resources, Integer.valueOf(i), i2);
            case 2:
                i = (int) j2;
                i2 = 2132018823;
                return C5NA.A0u(resources, Integer.valueOf(i), i2);
            case 3:
                i3 = 2132018819;
                return resources.getString(i3);
            case 4:
                i = (int) j3;
                i2 = 2132018822;
                return C5NA.A0u(resources, Integer.valueOf(i), i2);
            case 5:
                i3 = 2132018821;
                return resources.getString(i3);
            case 6:
                i = (int) (A06 / 604800000);
                i2 = 2132018827;
                return C5NA.A0u(resources, Integer.valueOf(i), i2);
            case 7:
                i3 = 2132018820;
                return resources.getString(i3);
            case 8:
                i = (int) (A06 / 2592000000L);
                i2 = 2132018826;
                return C5NA.A0u(resources, Integer.valueOf(i), i2);
            default:
                Format format = (Format) A01.get();
                if (format != null) {
                    return AbstractC51769PlL.A1A(format, j);
                }
                return null;
        }
    }
}
