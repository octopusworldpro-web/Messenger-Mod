package X;

import java.io.ByteArrayOutputStream;
import java.nio.charset.Charset;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import javax.crypto.spec.SecretKeySpec;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ClientProtocolException;

/* loaded from: classes13.dex */
public final class YOT implements Runnable {
    public static final String __redex_internal_original_name = "BloksPrepackagedCdnFetcher$fetchFromCdn$request$1$1";
    public final /* synthetic */ XF0 A00;
    public final /* synthetic */ W1T A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ HttpResponse A03;

    public YOT(XF0 xf0, W1T w1t, String str, HttpResponse httpResponse) {
        this.A03 = httpResponse;
        this.A00 = xf0;
        this.A02 = str;
        this.A01 = w1t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HttpEntity entity = this.A03.getEntity();
        XF0 xf0 = this.A00;
        if (entity == null) {
            ClientProtocolException clientProtocolException = new ClientProtocolException(C0PJ.A0c("Missing HTTP entity for ", this.A02));
            xf0.A01.F9H(null, this.A01, clientProtocolException);
            return;
        }
        ZipInputStream zipInputStream = new ZipInputStream(entity.getContent());
        W1T w1t = this.A01;
        try {
            try {
                byte[] bArr = new byte[1024];
                for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                    if (!nextEntry.isDirectory()) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        while (true) {
                            int read = zipInputStream.read(bArr);
                            if (read == -1) {
                                break;
                            } else {
                                byteArrayOutputStream.write(bArr, 0, read);
                            }
                        }
                        zipInputStream.closeEntry();
                        String A0u = AbstractC213519w.A0u(byteArrayOutputStream);
                        zipInputStream.close();
                        String str = xf0.A02.A01;
                        Charset charset = C31D.A05;
                        byte[] bytes = A0u.getBytes(charset);
                        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
                        mac.init(new SecretKeySpec("prepackaged".getBytes(charset), "HmacSHA256"));
                        byte[] doFinal = mac.doFinal(bytes);
                        C65054Vlt.A0r(doFinal);
                        String A10 = C5N9.A10(AbstractC02230Bn.A00(doFinal, false));
                        C65054Vlt.A17(str, 0);
                        if (!str.equalsIgnoreCase(A10)) {
                            throw AnonymousClass001.A0R("Downloaded zip file does not have valid checksum");
                        }
                        xf0.A01.Fif(w1t, A0u, C92368fay.A00, null);
                        return;
                    }
                }
                zipInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(zipInputStream, th);
                }
            }
        } catch (Exception e) {
            xf0.A01.F9H(null, w1t, e);
        }
    }
}
