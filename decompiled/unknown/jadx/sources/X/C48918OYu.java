package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Comparator;
import java.util.List;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.OYu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48918OYu {
    public static final C48918OYu A00 = new C48918OYu();
    public static final Comparator A01 = new P6E(new P6E(new C45302Mq6(26), 12), 11);

    public static final long A00(TimeZone timeZone, int i, long j) {
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        calendar.add(2, i);
        return calendar.getTimeInMillis();
    }

    public static final long A01(TimeZone timeZone, long j) {
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        calendar.set(5, 1);
        return KDD.A07(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0);
    }

    public static final O3B A02(List list, long j, long j2, boolean z) {
        C65054Vlt.A17(list, 0);
        List A0A = AbstractC34831qr.A0A(new C5XJ(A01, AbstractC34831qr.A0E(new PPE(j, j2, 3), new C3C9(list, 1))));
        if (A0A.size() < 5) {
            return null;
        }
        List A1D = AbstractC65056Vlv.A1D(A0A, 12);
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0j(A1D);
        List A0Z = AbstractC45137MnG.A0Z(A1D, AbstractC27617Dvx.A0n(90), AbstractC27617Dvx.A0n(91));
        C65054Vlt.A17(msgrQuicksnapArchive, 2);
        C65054Vlt.A0w(A0Z);
        O3B o3b = new O3B();
        o3b.A01 = j;
        o3b.A00 = j2;
        o3b.A02 = msgrQuicksnapArchive;
        o3b.A03 = A0Z;
        o3b.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o3b;
    }

    public final List A03(TimeZone timeZone, long j) {
        C65054Vlt.A17(timeZone, 1);
        long A012 = A01(timeZone, j);
        return Arrays.asList(Long.valueOf(A00(timeZone, -1, A012)), Long.valueOf(A00(timeZone, -2, A012)), Long.valueOf(A012));
    }
}
