package com.facebook.acra;

import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import java.io.Closeable;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.OverlappingFileLockException;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class Spool {
    public static final String TAG = "Spool";
    public final File mDirectoryName;
    public final HashSet mHazardList = AnonymousClass001.A15();

    public final class FileBeingConsumed implements Closeable {
        public final RandomAccessFile file;
        public final File fileName;

        public FileBeingConsumed(File file, RandomAccessFile randomAccessFile) {
            this.fileName = file;
            this.file = randomAccessFile;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            synchronized (Spool.this) {
                Spool.this.mHazardList.remove(this.fileName);
            }
            RandomAccessFile randomAccessFile = this.file;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException unused) {
                }
            }
        }
    }

    public final class FileBeingProduced implements Closeable {
        public final RandomAccessFile file;
        public final File fileName;

        public FileBeingProduced(File file, RandomAccessFile randomAccessFile) {
            this.fileName = file;
            this.file = randomAccessFile;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            synchronized (Spool.this) {
                Spool.this.mHazardList.remove(this.fileName);
            }
            this.file.close();
        }
    }

    public final class Snapshot implements Iterator, Closeable {
        public final Descriptor[] mDescriptors;
        public int mPosition = 0;
        public FileBeingConsumed mCurrent = null;

        public Snapshot(Descriptor[] descriptorArr) {
            this.mDescriptors = descriptorArr;
        }

        /* JADX WARN: Code restructure failed: missing block: B:100:0x00ce, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:105:?, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:107:0x00be, code lost:
        
            r9.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:110:0x0078, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Code restructure failed: missing block: B:111:0x0079, code lost:
        
            r9 = r6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:112:0x007d, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x001b, code lost:
        
            r6 = X.AnonymousClass001.A0J(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0025, code lost:
        
            if (r10.this$0.tryLock(r6) != false) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
        
            if (r5.exists() != false) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
        
            if (r6.length() != 0) goto L46;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
        
            r5.delete();
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
        
            r6.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
        
            return new com.facebook.acra.Spool.FileBeingConsumed(r10.this$0, r5, r6);
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x003f, code lost:
        
            r6.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:57:0x0027, code lost:
        
            r6.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:70:0x007b, code lost:
        
            r4 = e;
         */
        /* JADX WARN: Code restructure failed: missing block: B:72:0x008f, code lost:
        
            X.C15700sj.A0R(com.facebook.acra.Spool.TAG, r4, "unexpected failure opening %s: deleting and continuing scan", r5.getName());
            r5.delete();
         */
        /* JADX WARN: Code restructure failed: missing block: B:73:0x00a1, code lost:
        
            if (r6 != null) goto L115;
         */
        /* JADX WARN: Code restructure failed: missing block: B:74:0x00a6, code lost:
        
            if (r3 != false) goto L71;
         */
        /* JADX WARN: Code restructure failed: missing block: B:76:0x00aa, code lost:
        
            monitor-enter(r10.this$0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:78:0x00ab, code lost:
        
            r10.this$0.mHazardList.remove(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:80:0x00b3, code lost:
        
            return null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:85:0x00b7, code lost:
        
            return null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:87:0x00a3, code lost:
        
            r6.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:91:0x00b8, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Code restructure failed: missing block: B:92:0x00b9, code lost:
        
            r9 = r6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:93:0x00bc, code lost:
        
            if (r9 != null) goto L121;
         */
        /* JADX WARN: Code restructure failed: missing block: B:94:0x00c1, code lost:
        
            if (r3 == false) goto L138;
         */
        /* JADX WARN: Code restructure failed: missing block: B:96:0x00c5, code lost:
        
            monitor-enter(r10.this$0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:98:0x00c6, code lost:
        
            r10.this$0.mHazardList.remove(r5);
         */
        /* JADX WARN: Removed duplicated region for block: B:97:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private FileBeingConsumed tryOpenFileForConsumption(Descriptor descriptor) {
            RandomAccessFile randomAccessFile;
            File file = descriptor.fileName;
            boolean z = true;
            RandomAccessFile randomAccessFile2 = null;
            try {
                try {
                    synchronized (Spool.this) {
                        try {
                            if (Spool.this.mHazardList.contains(file)) {
                                return null;
                            }
                            Spool.this.mHazardList.add(file);
                            try {
                            } catch (Throwable th) {
                                th = th;
                                z = true;
                                while (true) {
                                    try {
                                        break;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = false;
                        }
                    }
                    break;
                    try {
                        throw th;
                        synchronized (Spool.this) {
                            Spool.this.mHazardList.remove(file);
                        }
                        return null;
                        synchronized (Spool.this) {
                            Spool.this.mHazardList.remove(file);
                        }
                        return null;
                        synchronized (Spool.this) {
                            Spool.this.mHazardList.remove(file);
                        }
                        return null;
                    } catch (Throwable th4) {
                        Throwable th5 = th4;
                    }
                } catch (IOException e) {
                    e = e;
                    randomAccessFile = null;
                }
            } catch (IOException e2) {
                e = e2;
                randomAccessFile = null;
                z = false;
            } catch (Throwable th6) {
                throw th6;
            }
        }

        private void updateCurrent() {
            while (this.mCurrent == null) {
                int i = this.mPosition;
                Descriptor[] descriptorArr = this.mDescriptors;
                if (i >= descriptorArr.length) {
                    return;
                }
                this.mPosition = i + 1;
                this.mCurrent = tryOpenFileForConsumption(descriptorArr[i]);
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            FileBeingConsumed fileBeingConsumed = this.mCurrent;
            if (fileBeingConsumed != null) {
                try {
                    fileBeingConsumed.close();
                } catch (IOException unused) {
                }
            }
        }

        public int getEstimate() {
            return this.mDescriptors.length;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            updateCurrent();
            return this.mCurrent != null;
        }

        @Override // java.util.Iterator
        public FileBeingConsumed next() {
            updateCurrent();
            FileBeingConsumed fileBeingConsumed = this.mCurrent;
            if (fileBeingConsumed == null) {
                throw new NoSuchElementException();
            }
            this.mCurrent = null;
            return fileBeingConsumed;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw AnonymousClass001.A0z();
        }
    }

    public FileBeingProduced produce(String str) {
        return produceWithDonorFile(str, null);
    }

    public final class Descriptor {
        public final String fileBaseName;
        public final File fileName;
        public final long lastModifiedTime;

        public Descriptor(String str, long j, File file) {
            this.fileBaseName = str;
            this.lastModifiedTime = j;
            this.fileName = file;
        }
    }

    public void closeSilently(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00bf, code lost:
    
        if (r2 == null) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b5 A[Catch: all -> 0x00be, TRY_ENTER, TryCatch #17 {all -> 0x00be, blocks: (B:44:0x009c, B:61:0x00b5), top: B:43:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FileBeingProduced produceWithDonorFile(String str, File file) {
        RandomAccessFile A0J;
        File file2;
        if (str.contains("/") || ".".equals(str) || "..".equals(str)) {
            throw C0PJ.A06("illegal spool file name: ", str);
        }
        File A0E = AnonymousClass001.A0E(this.mDirectoryName, str);
        synchronized (this) {
            if (this.mHazardList.contains(A0E)) {
                return null;
            }
            this.mHazardList.add(A0E);
            try {
                if (A0E.exists()) {
                    synchronized (this) {
                        this.mHazardList.remove(A0E);
                    }
                    return null;
                }
                try {
                    if (file != null) {
                        try {
                            if (file.exists()) {
                                try {
                                    A0J = AnonymousClass001.A0J(file);
                                    try {
                                        try {
                                        } catch (Exception e) {
                                            e = e;
                                            C15700sj.A0R(TAG, e, "error using donor file %s; falling back to regular path", file);
                                            if (A0J != null) {
                                                A0J.close();
                                            }
                                            A0J = AnonymousClass001.A0J(A0E);
                                            if (tryLock(A0J)) {
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (A0J == null) {
                                            throw th;
                                        }
                                        try {
                                            A0J.close();
                                            throw th;
                                        } catch (IOException unused) {
                                            throw th;
                                        }
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    A0J = null;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                                if (tryLock(A0J)) {
                                    if (file.renameTo(A0E)) {
                                        file2 = null;
                                        try {
                                            if (!A0E.exists()) {
                                                return new FileBeingProduced(A0E, A0J);
                                            }
                                            if (file2 != null) {
                                                file2.delete();
                                            }
                                            try {
                                                A0J.close();
                                            } catch (IOException unused2) {
                                            }
                                            synchronized (this) {
                                                this.mHazardList.remove(A0E);
                                            }
                                            return null;
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    }
                                }
                                A0J.close();
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            try {
                                A0J.close();
                            } catch (IOException unused3) {
                            }
                            synchronized (this) {
                            }
                        }
                    }
                    if (tryLock(A0J)) {
                        A0E.delete();
                        try {
                            A0J.close();
                        } catch (IOException unused4) {
                        }
                        synchronized (this) {
                            this.mHazardList.remove(A0E);
                        }
                        return null;
                    }
                    file2 = A0E;
                    if (!A0E.exists()) {
                    }
                } catch (Throwable th5) {
                    th = th5;
                    file2 = A0E;
                    file2.delete();
                    A0J.close();
                    synchronized (this) {
                        this.mHazardList.remove(A0E);
                    }
                    throw th;
                }
                A0J = AnonymousClass001.A0J(A0E);
            } catch (Throwable th6) {
                th = th6;
            }
        }
    }

    public Snapshot snapshot(Comparator comparator, FilenameFilter filenameFilter) {
        String[] list = this.mDirectoryName.list(filenameFilter);
        if (list == null) {
            list = new String[0];
        }
        int length = list.length;
        Descriptor[] descriptorArr = new Descriptor[length];
        for (int i = 0; i < length; i++) {
            String str = list[i];
            File A0E = AnonymousClass001.A0E(this.mDirectoryName, str);
            descriptorArr[i] = new Descriptor(str, A0E.lastModified(), A0E);
        }
        if (comparator != null) {
            Arrays.sort(descriptorArr, comparator);
        }
        return new Snapshot(descriptorArr);
    }

    public Spool(File file) {
        this.mDirectoryName = file;
    }

    public boolean tryLock(RandomAccessFile randomAccessFile) {
        try {
            return randomAccessFile.getChannel().tryLock(0L, Long.MAX_VALUE, false) != null;
        } catch (IOException e) {
            String message = e.getMessage();
            if (message == null || !(message.contains(": EAGAIN (") || message.contains(": errno 11 ("))) {
                throw e;
            }
            return false;
        } catch (OverlappingFileLockException unused) {
            return false;
        }
    }
}
