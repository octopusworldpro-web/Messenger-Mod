package X;

import android.os.Handler;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Properties;

/* renamed from: X.0we, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18000we {
    public Handler A00;
    public File A01;
    public Properties A02;
    public short A03;
    public boolean A04;
    public java.util.Map A05;
    public boolean A06;

    public synchronized String A01(short s) {
        String str;
        FileInputStream A0G;
        str = null;
        if (this.A04) {
            if (!this.A06) {
                try {
                    A0G = AnonymousClass001.A0G(AnonymousClass001.A0E(this.A01, "strdict.txt"));
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("StrEncoderDecode", e, null);
                }
                try {
                    this.A02.load(A0G);
                    A0G.close();
                    this.A05 = AnonymousClass001.A14();
                    Properties properties = this.A02;
                    Iterator<String> it = properties.stringPropertyNames().iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        String property = properties.getProperty(A0p);
                        if (property != null) {
                            this.A05.put(Short.valueOf(Short.parseShort(property)), A0p);
                        }
                    }
                    this.A06 = true;
                } catch (Throwable th) {
                    try {
                        A0G.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            java.util.Map map = this.A05;
            if (map != null) {
                str = AnonymousClass001.A0i(Short.valueOf(s), map);
            }
        }
        return str;
    }

    public synchronized short A02(String str) {
        short s;
        String property = this.A02.getProperty(str);
        if (TextUtils.isEmpty(property)) {
            short s2 = this.A03;
            if (s2 == 32766) {
                s = Short.MAX_VALUE;
            } else {
                short s3 = (short) (s2 + 1);
                this.A03 = s3;
                this.A02.setProperty(str, Short.toString(s3));
                Handler handler = this.A00;
                if (handler != null) {
                    handler.post(new RunnableC17990wd(this));
                }
                s = this.A03;
            }
        } else {
            s = Short.parseShort(property);
        }
        return s;
    }

    public static void A00(C18000we c18000we) {
        String str;
        String str2;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(AnonymousClass001.A0E(c18000we.A01, "strdict.txt"));
            try {
                synchronized (c18000we) {
                    c18000we.A02.store(fileOutputStream, (String) null);
                }
                fileOutputStream.close();
            } finally {
            }
        } catch (IOException e) {
            e = e;
            AbstractC197910m.A00().F9k("StrEncoderSaveMapSync", e, null);
            str = "StringEncoder";
            str2 = "Error saving string map";
            C15700sj.A0H(str, str2, e);
        } catch (AssertionError e2) {
            e = e2;
            AbstractC197910m.A00().F9k("StrEncoderSaveMapSync", e, null);
            str = "StringEncoder";
            str2 = "Error storing properties";
            C15700sj.A0H(str, str2, e);
        }
    }
}
