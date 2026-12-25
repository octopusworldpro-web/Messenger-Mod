package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import redex.C$StoreFenceHelper;

/* renamed from: X.bd7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78926bd7 implements Closeable {
    public C85664Po A00;
    public java.net.URL A01;
    public volatile InputStream A02;

    public static C78926bd7 A00(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            java.net.URL url = new java.net.URL(str);
            C78926bd7 c78926bd7 = new C78926bd7();
            c78926bd7.A01 = url;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78926bd7;
        } catch (MalformedURLException unused) {
            String valueOf = String.valueOf(str);
            android.util.Log.w(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), AbstractC71805Yoi.A0W(valueOf.length(), "Not downloading image, bad URL: ", valueOf));
            return null;
        }
    }

    public final void A01(Executor executor) {
        CallableC79519bmw callableC79519bmw = new CallableC79519bmw();
        callableC79519bmw.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC31711kD.A03(executor, "Executor must not be null");
        C85664Po c85664Po = new C85664Po();
        executor.execute(new RunnableC79236biJ(c85664Po, callableC79519bmw));
        this.A00 = c85664Po;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InputStream inputStream = this.A02;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                try {
                    C76140ahz.A00.logp(Level.WARNING, "com.google.common.io.Closeables", "close", C4NA.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), (Throwable) e);
                } catch (IOException e2) {
                    throw AnonymousClass001.A0K(e2);
                }
            }
        }
    }
}
