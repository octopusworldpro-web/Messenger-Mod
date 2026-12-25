package X;

import android.content.Context;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import java.io.FileOutputStream;
import java.net.URLConnection;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.SHp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57121SHp implements Runnable {
    public static final String __redex_internal_original_name = "CloudMediaDownloader$downloadIfNeeded$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57121SHp(Context context, String str, String str2, boolean z) {
        this.A00 = context;
        this.A03 = z;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            File A0E = AnonymousClass001.A0E(this.A00.getCacheDir(), "cloud_media");
            A0E.mkdirs();
            File A0E2 = AnonymousClass001.A0E(A0E, C0PJ.A0c(this.A01, this.A03 ? ".mp4" : ".jpg"));
            if (A0E2.exists()) {
                android.net.Uri fromFile = android.net.Uri.fromFile(A0E2);
                ConcurrentHashMap concurrentHashMap = RU9.A02;
                String str = this.A02;
                concurrentHashMap.put(str, fromFile);
                RU9.A00(str, fromFile);
                return;
            }
            String str2 = this.A02;
            URLConnection openConnection = java.net.URI.create(str2).toURL().openConnection();
            openConnection.setConnectTimeout(15000);
            openConnection.setReadTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
            C0Fy A00 = AbstractC03170Fv.A00(openConnection, -2009329653);
            try {
                FileOutputStream A19 = AbstractC51768PlK.A19(A0E2);
                try {
                    AnonymousClass500.A00(A00, A19);
                    A19.close();
                    A00.close();
                    android.net.Uri fromFile2 = android.net.Uri.fromFile(A0E2);
                    RU9.A02.put(str2, fromFile2);
                    RU9.A00(str2, fromFile2);
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0I(AbstractC71802Yof.A00(407), C0PJ.A0c("Failed to download cloud media: ", this.A01), e);
            RU9.A00(this.A02, null);
        }
    }
}
