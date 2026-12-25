package X;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xd6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68854Xd6 {
    public static final C68854Xd6 A00 = new C68854Xd6();

    public static final File A00(File file) {
        File parentFile = file.getParentFile();
        return parentFile != null ? C0PJ.A03(file.getName(), ".tmp", parentFile) : AnonymousClass001.A0F(C0PJ.A0c(file.getPath(), ".tmp"));
    }

    public static final void A01(File file) {
        try {
            FileDescriptor open = Os.open(file.getPath(), OsConstants.O_RDONLY, 0);
            try {
                Os.fsync(open);
            } finally {
                Os.close(open);
            }
        } catch (ErrnoException e) {
            if (e.errno != OsConstants.EINVAL) {
                C15700sj.A0R("MsgrFireworksSetupGuardFile", e, "Setup guard directory fsync failed on %s", file.getName());
            }
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(8:(3:11|12|(1:18)(2:15|16))|25|26|27|28|(2:32|33)|(1:31)|(1:18)(1:19))|23|24|(4:(1:39)|(0)|(1:72)|(1:67))) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:2|3|(6:4|5|(2:59|60)|(2:55|56)|8|9)|(11:(3:11|12|(1:18)(2:15|16))|23|24|25|26|27|28|(2:32|33)|(1:31)|(1:18)(1:19)|(4:(1:39)|(0)|(1:72)|(1:67)))|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0079, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007a, code lost:
    
        if (1 == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:?, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(File file, String str, Function0 function0, Function1 function1, Function1 function12, int i, boolean z) {
        boolean z2;
        FileOutputStream fileOutputStream;
        C65054Vlt.A13(file);
        C65054Vlt.A14(str);
        byte[] A1b = AbstractC27617Dvx.A1b(C0PJ.A0k(str, "\n", i));
        File parentFile = file.getParentFile();
        File A002 = A00(file);
        AbstractC27625Dw5.A1I(A002);
        try {
            try {
                Closeable closeable = (Closeable) function1.invoke(A002);
                try {
                    FileOutputStream fileOutputStream2 = (FileOutputStream) closeable;
                    fileOutputStream2.write(A1b);
                    if (z) {
                        try {
                            fileOutputStream2.getFD().sync();
                        } catch (Exception | OutOfMemoryError unused) {
                        } catch (Throwable th) {
                            th = th;
                            z2 = true;
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Exception | OutOfMemoryError e) {
                                    if (!z2) {
                                        throw e;
                                    }
                                }
                            }
                        }
                    }
                    if (closeable != null) {
                        try {
                            closeable.close();
                        } catch (Exception | OutOfMemoryError unused2) {
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z2 = false;
                }
                try {
                    try {
                        try {
                            if (A002.renameTo(file)) {
                                function0.invoke();
                                if (parentFile == null && z) {
                                    function12.invoke(parentFile);
                                    return;
                                }
                                return;
                            }
                            function0.invoke();
                            if (z) {
                                try {
                                    fileOutputStream.getFD().sync();
                                } catch (Exception | OutOfMemoryError unused3) {
                                }
                            }
                            if (closeable != null) {
                                closeable.close();
                            }
                            if (parentFile == null) {
                                return;
                            } else {
                                return;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            try {
                                throw th;
                            } finally {
                                AbstractC65057Vlw.A00(closeable, th);
                            }
                        }
                        fileOutputStream = (FileOutputStream) closeable;
                        fileOutputStream.write(A1b);
                    } catch (Throwable th5) {
                        th = th5;
                    }
                    closeable = (Closeable) function1.invoke(file);
                } catch (Exception | OutOfMemoryError e2) {
                    throw e2;
                }
            } finally {
                A002.delete();
            }
        } catch (Exception | OutOfMemoryError e3) {
            throw e3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int A03(File file, String str) {
        String str2;
        Integer A1d;
        boolean A1N = AbstractC213719y.A1N(0, file, str);
        try {
            AbstractC27625Dw5.A1I(A00(file));
        } catch (Exception | OutOfMemoryError unused) {
        }
        if (!file.exists()) {
            return 0;
        }
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), C31D.A05);
        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
        try {
            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(C31E.A01(bufferedReader), 2));
            bufferedReader.close();
            return Math.max((!C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A0A), str) || (str2 = (String) AbstractC65056Vlv.A0p(A0A, A1N ? 1 : 0)) == null || (A1d = AbstractC71823YpB.A1d(str2)) == null) ? 0 : A1d.intValue(), 0);
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0039, code lost:
    
        if (r5 != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009f, code lost:
    
        if (r12 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a1, code lost:
    
        r11.invoke(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(File file, Function0 function0, Function1 function1, Function1 function12, boolean z) {
        boolean z2;
        boolean z3;
        C65054Vlt.A13(file);
        try {
            z2 = file.exists();
        } catch (Exception e) {
            e = e;
            z2 = false;
        } catch (OutOfMemoryError unused) {
            z2 = false;
        }
        try {
            z3 = file.delete();
        } catch (Exception e2) {
            e = e2;
            z3 = false;
            C15700sj.A0R("MsgrFireworksSetupGuardFile", e, "Setup guard file %s failed to unlink", AbstractC27618Dvy.A0w(file));
        } catch (OutOfMemoryError unused2) {
            z3 = false;
        }
        if (z2 && !z3) {
            try {
                try {
                    try {
                        C15700sj.A0L("MsgrFireworksSetupGuardFile", "Setup guard file %s couldn't be unlinked; resetting count to 0", AbstractC27618Dvy.A0w(file));
                    } catch (OutOfMemoryError unused3) {
                    }
                } catch (Exception e3) {
                    e = e3;
                    C15700sj.A0R("MsgrFireworksSetupGuardFile", e, "Setup guard file %s failed to unlink", AbstractC27618Dvy.A0w(file));
                }
            } catch (OutOfMemoryError unused4) {
            }
            try {
                try {
                    byte[] A1b = AbstractC27617Dvx.A1b(AnonymousClass001.A0k("\n0", AbstractC213619x.A0j(function0.invoke())));
                    try {
                        Closeable closeable = (Closeable) function1.invoke(file);
                        try {
                            FileOutputStream fileOutputStream = (FileOutputStream) closeable;
                            fileOutputStream.write(A1b);
                            if (z) {
                                try {
                                    fileOutputStream.getFD().sync();
                                } catch (Exception | OutOfMemoryError unused5) {
                                }
                            }
                            if (closeable != null) {
                                closeable.close();
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(closeable, th);
                                throw th2;
                            }
                        }
                    } catch (Exception | OutOfMemoryError e4) {
                        if (0 == 0) {
                            throw e4;
                        }
                    }
                } catch (OutOfMemoryError unused6) {
                }
            } catch (Exception e5) {
                C15700sj.A0R("MsgrFireworksSetupGuardFile", e5, "Setup guard file %s failed to reset count to 0", AbstractC27618Dvy.A0w(file));
            }
        }
        try {
            try {
                File parentFile = file.getParentFile();
                File A002 = A00(file);
                if ((!A002.exists() || !A002.delete()) && !z2 && !z3) {
                }
            } catch (OutOfMemoryError unused7) {
            }
        } catch (Exception e6) {
            C15700sj.A0R("MsgrFireworksSetupGuardFile", e6, "Setup guard file %s cleanup failed", AbstractC27618Dvy.A0w(file));
        }
    }
}
