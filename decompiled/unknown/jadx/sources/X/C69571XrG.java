package X;

import android.content.ContentValues;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XrG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69571XrG implements InterfaceC71081YcR {
    public static final Xt5 A05 = new Xt5();
    public static final List A06;
    public static final java.util.Map A07;
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Function1 A04;

    static {
        C68618XTt c68618XTt = new C68618XTt(C0PC.A00, "event_timestamp_ms", false, false, true, false);
        Integer num = C0PC.A0C;
        A06 = Arrays.asList(c68618XTt, new C68618XTt(num, "event_type", false, false, true, false), new C68618XTt(num, "surface", false, false, false, false), new C68618XTt(num, "model_version", false, false, false, false), new C68618XTt(num, "country", false, false, false, false), new C68618XTt(num, "app_version", false, false, false, false), new C68618XTt(num, "platform", false, false, false, false), new C68618XTt(num, ErrorReportingConstants.BUILD_TYPE, false, false, false, false));
        A07 = C3B2.A03("fa_scam_safety_check_event_timestamp_ms_index", "CREATE INDEX IF NOT EXISTS fa_scam_safety_check_event_timestamp_ms_index ON scam_safety_check_events (event_timestamp_ms)");
    }

    @Override // X.InterfaceC71081YcR
    public C67399WqV G9x(long j) {
        ContentValues contentValues = new ContentValues(8);
        contentValues.put("event_timestamp_ms", Long.valueOf(j));
        contentValues.put("event_type", this.A01);
        contentValues.put("surface", this.A03);
        contentValues.put("model_version", this.A02);
        contentValues.put("country", this.A00);
        contentValues.put("app_version", "591.1.0.72.94");
        contentValues.put("platform", "android");
        contentValues.put(ErrorReportingConstants.BUILD_TYPE, KD9.A0t(AbstractC68181X8u.A00));
        Function1 function1 = this.A04;
        C67399WqV c67399WqV = new C67399WqV();
        c67399WqV.A01 = "scam_safety_check_events";
        c67399WqV.A00 = contentValues;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (C67399WqV) function1.invoke(c67399WqV);
    }
}
