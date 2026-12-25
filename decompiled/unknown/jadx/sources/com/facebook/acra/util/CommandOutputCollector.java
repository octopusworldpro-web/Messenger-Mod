package com.facebook.acra.util;

import X.AnonymousClass001;
import java.io.InputStreamReader;

/* loaded from: classes.dex */
public class CommandOutputCollector {
    public static String collect(String... strArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Process start = new ProcessBuilder(strArr).redirectErrorStream(true).start();
        try {
            if (start.getOutputStream() != null) {
                start.getOutputStream().close();
            }
            InputStreamReader inputStreamReader = new InputStreamReader(start.getInputStream());
            try {
                char[] cArr = new char[4096];
                while (true) {
                    int read = inputStreamReader.read(cArr, 0, 4096);
                    if (read == -1) {
                        break;
                    }
                    A0s.append(cArr, 0, read);
                }
                inputStreamReader.close();
                try {
                    start.waitFor();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
                start.destroy();
                return A0s.toString();
            } finally {
            }
        } catch (Throwable th) {
            start.destroy();
            throw th;
        }
    }
}
