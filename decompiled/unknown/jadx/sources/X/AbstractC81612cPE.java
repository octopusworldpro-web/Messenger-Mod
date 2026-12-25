package X;

import com.facebook.video.engine.api.VideoDataSource;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81612cPE {
    public static final C85076dSI A00(java.util.Map map) {
        if (map != null) {
            String A0i = AnonymousClass001.A0i(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), map);
            if (A0i == null || !A02(A0i)) {
                A0i = null;
            }
            String A0i2 = AnonymousClass001.A0i("is_msg_self_sent", map);
            Boolean A0a = A0i2 != null ? AbstractC27628Dw9.A0a(A0i2) : null;
            String A0i3 = AnonymousClass001.A0i("is_msg_sent_by_device", map);
            Boolean A0a2 = A0i3 != null ? AbstractC27628Dw9.A0a(A0i3) : null;
            if (A0i != null || A0a != null || A0a2 != null) {
                C85076dSI c85076dSI = new C85076dSI();
                c85076dSI.A02 = A0i;
                c85076dSI.A00 = A0a;
                c85076dSI.A01 = A0a2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85076dSI;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r0.length() == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C81613cPF A01(VideoDataSource videoDataSource, Integer num) {
        Integer num2;
        android.net.Uri uri;
        android.net.Uri uri2 = null;
        String str = videoDataSource != null ? videoDataSource.A0C : null;
        boolean z = false;
        boolean z2 = str == null;
        boolean z3 = !z2;
        if (videoDataSource != null && (uri = videoDataSource.A08) != null && (!uri.equals(android.net.Uri.EMPTY))) {
            z = true;
        }
        Integer num3 = !z2 ? C0PC.A01 : (videoDataSource != null && z && videoDataSource.A01()) ? C0PC.A0C : C0PC.A00;
        Integer num4 = C0PC.A01;
        if (num3 == num4) {
            num2 = C0PC.A00;
        } else {
            num2 = C0PC.A0C;
            if (num3 != num2 || videoDataSource == null || videoDataSource.A0C == null) {
                num2 = num3 == num2 ? num4 : videoDataSource == null ? C0PC.A0N : C0PC.A0Y;
            }
        }
        if (num3 == C0PC.A0C && videoDataSource != null) {
            uri2 = videoDataSource.A08;
        }
        return new C81613cPF(uri2, num, num3, num2, z3);
    }

    public static final boolean A02(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1922157547:
                str2 = "between_two_weeks_and_one_month";
                break;
            case -1788303276:
                str2 = "between_one_and_two_weeks";
                break;
            case -1113167280:
                str2 = "between_one_and_three_days";
                break;
            case -645961077:
                str2 = "less_than_one_day";
                break;
            case 744754917:
                str2 = "between_three_days_and_one_week";
                break;
            case 1284325491:
                return str.equals("more_than_one_month");
            case 1981439978:
                str2 = "more_than_one_year";
                break;
            default:
                return false;
        }
        return str.equals(str2);
    }
}
