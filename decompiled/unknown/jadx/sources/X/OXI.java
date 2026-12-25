package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OXI {
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        String str;
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0o(msgrQuicksnapAudienceOption.A05);
        if (msgrQuicksnapAudience == null || (str = msgrQuicksnapAudience.A02) == null || !A03(str)) {
            return msgrQuicksnapAudienceOption;
        }
        List singletonList = Collections.singletonList(AbstractC45135MnE.A0X(msgrQuicksnapAudience, null));
        String str2 = msgrQuicksnapAudienceOption.A02;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        String str3 = msgrQuicksnapAudienceOption.A04;
        String str4 = msgrQuicksnapAudienceOption.A03;
        Integer num = msgrQuicksnapAudienceOption.A01;
        boolean z = msgrQuicksnapAudienceOption.A06;
        AbstractC213819z.A1G(str2, enumC47569NpA, str3, str4);
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, num, str2, str3, str4, singletonList, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.04R] */
    public static final MsgrQuicksnapAudienceOption A01(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        String str;
        List<MsgrQuicksnapAudience> list = msgrQuicksnapAudienceOption.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (MsgrQuicksnapAudience msgrQuicksnapAudience : list) {
            String str2 = msgrQuicksnapAudience.A02;
            if (str2 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        str = AbstractC02180Bh.A01(uri).toString();
                    } catch (Throwable th) {
                        str = AbstractC213519w.A1C(th);
                    }
                    if (!(str instanceof C04R)) {
                        str2 = str;
                    }
                    str2 = str2;
                }
            } else {
                str2 = null;
            }
            A0w.add(AbstractC45135MnE.A0X(msgrQuicksnapAudience, str2));
        }
        String str3 = msgrQuicksnapAudienceOption.A02;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        String str4 = msgrQuicksnapAudienceOption.A04;
        String str5 = msgrQuicksnapAudienceOption.A03;
        Integer num = msgrQuicksnapAudienceOption.A01;
        boolean z = msgrQuicksnapAudienceOption.A06;
        AbstractC213819z.A1G(str3, enumC47569NpA, str4, str5);
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, num, str3, str4, str5, A0w, z);
    }

    public static final boolean A02(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C65054Vlt.A17(msgrQuicksnapAudienceOption, 0);
        List list = msgrQuicksnapAudienceOption.A05;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = AbstractC45133MnC.A0U(it).A02;
                if (str != null && A03(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A03(String str) {
        Object A1C;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return true;
        }
        try {
            A1C = Boolean.valueOf(AbstractC02180Bh.A05(uri));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = true;
        }
        return AnonymousClass001.A1T(A1C);
    }
}
