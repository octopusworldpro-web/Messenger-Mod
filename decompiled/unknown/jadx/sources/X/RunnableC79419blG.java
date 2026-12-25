package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.blG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79419blG implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$5$1";
    public final /* synthetic */ InterfaceC80623c79 A00;
    public final /* synthetic */ C75704aVq A01;
    public final /* synthetic */ AbstractC76010af3 A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ Throwable A04;
    public final /* synthetic */ Executor A05;

    public RunnableC79419blG(InterfaceC80623c79 interfaceC80623c79, C75704aVq c75704aVq, AbstractC76010af3 abstractC76010af3, Object obj, Throwable th, Executor executor) {
        this.A04 = th;
        this.A02 = abstractC76010af3;
        this.A03 = obj;
        this.A00 = interfaceC80623c79;
        this.A05 = executor;
        this.A01 = c75704aVq;
    }

    public static final void A00(InterfaceC80569c6D interfaceC80569c6D, AbstractC76010af3 abstractC76010af3, java.util.Map map, boolean z) {
        String str;
        C65054Vlt.A17(interfaceC80569c6D, 0);
        try {
            for (C74800aGS c74800aGS : abstractC76010af3.getVerificationEvents()) {
                int intValue = c74800aGS.A00.intValue();
                if (intValue == 0) {
                    str = "client_load_paysec_init";
                } else if (intValue == 1) {
                    str = "client_load_paysec_success";
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "client_load_paysec_fail";
                }
                HashMap A14 = map == null ? AnonymousClass001.A14() : C5N9.A13(map);
                String str2 = c74800aGS.A01;
                A14.put("sec_type", str2);
                if ("ptt_cert_verification".equals(str2)) {
                    A14.put("skip_cert_verification", String.valueOf(z));
                }
                interfaceC80569c6D.Eg8(str, A14);
            }
        } catch (RuntimeException unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        Throwable th = this.A04;
        try {
            if (!TextUtils.isEmpty(null)) {
                try {
                    AbstractC76010af3 abstractC76010af3 = this.A02;
                    C76581aru c76581aru = this.A01.A01;
                    boolean asBoolean = c76581aru.A07.getAsBoolean();
                    c76581aru.A08.getAsBoolean();
                    boolean z = c76581aru.A0D;
                    if (!z) {
                        c76581aru.A06.getAsBoolean();
                    }
                    C65054Vlt.A13(null);
                    abstractC76010af3.decodeResponse(null, asBoolean);
                    A00(c76581aru.A01, abstractC76010af3, c76581aru.A04.A07, z);
                } catch (Throwable th2) {
                    C76581aru c76581aru2 = this.A01.A01;
                    A00(c76581aru2.A01, this.A02, c76581aru2.A04.A07, c76581aru2.A0D);
                    throw th2;
                }
            }
            C76581aru.A03(this.A00, this.A01.A01, this.A03, th, this.A05);
        } catch (IllegalArgumentException e) {
            C76581aru.A03(this.A00, this.A01.A01, this.A03, e, this.A05);
        } catch (Throwable th3) {
            C76581aru.A03(this.A00, this.A01.A01, this.A03, th, this.A05);
            throw th3;
        }
    }
}
