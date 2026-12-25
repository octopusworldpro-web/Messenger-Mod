package X;

import android.content.Context;
import androidx.webkit.WebViewCompat;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes7.dex */
public final class G29 implements Runnable {
    public static final String __redex_internal_original_name = "IABJSUnifiedJSBridge$registerJSContext$1";
    public final /* synthetic */ FWV A00;
    public final /* synthetic */ FXB A01;

    public G29(FWV fwv, FXB fxb) {
        this.A01 = fxb;
        this.A00 = fwv;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01df A[Catch: all -> 0x0262, TryCatch #0 {all -> 0x0262, blocks: (B:12:0x003c, B:13:0x005b, B:15:0x0071, B:17:0x0077, B:19:0x0096, B:21:0x009f, B:22:0x00a4, B:24:0x00a8, B:26:0x00bb, B:28:0x00c2, B:29:0x00e4, B:30:0x00c4, B:33:0x00d3, B:35:0x00de, B:41:0x019e, B:143:0x01a6, B:66:0x0109, B:68:0x010c, B:71:0x0116, B:74:0x0120, B:75:0x0130, B:77:0x0134, B:79:0x0149, B:80:0x0155, B:82:0x0159, B:85:0x016a, B:86:0x0178, B:88:0x0182, B:90:0x0189, B:91:0x01b8, B:101:0x01f6, B:102:0x0200, B:106:0x0229, B:125:0x0221, B:128:0x0218, B:129:0x022e, B:130:0x01df, B:131:0x01c7, B:132:0x018b, B:134:0x01a7, B:136:0x01b2, B:138:0x0162, B:142:0x01a2, B:145:0x008f, B:146:0x007a, B:148:0x0082, B:150:0x008a, B:153:0x0038, B:32:0x00cf, B:133:0x0196, B:38:0x019c), top: B:152:0x0038, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c7 A[Catch: all -> 0x0262, TryCatch #0 {all -> 0x0262, blocks: (B:12:0x003c, B:13:0x005b, B:15:0x0071, B:17:0x0077, B:19:0x0096, B:21:0x009f, B:22:0x00a4, B:24:0x00a8, B:26:0x00bb, B:28:0x00c2, B:29:0x00e4, B:30:0x00c4, B:33:0x00d3, B:35:0x00de, B:41:0x019e, B:143:0x01a6, B:66:0x0109, B:68:0x010c, B:71:0x0116, B:74:0x0120, B:75:0x0130, B:77:0x0134, B:79:0x0149, B:80:0x0155, B:82:0x0159, B:85:0x016a, B:86:0x0178, B:88:0x0182, B:90:0x0189, B:91:0x01b8, B:101:0x01f6, B:102:0x0200, B:106:0x0229, B:125:0x0221, B:128:0x0218, B:129:0x022e, B:130:0x01df, B:131:0x01c7, B:132:0x018b, B:134:0x01a7, B:136:0x01b2, B:138:0x0162, B:142:0x01a2, B:145:0x008f, B:146:0x007a, B:148:0x0082, B:150:0x008a, B:153:0x0038, B:32:0x00cf, B:133:0x0196, B:38:0x019c), top: B:152:0x0038, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01de  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        EDx eDx;
        InterfaceC31689Ggw interfaceC31689Ggw;
        boolean z;
        InterfaceC31689Ggw interfaceC31689Ggw2;
        InputStreamReader A0q;
        String A00;
        short s;
        Iterator A17;
        String A002;
        FXB fxb = this.A01;
        java.util.Map map = fxb.A02;
        FWV fwv = this.A00;
        AbstractC27970E6y abstractC27970E6y = fwv.A02;
        if (map.containsKey(abstractC27970E6y)) {
            return;
        }
        int hashCode = C008904r.A00().hashCode();
        QuickPerformanceLogger quickPerformanceLogger = fxb.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C29101Ejo c29101Ejo = fwv.A0A;
        C29101Ejo c29101Ejo2 = quickPerformanceLogger != null ? new C29101Ejo(fxb, quickPerformanceLogger, A11, hashCode) : null;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(646456910, hashCode);
        }
        if (c29101Ejo2 != null) {
            try {
                fwv.A0A = c29101Ejo2;
            } catch (Throwable th) {
                Iterator A172 = AnonymousClass001.A17(A11);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    String A0r = AnonymousClass001.A0r(A1B);
                    int A09 = AbstractC27621Dw1.A09(A1B);
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(646456910, hashCode, C0PJ.A0c(A0r, "_count"), A09);
                    }
                }
                if (c29101Ejo2 != null) {
                    fwv.A0A = c29101Ejo;
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerEnd(646456910, hashCode, (short) 3);
                }
                throw th;
            }
        }
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(646456910, hashCode, "web_message_listener_supported", EXO.A00("WEB_MESSAGE_LISTENER"));
            quickPerformanceLogger.markerAnnotate(646456910, hashCode, "document_start_script_supported", EXO.A00("DOCUMENT_START_SCRIPT"));
            quickPerformanceLogger.markerAnnotate(646456910, hashCode, "frame_and_world_injection_supported", fwv.A09());
        }
        C29685Fdp c29685Fdp = new C29685Fdp(fwv, fxb, 1);
        java.util.Set singleton = Collections.singleton("*");
        EDy eDy = EDy.A03;
        if (fwv.A0A(c29685Fdp, eDy, singleton)) {
            if (fwv.A09()) {
                eDx = EDx.A03;
            }
            eDx = EDx.A02;
        } else {
            java.util.Set singleton2 = Collections.singleton("*");
            if (fwv.A0B || !EXO.A00("WEB_MESSAGE_LISTENER")) {
                eDx = null;
            } else {
                WebViewCompat.A08(fwv.A01, c29685Fdp, "iabjs_unified_bridge", singleton2);
                eDx = EDx.A02;
            }
        }
        if (eDx == null) {
            C29153F2b c29153F2b = new C29153F2b(fwv, fxb);
            if (!fwv.A0B) {
                fwv.A01.addJavascriptInterface(c29153F2b, "iabjs_unified_bridge");
            }
        }
        if (fxb.A07 == null) {
            fxb.A07 = AbstractC213619x.A0W();
            Context context = fwv.A00;
            C65054Vlt.A13(context);
            fxb.A00 = "iabjs_bridge_init";
            WeakReference weakReference = AbstractC27898E3z.A00;
            try {
                if (weakReference != null) {
                    A002 = AbstractC27617Dvx.A0d(weakReference);
                    if (A002 == null) {
                        AbstractC27898E3z.A00 = null;
                    }
                    fxb.A01 = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c(A002, "\n//# sourceURL=iabjs://iabjs_bridge_init"), fxb.A07);
                    ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new SKF(fxb, 2));
                    C65054Vlt.A0r(newSingleThreadExecutor);
                    fxb.A09 = newSingleThreadExecutor;
                }
                A002 = C31E.A00(A0q);
                A0q.close();
                if (A002.length() < 2048) {
                    AbstractC27898E3z.A00 = AbstractC213519w.A0y(A002);
                }
                fxb.A01 = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c(A002, "\n//# sourceURL=iabjs://iabjs_bridge_init"), fxb.A07);
                ExecutorService newSingleThreadExecutor2 = Executors.newSingleThreadExecutor(new SKF(fxb, 2));
                C65054Vlt.A0r(newSingleThreadExecutor2);
                fxb.A09 = newSingleThreadExecutor2;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    AbstractC65057Vlw.A00(A0q, th2);
                    throw th3;
                }
            }
            A0q = AbstractC27623Dw3.A0q(context.getResources(), 2131951704);
        }
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(646456910, hashCode, "transport", eDx != null ? "web_message_listener" : "javascript_interface");
        }
        String str = fxb.A01;
        if (str != null) {
            String str2 = fxb.A00;
            if (str2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            interfaceC31689Ggw = FWV.A00(fwv, eDy, str, str2, Collections.singleton("*"), 0);
        } else {
            interfaceC31689Ggw = null;
        }
        if (fxb.A01 != null) {
            z = fwv.A0A(new C29685Fdp(fwv, fxb, 0), EDy.A02, Collections.singleton("*"));
        } else {
            z = false;
        }
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(646456910, hashCode, "isolated_world_registered", String.valueOf(z));
        }
        String str3 = fxb.A01;
        if (str3 != null) {
            EDy eDy2 = EDy.A02;
            String str4 = fxb.A00;
            if (str4 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            interfaceC31689Ggw2 = FWV.A00(fwv, eDy2, str3, str4, Collections.singleton("*"), 0);
        } else {
            interfaceC31689Ggw2 = null;
        }
        Context context2 = fwv.A00;
        C65054Vlt.A17(context2, 0);
        WeakReference weakReference2 = E42.A00;
        if (weakReference2 != null) {
            A00 = AbstractC27617Dvx.A0d(weakReference2);
            if (A00 == null) {
                E42.A00 = null;
            }
            String A0c = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://iabjs_register_proxy");
            InterfaceC31689Ggw A003 = fwv.A09() ? null : FWV.A00(fwv, EDy.A02, A0c, "iabjs_register_proxy", Collections.singleton("*"), 0);
            InterfaceC31689Ggw A004 = eDx != null ? null : FWV.A00(fwv, eDy, A0c, "iabjs_register_proxy", Collections.singleton("*"), 0);
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(646456910, hashCode, "page_register_proxy_registered", String.valueOf(AnonymousClass002.A10(A004)));
            }
            C58025SiL c58025SiL = new C58025SiL(1, fwv, A004, eDx, A003, interfaceC31689Ggw, interfaceC31689Ggw2, z);
            if (fxb.A01 != null) {
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(646456910, hashCode, SmartCaptureErrorFields.ERROR, "nonceScriptString_is_null");
                }
            } else {
                if (interfaceC31689Ggw != null) {
                    map.put(abstractC27970E6y, c58025SiL);
                    s = 2;
                    A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                        String A0r2 = AnonymousClass001.A0r(A1B2);
                        int A092 = AbstractC27621Dw1.A09(A1B2);
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(646456910, hashCode, C0PJ.A0c(A0r2, "_count"), A092);
                        }
                    }
                    if (c29101Ejo2 != null) {
                        fwv.A0A = c29101Ejo;
                    }
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerEnd(646456910, hashCode, s);
                        return;
                    }
                    return;
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(646456910, hashCode, SmartCaptureErrorFields.ERROR, "addDocumentStartJavaScript_returned_null");
                }
            }
            c58025SiL.invoke();
            s = 3;
            A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
            }
            if (c29101Ejo2 != null) {
            }
            if (quickPerformanceLogger != null) {
            }
        }
        A0q = AbstractC27623Dw3.A0q(context2.getResources(), 2131951707);
        A00 = C31E.A00(A0q);
        A0q.close();
        if (A00.length() < 2048) {
            E42.A00 = AbstractC213519w.A0y(A00);
        }
        String A0c2 = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://iabjs_register_proxy");
        if (fwv.A09()) {
        }
        if (eDx != null) {
        }
        if (quickPerformanceLogger != null) {
        }
        C58025SiL c58025SiL2 = new C58025SiL(1, fwv, A004, eDx, A003, interfaceC31689Ggw, interfaceC31689Ggw2, z);
        if (fxb.A01 != null) {
        }
        c58025SiL2.invoke();
        s = 3;
        A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
        }
        if (c29101Ejo2 != null) {
        }
        if (quickPerformanceLogger != null) {
        }
    }
}
