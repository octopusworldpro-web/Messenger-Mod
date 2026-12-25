package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168118Xq {
    public static final C168118Xq A00 = new C168118Xq();

    public static final String A00(Context context, EnumC168128Xr enumC168128Xr) {
        int i;
        int ordinal = enumC168128Xr.ordinal();
        if (ordinal == 0 || ordinal == 2) {
            i = 2132027427;
        } else if (ordinal == 1 || ordinal == 3) {
            i = 2132027430;
        } else {
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            i = 2132027428;
        }
        return context.getString(i);
    }

    public static final String A01(Context context, EnumC168128Xr enumC168128Xr, String str, int i) {
        int i2;
        Object[] objArr;
        int ordinal = enumC168128Xr.ordinal();
        if (ordinal != 0) {
            if (ordinal != 2) {
                if (ordinal != 1) {
                    if (ordinal != 3 && ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            i2 = 2132039032;
            if (i != 2) {
                i2 = 2132033814;
                objArr = AnonymousClass001.A1X(str, i - 1);
                return context.getString(i2, objArr);
            }
            objArr = new Object[]{str};
            return context.getString(i2, objArr);
        }
        i2 = 2132039033;
        objArr = new Object[]{str};
        return context.getString(i2, objArr);
    }

    public static void A02(C6CO c6co, C6J1 c6j1, String str, String str2) {
        c6co.A03 = c6j1.A05(c6co, str, str2).toString();
    }

    public final C6CO A03(Context context, Double d, Double d2, Integer num, Integer num2, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, int i, long j) {
        long j2;
        long j3;
        EnumC168128Xr A002 = EnumC168128Xr.A00(num);
        if (A002 == null || l == null || str2 == null) {
            return null;
        }
        String valueOf = String.valueOf(j);
        C6Cs c6Cs = C6Cs.A04;
        String A003 = A00(context, A002);
        String A01 = A01(context, A002, str2, i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long longValue = l.longValue();
        long micros = timeUnit.toMicros(longValue);
        if (l3 != null) {
            j2 = TimeUnit.MILLISECONDS.toMicros(l3.longValue());
        } else {
            j2 = 0;
        }
        if (l2 != null) {
            j3 = TimeUnit.MILLISECONDS.toMicros(l2.longValue());
        } else {
            j3 = 0;
        }
        C6CO c6co = new C6CO(null, null, c6Cs, null, C0PC.A00, valueOf, "", str5, A003, A01, "", null, str, null, null, AbstractC166128Os.A0k(num, AnonymousClass001.A0x(C4NA.A00(1038))), C92368fay.A00, 0, micros, j2, j3);
        if (num2 != null) {
            A02(c6co, C6J1.A00, "device_id", String.valueOf(num2.intValue()));
        }
        if (str3 != null) {
            A02(c6co, C6J1.A00, "device_platform", str3);
        }
        if (str4 != null) {
            A02(c6co, C6J1.A00, AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), str4);
        }
        if (d != null) {
            A02(c6co, C6J1.A00, "device_latitude", String.valueOf(d.doubleValue()));
        }
        if (d2 != null) {
            A02(c6co, C6J1.A00, "device_longitude", String.valueOf(d2.doubleValue()));
        }
        C6J1 c6j1 = C6J1.A00;
        A02(c6co, c6j1, AnonymousClass000.A00(43), str2);
        A02(c6co, c6j1, "device_last_seen_timestamp_ms", String.valueOf(longValue));
        return c6co;
    }
}
