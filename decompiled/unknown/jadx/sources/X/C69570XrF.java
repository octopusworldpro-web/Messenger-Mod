package X;

import android.content.ContentValues;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XrF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69570XrF implements InterfaceC71081YcR {
    public static final C69679Xt6 A01 = new C69679Xt6();
    public static final List A02;
    public static final java.util.Map A03;
    public String A00;

    static {
        C68618XTt c68618XTt = new C68618XTt(C0PC.A00, "event_timestamp_ms", false, false, true, false);
        Integer num = C0PC.A0C;
        A02 = Arrays.asList(c68618XTt, new C68618XTt(num, "country", false, false, false, false), new C68618XTt(num, "app_version", false, false, false, false), new C68618XTt(num, "platform", false, false, false, false), new C68618XTt(num, ErrorReportingConstants.BUILD_TYPE, false, false, false, false));
        A03 = C3B2.A03("fa_test_daily_event_timestamp_ms_index", "CREATE INDEX IF NOT EXISTS fa_test_daily_event_timestamp_ms_index ON test_daily_events (event_timestamp_ms)");
    }

    @Override // X.InterfaceC71081YcR
    public C67399WqV G9x(long j) {
        ContentValues contentValues = new ContentValues(5);
        contentValues.put("event_timestamp_ms", Long.valueOf(j));
        contentValues.put("country", this.A00);
        contentValues.put("app_version", "591.1.0.72.94");
        contentValues.put("platform", "android");
        contentValues.put(ErrorReportingConstants.BUILD_TYPE, KD9.A0t(AbstractC68181X8u.A00));
        C67399WqV c67399WqV = new C67399WqV();
        c67399WqV.A01 = "test_daily_events";
        c67399WqV.A00 = contentValues;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67399WqV;
    }
}
