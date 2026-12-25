package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bju, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79335bju implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareStorage$addOwned$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C146987Yj A01;
    public final /* synthetic */ C157407t3 A02;
    public final /* synthetic */ C7J5 A03;

    public RunnableC79335bju(C146987Yj c146987Yj, C157407t3 c157407t3, C7J5 c7j5, long j) {
        this.A03 = c7j5;
        this.A00 = j;
        this.A02 = c157407t3;
        this.A01 = c146987Yj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C7J5 c7j5 = this.A03;
        Function0 function0 = c7j5.A0N;
        if (AbstractC213719y.A1a(function0)) {
            Object obj = c7j5.A0F;
            long j = this.A00;
            C157407t3 c157407t3 = this.A02;
            C146987Yj c146987Yj = this.A01;
            synchronized (obj) {
                if (j == c7j5.A0J.get() && AbstractC213719y.A1a(function0)) {
                    ArrayDeque arrayDeque = c7j5.A0G;
                    if (arrayDeque.size() >= c7j5.A02) {
                        arrayDeque.removeFirst();
                    }
                    C74320a8M c74320a8M = new C74320a8M();
                    c74320a8M.A01 = c157407t3;
                    c74320a8M.A00 = c146987Yj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayDeque.addLast(c74320a8M);
                    C7J5.A04(c7j5);
                    Function0 function02 = c7j5.A0R;
                    if (AbstractC213719y.A0F(function02) >= c7j5.A05) {
                        while (true) {
                            ArrayDeque arrayDeque2 = c7j5.A0G;
                            if (arrayDeque2.isEmpty() || j != c7j5.A0J.get() || !AbstractC213719y.A1a(c7j5.A0N)) {
                                break;
                            }
                            C74320a8M c74320a8M2 = (C74320a8M) AbstractC65056Vlv.A0Z(arrayDeque2);
                            C157407t3 c157407t32 = c74320a8M2.A01;
                            C146987Yj c146987Yj2 = c74320a8M2.A00;
                            if (C7J5.A08(c146987Yj2, c7j5)) {
                                String str2 = c146987Yj2.A02;
                                try {
                                    str = (String) c7j5.A0Q.invoke();
                                } catch (Throwable unused) {
                                    str = null;
                                }
                                if (!C65054Vlt.areEqual(str, str2)) {
                                    break;
                                }
                                if ((C7J5.A0Y || c7j5.A09.exists()) && !C7J5.A09(c7j5)) {
                                    break;
                                }
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                Charset charset = C31D.A05;
                                byte[] digest = messageDigest.digest(str2.getBytes(charset));
                                C65054Vlt.A0r(digest);
                                String A0E = AbstractC57732wO.A0E(new C71856Ypo(3), digest);
                                File file = c7j5.A0C;
                                boolean exists = file.exists();
                                String A00 = C5N8.A00(516);
                                if (exists) {
                                    try {
                                        if (!C65054Vlt.areEqual(c7j5.A0T.invoke(file), A0E)) {
                                            C7J5.A03(c7j5);
                                            if (!C7J5.A09(c7j5)) {
                                                break;
                                            }
                                        }
                                    } catch (IOException e) {
                                        C0PJ.A1a("Fail to read MsgAware storage owner before write: ", e.getMessage(), A00);
                                    }
                                }
                                if (!file.exists()) {
                                    try {
                                        AbstractC100884zR.A05(file, A0E, charset);
                                    } catch (IOException e2) {
                                        C0PJ.A1a("Fail to persist MsgAware storage owner: ", e2.getMessage(), A00);
                                        C7J5.A03(c7j5);
                                        C7J5.A06(c7j5, C92368fay.A00, true);
                                    }
                                }
                                long A0F = AbstractC213719y.A0F(c7j5.A0P);
                                long j2 = c157407t32.A00;
                                if (j2 >= A0F - 86400000 && j2 <= A0F) {
                                    byte[] bytes = C0PJ.A0c(c157407t32.A00().toString(), "\n").getBytes(charset);
                                    int length = bytes.length;
                                    if (length > 4096) {
                                        C15700sj.A0F(A00, "Dropping MsgAware record larger than the per-file retention cap");
                                    } else {
                                        try {
                                            c7j5.A0M.invoke();
                                            boolean A1Y = AbstractC51770PlM.A1Y(c7j5.A01, c7j5.A02);
                                            boolean z = c7j5.A08.length() + ((long) length) > OdexSchemeArtXdex.STATE_PGO_NEEDED;
                                            if (A1Y || z) {
                                                File file2 = c7j5.A08;
                                                File file3 = c7j5.A0A;
                                                if (C65054Vlt.areEqual(file2, file3)) {
                                                    file3 = c7j5.A0B;
                                                }
                                                FileOutputStream openFileOutput = c7j5.A06.openFileOutput(file3.getName(), 0);
                                                if (openFileOutput != null) {
                                                    openFileOutput.close();
                                                }
                                                c7j5.A08 = file3;
                                                c7j5.A01 = 0;
                                            }
                                            FileOutputStream openFileOutput2 = c7j5.A06.openFileOutput(c7j5.A08.getName(), 32768);
                                            try {
                                                openFileOutput2.write(bytes);
                                                c7j5.A01++;
                                                openFileOutput2.close();
                                                arrayDeque2.removeFirst();
                                                c7j5.A00 = 0;
                                                c7j5.A05 = 0L;
                                                long A002 = C7J5.A00(c157407t32);
                                                if (A002 < c7j5.A04) {
                                                    C7J5.A05(c7j5, A002);
                                                }
                                            } finally {
                                            }
                                        } catch (IOException e3) {
                                            int i = c7j5.A00 + 1;
                                            c7j5.A00 = i;
                                            int i2 = i - 1;
                                            if (i2 < 0) {
                                                i2 = 0;
                                            } else if (i2 > 6) {
                                                i2 = 6;
                                            }
                                            long j3 = 1000 << i2;
                                            if (j3 > 60000) {
                                                j3 = 60000;
                                            }
                                            c7j5.A05 = AbstractC213719y.A0F(function02) + j3;
                                            C15700sj.A0F(A00, C0PJ.A0y("Fail to write MsgAware trace; retrying after ", "ms: ", e3.getMessage(), j3));
                                        }
                                    }
                                }
                            }
                            arrayDeque2.removeFirst();
                        }
                    }
                }
            }
        }
    }
}
