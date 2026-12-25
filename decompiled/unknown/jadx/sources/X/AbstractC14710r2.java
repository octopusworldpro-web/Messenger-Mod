package X;

import android.content.Context;
import android.os.Parcel;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.SyncFailedException;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Stack;

/* renamed from: X.0r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14710r2 extends C14740r5 {
    public String[] A00;
    public final Context A01;

    public abstract AbstractC14790rA A09();

    public AbstractC14710r2(Context context) {
        super(AnonymousClass001.A0F(C0PJ.A0q(AnonymousClass001.A0d(context), "/", "lib-assets")), 1);
        this.A01 = context;
    }

    @Override // X.AbstractC14870rI
    public String[] A03() {
        String[] strArr = this.A00;
        return strArr == null ? AbstractC13530or.A03() : strArr;
    }

    @Override // X.AbstractC14870rI
    public void A08(int i) {
        File file = super.A01;
        if (!file.mkdirs() && !file.isDirectory()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("cannot mkdir: ", file));
        }
        if (!file.canWrite() && !file.setWritable(true)) {
            throw C0PJ.A04("error adding ", file.getCanonicalPath(), " write permission");
        }
        try {
            try {
                C14090pv A01 = AbstractC13520oq.A01(file, AnonymousClass001.A0E(file, "dso_lock"));
                try {
                    if (!file.canWrite() && !file.setWritable(true)) {
                        throw C0PJ.A04("error adding ", file.getCanonicalPath(), " write permission");
                    }
                    if (!A0A(A01, i)) {
                        A01.close();
                    }
                    if (file.canWrite() && !file.setReadOnly()) {
                        throw C0PJ.A04("error removing ", file.getCanonicalPath(), " write permission");
                    }
                } catch (Throwable th) {
                    A01.close();
                    throw th;
                }
            } catch (Throwable th2) {
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v10, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.io.RandomAccessFile] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0A(final C14090pv c14090pv, int i) {
        ?? r1;
        byte readByte;
        File file = super.A01;
        final File A0E = AnonymousClass001.A0E(file, "dso_state");
        byte[] A0B = A0B();
        try {
            if (!AnonymousClass002.A0v(i & 2)) {
                try {
                    ?? randomAccessFile = new RandomAccessFile(AnonymousClass001.A0E(file, "dso_deps"), "rw");
                    try {
                        if (randomAccessFile.length() != 0) {
                            int length = (int) randomAccessFile.length();
                            r1 = new byte[length];
                            if (randomAccessFile.read(r1) == length) {
                                boolean z = !Arrays.equals((byte[]) r1, A0B);
                                randomAccessFile.close();
                                if (!z) {
                                    RandomAccessFile randomAccessFile2 = new RandomAccessFile(A0E, "rw");
                                    try {
                                        if (randomAccessFile2.length() == 1) {
                                            try {
                                                readByte = randomAccessFile2.readByte();
                                            } catch (IOException e) {
                                                e.getMessage();
                                            }
                                            if (readByte == 1) {
                                                randomAccessFile2.close();
                                                if (readByte == 1) {
                                                    return false;
                                                }
                                            }
                                        }
                                        readByte = 0;
                                        randomAccessFile2.close();
                                        if (readByte == 1) {
                                        }
                                    } catch (Throwable th) {
                                        randomAccessFile2.close();
                                        throw th;
                                    }
                                }
                            }
                        }
                        randomAccessFile.close();
                    } finally {
                    }
                } catch (IOException e2) {
                    android.util.Log.w("fb-UnpackingSoSource", "failed to compare whether deps changed", e2);
                }
            }
            final boolean A0w = AnonymousClass002.A0w(i & 4);
            A00(A0E, (byte) 0, A0w);
            final HashSet A15 = AnonymousClass001.A15();
            File[] listFiles = file.listFiles(new FilenameFilter(this) { // from class: X.0ol
                public final /* synthetic */ AbstractC14710r2 A00;

                {
                    this.A00 = this;
                }

                @Override // java.io.FilenameFilter
                public boolean accept(File file2, String str) {
                    return (str.equals("dso_state") || str.equals("dso_lock") || str.equals("dso_deps") || A15.contains(str)) ? false : true;
                }
            });
            if (listFiles == null) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("unable to list directory ", file));
            }
            for (File file2 : listFiles) {
                AbstractC13520oq.A03(file2);
            }
            AbstractC14790rA A09 = A09();
            try {
                A09.A00(file);
                A09.close();
                RandomAccessFile A0J = AnonymousClass001.A0J(AnonymousClass001.A0E(file, "dso_deps"));
                try {
                    A0J.write(A0B);
                    A0J.setLength(A0J.getFilePointer());
                    A0J.close();
                    Runnable runnable = new Runnable() { // from class: X.0ok
                        public static final String __redex_internal_original_name = "UnpackingSoSource$2";

                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                try {
                                    boolean z2 = A0w;
                                    if (z2) {
                                        File file3 = ((C14740r5) this).A01;
                                        Stack stack = new Stack();
                                        stack.push(file3);
                                        while (!stack.isEmpty()) {
                                            File file4 = (File) stack.pop();
                                            if (file4.isDirectory()) {
                                                File[] listFiles2 = file4.listFiles();
                                                if (listFiles2 == null) {
                                                    throw AnonymousClass001.A0H(AnonymousClass002.A0P("cannot list directory ", file4));
                                                }
                                                for (File file5 : listFiles2) {
                                                    stack.push(file5);
                                                }
                                            } else if (file4.getPath().endsWith("_lock")) {
                                                continue;
                                            } else {
                                                try {
                                                    RandomAccessFile A0I = AnonymousClass001.A0I(file4);
                                                    try {
                                                        A0I.getFD().sync();
                                                        A0I.close();
                                                    } catch (Throwable th2) {
                                                        try {
                                                            A0I.close();
                                                        } catch (Throwable th3) {
                                                            th2.addSuppressed(th3);
                                                        }
                                                        throw th2;
                                                    }
                                                } catch (IOException e3) {
                                                    StringBuilder A0v = AnonymousClass001.A0v(file4, "Syncing failed for ");
                                                    A0v.append(": ");
                                                    android.util.Log.e("SysUtil", AnonymousClass001.A0k(e3.getMessage(), A0v));
                                                }
                                            }
                                        }
                                    }
                                    AbstractC14710r2.A00(A0E, (byte) 1, z2);
                                } finally {
                                    c14090pv.close();
                                }
                            } catch (IOException e4) {
                                throw AnonymousClass001.A0Z(e4);
                            }
                        }
                    };
                    if ((i & 1) != 0) {
                        new Thread(runnable, C0PJ.A0c("SoSync:", file.getName())).start();
                        return true;
                    }
                    runnable.run();
                    return true;
                } catch (Throwable th2) {
                    A0J.close();
                    throw th2;
                }
            } catch (Throwable th3) {
                A09.close();
                throw th3;
            }
        } catch (Throwable th4) {
            r1.addSuppressed(th4);
            throw r1;
        }
    }

    public static void A00(File file, byte b, boolean z) {
        try {
            RandomAccessFile A0J = AnonymousClass001.A0J(file);
            try {
                A0J.seek(0L);
                A0J.write(b);
                A0J.setLength(A0J.getFilePointer());
                if (z) {
                    A0J.getFD().sync();
                }
                A0J.close();
            } finally {
            }
        } catch (SyncFailedException e) {
            android.util.Log.w("fb-UnpackingSoSource", "state file sync failed", e);
        }
    }

    public byte[] A0B() {
        Parcel obtain = Parcel.obtain();
        AbstractC14790rA A09 = A09();
        try {
            C14610qo[] A01 = A09.A01();
            obtain.writeInt(A01.length);
            for (C14610qo c14610qo : A01) {
                obtain.writeString(c14610qo.A01);
                obtain.writeString(c14610qo.A00);
            }
            A09.close();
            byte[] marshall = obtain.marshall();
            obtain.recycle();
            return marshall;
        } catch (Throwable th) {
            try {
                A09.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public C14610qo[] A0C() {
        AbstractC14790rA A09 = A09();
        try {
            C14610qo[] A01 = A09.A01();
            A09.close();
            return A01;
        } catch (Throwable th) {
            try {
                A09.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public AbstractC14710r2(Context context, File file, boolean z) {
        super(file, z ? 1 : 0);
        this.A01 = context;
    }
}
