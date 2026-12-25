package X;

import com.facebook.acra.ErrorReporter;
import com.facebook.acra.constants.ReportField;
import java.util.HashMap;
import java.util.Locale;
import java.util.Random;

/* loaded from: classes13.dex */
public final class YP3 implements Runnable {
    public static final String __redex_internal_original_name = "OxpErrorReporterImpl$1";
    public final /* synthetic */ C66575WZu A00;
    public final /* synthetic */ C67949Wzu A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Throwable A03;

    public YP3(C66575WZu c66575WZu, C67949Wzu c67949Wzu, String str, Throwable th) {
        this.A01 = c67949Wzu;
        this.A02 = str;
        this.A03 = th;
        this.A00 = c66575WZu;
    }

    @Override // java.lang.Runnable
    public void run() {
        String obj;
        C66575WZu c66575WZu = this.A00;
        C67949Wzu c67949Wzu = this.A01;
        C13X c13x = c66575WZu.A00;
        if (!((XVB) c13x.DrS()).A01() && AnonymousClass001.A1T(c66575WZu.A05.DrS()) && !((XVB) c13x.DrS()).A01() && ((Random) c66575WZu.A04.DrS()).nextInt() % 1000 != 0) {
            C66575WZu.A00(c66575WZu);
            return;
        }
        C66575WZu.A00(c66575WZu);
        String str = c67949Wzu.A00;
        if (AnonymousClass001.A1T(c66575WZu.A05.DrS()) && !((XVB) c13x.DrS()).A01()) {
            str = C0PJ.A0G(1000, str, " [freq=", "]");
        }
        try {
            HashMap A14 = AnonymousClass001.A14();
            String str2 = EnumC109408lLc.A00.mFieldName;
            Locale locale = Locale.US;
            A14.put(str2.toLowerCase(locale), str);
            A14.put(EnumC109408lLc.A01.mFieldName.toLowerCase(locale), this.A02);
            XEA xea = (XEA) c66575WZu.A03.DrS();
            synchronized (xea) {
                obj = xea.A01.get() ? xea.A00.toString() : "";
            }
            if (!obj.isEmpty()) {
                A14.put(ReportField.LOGCAT, obj);
            }
            ((ErrorReporter) c66575WZu.A01.DrS()).handleException(this.A03, A14);
        } catch (Throwable th) {
            if (AnonymousClass001.A1T(c66575WZu.A06.DrS())) {
                if (!(th instanceof Error) && !(th instanceof RuntimeException)) {
                    throw AnonymousClass001.A0Z(th);
                }
                throw th;
            }
        }
    }
}
