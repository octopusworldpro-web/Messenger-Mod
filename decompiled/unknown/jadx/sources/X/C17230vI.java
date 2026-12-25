package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.errorreporting.field.ReportFieldBase;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17230vI implements C0d3 {
    public static C17230vI A03;
    public static final java.util.Map A04 = Collections.synchronizedMap(AnonymousClass001.A14());
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public static synchronized C17230vI A00() {
        C17230vI c17230vI;
        synchronized (C17230vI.class) {
            c17230vI = A03;
            if (c17230vI == null) {
                c17230vI = new C17230vI();
                A03 = c17230vI;
            }
        }
        return c17230vI;
    }

    public static void A01(ReportFieldBase reportFieldBase) {
        A04.put(reportFieldBase.name, reportFieldBase);
    }

    public void A02(String str, String str2) {
        synchronized (this.A00) {
            if (A04.containsKey(str)) {
                this.A02.put(str, str2);
            }
        }
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        HashMap hashMap;
        HashMap hashMap2;
        final Throwable th = c16580uD.A02;
        if (th != null) {
            Object obj = this.A00;
            synchronized (obj) {
                hashMap2 = new HashMap(this.A01);
            }
            Iterator A17 = AnonymousClass001.A17(hashMap2);
            while (A17.hasNext()) {
                final Map.Entry A1B = AnonymousClass001.A1B(A17);
                final String A0r = AnonymousClass001.A0r(A1B);
                try {
                    String str = (String) C17770wF.A01().submit(new Callable() { // from class: X.0vH
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Map.Entry entry = A1B;
                            String str2 = A0r;
                            try {
                                return ((InterfaceC09520ft) entry.getValue()).Be5();
                            } catch (Throwable th2) {
                                C15700sj.A0R("lacrima", th2, "Failed to apply lazy supplier: %s", str2);
                                AbstractC197910m.A00().F9k("FbCustomReportDataSupplier", th2, null);
                                return "";
                            }
                        }
                    }).get(750L, TimeUnit.MILLISECONDS);
                    if (str == null) {
                        synchronized (obj) {
                            this.A02.remove(A0r);
                        }
                    } else {
                        A02(A0r, str);
                    }
                } catch (Exception e) {
                    AbstractC197910m.A00().F9k("CustomPropLazySupplier", e, null);
                    A02(C0PJ.A0c(A0r, "_error"), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                }
            }
        }
        synchronized (this.A00) {
            hashMap = new HashMap(this.A02);
        }
        Iterator A172 = AnonymousClass001.A17(hashMap);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            c16580uD.A0C(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A07;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
