package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* renamed from: X.Xbf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68779Xbf {
    public FbUserSession A00;
    public Stash A01;
    public C13X A02;
    public C002701u A03;

    public static final C002701u A00(C68779Xbf c68779Xbf) {
        C002701u c002701u = c68779Xbf.A03;
        if (c002701u == null) {
            c002701u = new C002701u(100);
            c68779Xbf.A03 = c002701u;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340911556337090L)) {
                c68779Xbf.A03();
            }
        }
        return c002701u;
    }

    public static final Stash A01(C68779Xbf c68779Xbf) {
        Stash stash = c68779Xbf.A01;
        if (stash != null) {
            return stash;
        }
        FileStash A0B = ((C34391ps) c68779Xbf.A02.DrS()).A0B(c68779Xbf.A00, X8J.A00);
        c68779Xbf.A01 = A0B;
        return A0B;
    }

    public static final C67276WoV A02(C68779Xbf c68779Xbf, String str) {
        InputStream read;
        Stash A01 = A01(c68779Xbf);
        if (A01 == null || (read = A01.read(str)) == null) {
            return null;
        }
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(read);
            try {
                BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine != null) {
                        String[] split = readLine.split(":");
                        if (split.length == 2) {
                            Integer.parseInt(split[0]);
                            Long.parseLong(split[1]);
                            C67276WoV c67276WoV = new C67276WoV();
                            bufferedReader.close();
                            inputStreamReader.close();
                            return c67276WoV;
                        }
                    }
                    bufferedReader.close();
                    inputStreamReader.close();
                    return null;
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(inputStreamReader, th);
                    throw th2;
                }
            }
        } catch (IOException | NumberFormatException unused) {
            return null;
        }
    }

    private final void A03() {
        String[] strArr;
        int length;
        Stash A01 = A01(this);
        if (A01 != null) {
            java.util.Set allKeys = A01.getAllKeys();
            int i = 0;
            if (allKeys == null || (strArr = (String[]) allKeys.toArray(new String[0])) == null || (length = strArr.length) == 0) {
                return;
            }
            C002701u A00 = A00(this);
            do {
                String str = strArr[i];
                C67276WoV A02 = A02(this, str);
                if (A02 != null) {
                    A00.put(str, A02);
                }
                i++;
                if (i >= length) {
                    return;
                }
            } while (i < 100);
        }
    }
}
