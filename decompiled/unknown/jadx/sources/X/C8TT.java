package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8TT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TT implements InterfaceC105355Ko {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public static final C21391Aa A0E;
    public static final C21391Aa A0F;
    public static final C21391Aa A0G;
    public static final C21391Aa A0H;
    public static final C21391Aa A0I;
    public static final C21391Aa A0J;
    public static final C21391Aa A0K;
    public static final C21391Aa A0L;
    public static final C21391Aa A0M;
    public static final C21391Aa A0N;
    public static final C21391Aa A0O;
    public static final C21391Aa A0P;
    public static final C21391Aa A0Q;
    public final C13X A00 = new C57742wP(114704);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A03.A0B("memory_pref/");
        A0I = c21391Aa;
        A0J = (C21391Aa) c21391Aa.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A09 = (C21391Aa) c21391Aa.A0B("dump_id");
        A08 = (C21391Aa) c21391Aa.A0B("dump_cause");
        A04 = (C21391Aa) c21391Aa.A0B("is_backgrounded");
        A0F = (C21391Aa) c21391Aa.A0B("was_ever_foregrounded");
        A0K = (C21391Aa) c21391Aa.A0B("navigation_module");
        A0E = (C21391Aa) c21391Aa.A0B("file_name");
        A0Q = (C21391Aa) c21391Aa.A0B(ErrorReportingConstants.USER_ID_KEY);
        A0H = (C21391Aa) c21391Aa.A0B("maximum_heap_size");
        A07 = (C21391Aa) c21391Aa.A0B("dump_cause_details");
        A0G = (C21391Aa) c21391Aa.A0B("java_stack_trace_raw");
        A0D = (C21391Aa) c21391Aa.A0B(ErrorReportingConstants.ENDPOINT);
        A0C = (C21391Aa) c21391Aa.A0B("endpoint_history");
        A02 = (C21391Aa) c21391Aa.A0B("asl_session_id");
        A0P = (C21391Aa) c21391Aa.A0B("trace_id");
        A03 = (C21391Aa) c21391Aa.A0B("attempts_to_upload");
        A05 = (C21391Aa) c21391Aa.A0B("build_id");
        A01 = (C21391Aa) c21391Aa.A0B("app_version_name");
        A0L = (C21391Aa) c21391Aa.A0B("number_of_chunks");
        A06 = (C21391Aa) c21391Aa.A0B("current_chunk_index");
        A0O = (C21391Aa) c21391Aa.A0B(ErrorReportingConstants.REPORT_SOURCE_REF);
        A0A = (C21391Aa) c21391Aa.A0B("dump_time_millis");
        A0B = (C21391Aa) c21391Aa.A0B("dump_uptime_millis");
        A0M = (C21391Aa) c21391Aa.A0B("oom_time_millis");
        A0N = (C21391Aa) c21391Aa.A0B("report_source");
    }

    @NeverInline
    public C8TT() {
    }

    @Override // X.InterfaceC105355Ko
    public void Amk() {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
        A0S.G6g(A0I);
        A0S.commit();
    }

    @Override // X.InterfaceC105355Ko
    public boolean EG8() {
        return !AbstractC213519w.A0W(this.A00).DYA(A09, "").isEmpty();
    }

    @Override // X.InterfaceC105355Ko
    public C95844pX G0U() {
        boolean parseBoolean;
        boolean parseBoolean2;
        long parseLong;
        String DYA;
        String DYA2;
        String DYA3;
        String DYA4;
        String DYA5;
        String DYA6;
        String DYA7;
        int CF4;
        int CF42;
        String DYA8;
        C13X c13x = this.A00;
        String DYA9 = ((FbSharedPreferences) c13x.DrS()).DYA(A09, "");
        if (DYA9.isEmpty()) {
            return null;
        }
        int CF43 = AbstractC213519w.A0W(c13x).CF4(A0J, 0);
        int i = 0;
        long j = 0;
        long j2 = 0;
        String str = null;
        int i2 = 0;
        long j3 = 0;
        String str2 = null;
        String str3 = null;
        String DYA10 = AbstractC213519w.A0W(c13x).DYA(A08, "");
        Object DrS = c13x.DrS();
        if (CF43 == 1) {
            parseBoolean = ((FbSharedPreferences) DrS).BJQ(A04, false);
            parseBoolean2 = AbstractC213519w.A0W(c13x).BJQ(A0F, false);
            parseLong = AbstractC213519w.A0W(c13x).COS(A0H, 0L);
            DYA = AbstractC213519w.A0W(c13x).DYA(A0E, "");
            DYA2 = AbstractC213519w.A0W(c13x).DYA(A0Q, "");
            DYA3 = AbstractC213519w.A0W(c13x).DYA(A07, "");
            str = AbstractC213519w.A0W(c13x).DYA(A0G, "");
            DYA4 = AbstractC213519w.A0W(c13x).DYA(A0D, "");
            DYA5 = AbstractC213519w.A0W(c13x).DYA(A0C, "");
            DYA6 = AbstractC213519w.A0W(c13x).DYA(A02, "");
            DYA7 = AbstractC213519w.A0W(c13x).DYA(A0P, "");
            CF4 = AbstractC213519w.A0W(c13x).CF4(A03, 0);
            CF42 = AbstractC213519w.A0W(c13x).CF4(A05, 0);
            DYA8 = AbstractC213519w.A0W(c13x).DYA(A01, "");
            i2 = AbstractC213519w.A0W(c13x).CF4(A0L, 1);
            i = AbstractC213519w.A0W(c13x).CF4(A06, 0);
            str3 = AbstractC213519w.A0W(c13x).DYA(A0O, "");
            j = AbstractC213519w.A0W(c13x).COS(A0A, 0L);
            j2 = AbstractC213519w.A0W(c13x).COS(A0B, 0L);
            j3 = AbstractC213519w.A0W(c13x).COS(A0M, 0L);
            str2 = AbstractC213519w.A0W(c13x).DYA(A0N, "");
        } else {
            parseBoolean = Boolean.parseBoolean(((FbSharedPreferences) DrS).DYA(A04, "false"));
            parseBoolean2 = Boolean.parseBoolean(AbstractC213519w.A0W(c13x).DYA(A0F, "false"));
            parseLong = Long.parseLong(AbstractC213519w.A0W(c13x).DYA(A0H, "0"));
            DYA = AbstractC213519w.A0W(c13x).DYA(A0E, "");
            DYA2 = AbstractC213519w.A0W(c13x).DYA(A0Q, "");
            DYA3 = AbstractC213519w.A0W(c13x).DYA(A07, "");
            DYA4 = AbstractC213519w.A0W(c13x).DYA(A0D, "");
            DYA5 = AbstractC213519w.A0W(c13x).DYA(A0C, "");
            DYA6 = AbstractC213519w.A0W(c13x).DYA(A02, "");
            DYA7 = AbstractC213519w.A0W(c13x).DYA(A0P, "");
            CF4 = AbstractC213519w.A0W(c13x).CF4(A03, 0);
            CF42 = AbstractC213519w.A0W(c13x).CF4(A05, 0);
            DYA8 = AbstractC213519w.A0W(c13x).DYA(A01, "");
        }
        return new C95844pX(DYA9, DYA5, DYA, DYA8, DYA6, DYA3, DYA10, DYA4, str, str2, str3, DYA7, DYA2, CF4, CF42, i, i2, j, j2, parseLong, j3, parseBoolean, parseBoolean2);
    }

    @Override // X.InterfaceC105355Ko
    public void Gg3(C95844pX c95844pX) {
        C08t.A00(c95844pX.A09);
        C08t.A00(c95844pX.A07);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
        A0S.Fz7(A0J, 1);
        A0S.FzE(A0Q, c95844pX.A0H);
        A0S.FzE(A0E, c95844pX.A09.toString());
        A0S.Fz9(A0H, c95844pX.A05);
        A0S.FzE(A0K, c95844pX.A0F);
        InterfaceC64555Vdf putBoolean = A0S.putBoolean(A0F, c95844pX.A0J).putBoolean(A04, c95844pX.A0I);
        putBoolean.FzE(A08, c95844pX.A0C);
        putBoolean.FzE(A09, c95844pX.A07.toString());
        C21391Aa c21391Aa = A07;
        String str = c95844pX.A0B;
        if (str == null) {
            str = "";
        }
        putBoolean.FzE(c21391Aa, str);
        C21391Aa c21391Aa2 = A0G;
        String str2 = c95844pX.A0E;
        if (str2 == null) {
            str2 = "";
        }
        putBoolean.FzE(c21391Aa2, str2);
        putBoolean.FzE(A0D, c95844pX.A0D);
        C21391Aa c21391Aa3 = A0C;
        CharSequence charSequence = c95844pX.A08;
        putBoolean.FzE(c21391Aa3, charSequence != null ? charSequence.toString() : "");
        putBoolean.FzE(A02, c95844pX.A0A);
        C21391Aa c21391Aa4 = A0P;
        String str3 = c95844pX.A0G;
        if (str3 == null) {
            str3 = "";
        }
        putBoolean.FzE(c21391Aa4, str3);
        putBoolean.Fz7(A03, c95844pX.A00);
        putBoolean.Fz7(A05, c95844pX.A0K);
        putBoolean.FzE(A01, c95844pX.A0L);
        putBoolean.Fz7(A0L, c95844pX.A02);
        putBoolean.Fz7(A06, c95844pX.A01);
        C21391Aa c21391Aa5 = A0O;
        String str4 = c95844pX.A0N;
        if (str4 == null) {
            str4 = "";
        }
        putBoolean.FzE(c21391Aa5, str4);
        putBoolean.Fz9(A0A, c95844pX.A03);
        putBoolean.Fz9(A0B, c95844pX.A04);
        putBoolean.Fz9(A0M, c95844pX.A06);
        C21391Aa c21391Aa6 = A0N;
        String str5 = c95844pX.A0M;
        putBoolean.FzE(c21391Aa6, str5 != null ? str5 : "");
        putBoolean.commit();
    }
}
