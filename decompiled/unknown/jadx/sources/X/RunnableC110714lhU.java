package X;

import android.content.Context;
import android.security.KeyChain;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;

/* renamed from: X.lhU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110714lhU implements Runnable {
    public static final String __redex_internal_original_name = "ClientCertRequestHandler$PrivateCertificateGetter";
    public final ELC A00;
    public final String A01;
    public final /* synthetic */ C61168Tz2 A02;

    public RunnableC110714lhU(C61168Tz2 c61168Tz2, ELC elc, String str) {
        this.A02 = c61168Tz2;
        this.A00 = elc;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        ELC elc;
        PrivateKey privateKey;
        X509Certificate[] certificateChain;
        try {
            Context context = this.A02.A00;
            String str = this.A01;
            privateKey = KeyChain.getPrivateKey(context, str);
            certificateChain = KeyChain.getCertificateChain(context, str);
        } catch (Exception unused) {
            elc = this.A00;
            if (!elc.A01.compareAndSet(false, true)) {
                return;
            }
        }
        if (privateKey == null || certificateChain == null) {
            elc = this.A00;
            if (!elc.A01.compareAndSet(false, true)) {
                return;
            }
            elc.A00.ignore();
            return;
        }
        ELC elc2 = this.A00;
        if (elc2.A01.compareAndSet(false, true)) {
            elc2.A00.proceed(privateKey, certificateChain);
        }
    }
}
