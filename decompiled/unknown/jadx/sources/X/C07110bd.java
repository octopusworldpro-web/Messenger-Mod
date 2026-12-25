package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Properties;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.0bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07110bd {
    public final Handler A01;
    public final File A02;
    public final Properties A03 = new Properties();
    public char A00 = PublicSuffixDatabase.EXCEPTION_MARKER;

    public synchronized char A00(String str) {
        char c;
        Properties properties = this.A03;
        String property = properties.getProperty(str);
        if (TextUtils.isEmpty(property)) {
            char c2 = this.A00;
            if (c2 == '~') {
                c = PublicSuffixDatabase.EXCEPTION_MARKER;
            } else {
                char c3 = (char) (c2 + 1);
                this.A00 = c3;
                properties.setProperty(str, Character.toString(c3));
                this.A01.post(new Runnable() { // from class: X.09K
                    public static final String __redex_internal_original_name = "ForegroundEntityMapper$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        String str2;
                        String str3;
                        C07110bd c07110bd = C07110bd.this;
                        StringBuilder sb = new StringBuilder();
                        sb.append(c07110bd.A02);
                        sb.append("_entity");
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(sb.toString()));
                            try {
                                Properties properties2 = new Properties();
                                synchronized (c07110bd) {
                                    properties2.putAll(c07110bd.A03);
                                }
                                properties2.store(fileOutputStream, (String) null);
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            e = e;
                            str2 = "ForegroundEntityMapper";
                            str3 = "Error saving entity map";
                            C15700sj.A0H(str2, str3, e);
                        } catch (AssertionError e2) {
                            e = e2;
                            str2 = "ForegroundEntityMapper";
                            str3 = "Error storing properties";
                            C15700sj.A0H(str2, str3, e);
                        }
                    }
                });
                c = this.A00;
            }
        } else {
            c = property.charAt(0);
        }
        return c;
    }

    public C07110bd(File file) {
        this.A02 = file;
        HandlerThread handlerThread = new HandlerThread("ForegroundEntityMapper");
        AbstractC08850ed.A00(handlerThread);
        this.A01 = AnonymousClass002.A0B(handlerThread);
    }
}
