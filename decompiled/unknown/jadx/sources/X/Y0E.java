package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class Y0E implements InterfaceC71341Ygl {
    public Context A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public boolean A05;

    private boolean A00(Exception exc, String str, boolean z) {
        String str2;
        String str3;
        String str4;
        String str5 = str;
        String str6 = "";
        if (str == null) {
            str5 = "UnknownCallsite";
        }
        AbstractC213519w.A0I(this.A01).G7Y(C0PC.A0j, StringFormatUtil.formatStrLocaleSafe("NativeTemplates:%s", str5), "caught an exception", exc);
        try {
            String string = AbstractC213519w.A1G(str5).getString("callsite");
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A04.DrS()).AYJ(string, 817905239);
            if (AYJ != null) {
                JSONObject A1G = AbstractC213519w.A1G(string);
                try {
                    str2 = A1G.getString("product");
                } catch (JSONException unused) {
                    str2 = "";
                }
                try {
                    str3 = A1G.getString(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                } catch (JSONException unused2) {
                    str3 = "";
                }
                try {
                    str4 = A1G.getString("oncall");
                } catch (JSONException unused3) {
                    str4 = "";
                }
                try {
                    str6 = A1G.getString("integration");
                } catch (JSONException unused4) {
                }
                AYJ.ABl("product", str2);
                AYJ.ABl(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str3);
                AYJ.ABl("oncall", str4);
                AbstractC51770PlM.A1U(AYJ, "integration", str6, exc);
            }
        } catch (JSONException unused5) {
            InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) this.A04.DrS()).AYJ(str5, 817905239);
            if (AYJ2 != null) {
                AYJ2.GHr(exc);
                AYJ2.report();
            }
        }
        InterfaceC07180bk A00 = C1Oh.A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()));
        if (A00 != null && str != null) {
            InterfaceC07190bl A5e = A00.A5e(AbstractC213419v.A00(3270));
            if (A5e.isSampled()) {
                A5e.AA7("logging_identifier", str);
                A5e.AA7(ErrorReportingConstants.ENDPOINT, C16330tl.A03());
                A5e.AA7("exception_trace", android.util.Log.getStackTraceString(exc));
                if (exc != null) {
                    A5e.AA7(C5N8.A00(1466), AnonymousClass001.A0e(exc));
                    A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, exc.getMessage());
                }
                A5e.Eg3();
            }
        }
        if (AnonymousClass001.A1T(this.A03.DrS())) {
            C15700sj.A08(C65402Vs1.class, "NativeTemplates|%s", exc, str);
            if (this.A05) {
                C68951Xez.A07(new YP0(this, exc, str, z));
            }
        }
        return true;
    }

    @Override // X.InterfaceC71341Ygl
    public boolean EB1(Exception exc, String str) {
        return A00(exc, str, false);
    }

    @Override // X.InterfaceC71341Ygl
    public boolean EBn(Exception exc, String str) {
        return A00(exc, str, true);
    }

    @Override // X.InterfaceC71341Ygl
    public void G1R() {
        this.A02.DrS();
    }
}
