package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;

/* loaded from: classes.dex */
public final class ReentrantLockFile implements Closeable {
    public static final int ACQUIRE_SHARED = 1;
    public static final boolean LOCK_DEBUG = false;
    public static final ReentrantLockFile sListHead = new ReentrantLockFile();
    public final File lockFileName;
    public FileChannel mChannel;
    public int mLockFlags;
    public final Lock mLockHandle;
    public boolean mLockInProgress;
    public Thread mLockOwner;
    public int mLockShareCount;
    public ReentrantLockFile mNext;
    public ReentrantLockFile mPrev;
    public int mReferenceCount;
    public FileLock mTheLock;

    public final class Lock implements Closeable {
        public Lock() {
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            ReentrantLockFile.this.release();
        }

        public ReentrantLockFile getReentrantLockFile() {
            return ReentrantLockFile.this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        if (r10.mLockOwner == java.lang.Thread.currentThread()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0021, code lost:
    
        if (r1 == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Lock tryAcquire(int i) {
        Lock lock;
        FileChannel fileChannel = this.mChannel;
        if (fileChannel == null) {
            throw AnonymousClass001.A0R("cannot acquire closed lock");
        }
        boolean A0v = AnonymousClass002.A0v(i & 1);
        if (!this.mLockInProgress) {
            int i2 = this.mLockShareCount;
            if (i2 > 0) {
                boolean z = (this.mLockFlags & 1) != 0;
                if (A0v) {
                    if (!z) {
                    }
                    this.mLockShareCount = i2 + 1;
                    lock = this.mLockHandle;
                }
            } else {
                try {
                    FileLock tryLock = fileChannel.tryLock(0L, Long.MAX_VALUE, A0v);
                    if (tryLock != null) {
                        addrefLocked();
                        claimLock(i, tryLock);
                        lock = this.mLockHandle;
                    }
                } catch (IOException e) {
                    String message = e.getMessage();
                    if (message == null || (!message.contains(": EAGAIN (") && !message.contains(": errno 11 ("))) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
            }
            return lock;
        }
        return null;
    }

    private void addrefLocked() {
        if (this.mChannel == null) {
            throw AnonymousClass001.A0R("cannot add reference to dead lock");
        }
        this.mReferenceCount++;
    }

    private void claimLock(int i, FileLock fileLock) {
        if ((i & 1) == 0) {
            this.mLockOwner = Thread.currentThread();
        }
        this.mTheLock = fileLock;
        this.mLockFlags = i;
        this.mLockShareCount = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0023, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0024, code lost:
    
        r1 = X.AnonymousClass001.A0J(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0028, code lost:
    
        r0 = r1.getChannel();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x002c, code lost:
    
        r1 = new com.facebook.common.dextricks.ReentrantLockFile(r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0031, code lost:
    
        r1.mPrev = r3;
        r1.mNext = r3.mNext;
        r3.mNext = r1;
        r0 = r1.mNext;
        r0.getClass();
        r0.mPrev = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0042, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004a, code lost:
    
        com.facebook.common.dextricks.Fs.safeClose(r2);
        com.facebook.common.dextricks.Fs.safeClose(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0050, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0044, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0045, code lost:
    
        r0 = null;
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0048, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0049, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized ReentrantLockFile open(File file) {
        ReentrantLockFile reentrantLockFile;
        synchronized (ReentrantLockFile.class) {
            File absoluteFile = file.getAbsoluteFile();
            reentrantLockFile = sListHead;
            while (true) {
                reentrantLockFile = reentrantLockFile.mNext;
                ReentrantLockFile reentrantLockFile2 = sListHead;
                if (reentrantLockFile == reentrantLockFile2) {
                    break;
                }
                reentrantLockFile.getClass();
                if (absoluteFile.equals(reentrantLockFile.lockFileName)) {
                    synchronized (reentrantLockFile) {
                        try {
                            reentrantLockFile.addrefLocked();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
            }
        }
        return reentrantLockFile;
    }

    public Lock acquireInterruptubly(int i) {
        boolean z = false;
        boolean A0v = AnonymousClass002.A0v(i & 1);
        assertMonitorLockNotHeld();
        try {
            synchronized (this) {
                boolean z2 = false;
                while (tryAcquire(i) == null) {
                    try {
                        if (!this.mLockInProgress && this.mLockShareCount == 0) {
                            if (!z2) {
                                addrefLocked();
                            }
                            try {
                                this.mLockInProgress = true;
                                try {
                                    try {
                                        try {
                                            FileChannel fileChannel = this.mChannel;
                                            if (fileChannel == null) {
                                                throw AnonymousClass001.A0R("cannot acquire closed lock");
                                            }
                                            FileLock lock = fileChannel.lock(0L, Long.MAX_VALUE, A0v);
                                            if (lock == null) {
                                                synchronized (this) {
                                                    try {
                                                        this.mLockInProgress = false;
                                                        notifyAll();
                                                    } finally {
                                                    }
                                                }
                                                close();
                                            }
                                            try {
                                                synchronized (this) {
                                                    try {
                                                        claimLock(i, lock);
                                                        this.mLockInProgress = false;
                                                        notifyAll();
                                                        return this.mLockHandle;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z = true;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                            throw th;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            close();
                                            throw th;
                                        }
                                    } catch (IOException e) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                } catch (Throwable th4) {
                                    synchronized (this) {
                                        try {
                                            this.mLockInProgress = false;
                                            notifyAll();
                                            close();
                                            throw th4;
                                        } finally {
                                        }
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                while (true) {
                                }
                            }
                        }
                        if (!z2) {
                            addrefLocked();
                            z2 = true;
                        }
                        wait();
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                Lock lock2 = this.mLockHandle;
                if (z2) {
                    close();
                }
                return lock2;
            }
        } catch (Throwable th7) {
            th = th7;
            if (!z) {
                throw th;
            }
        }
    }

    public void donateLock(Thread thread) {
        Mlog.assertThat(AnonymousClass001.A1U(this.mLockOwner, Thread.currentThread()), "caller must own lock exclusively", new Object[0]);
        this.mLockOwner = thread;
    }

    public void stealLock() {
        Mlog.assertThat(AnonymousClass002.A10(this.mLockOwner), "cannot steal unowned lock", new Object[0]);
        this.mLockOwner = Thread.currentThread();
    }

    public ReentrantLockFile(File file, FileChannel fileChannel) {
        this.lockFileName = file;
        this.mChannel = fileChannel;
        this.mReferenceCount = 1;
        this.mLockHandle = new Lock();
    }

    private void assertMonitorLockNotHeld() {
        boolean z = !Thread.holdsLock(this);
        Object[] objArr = new Object[0];
        if (z) {
            return;
        }
        Mlog.assertThat(z, "lock order violation", objArr);
        throw C0PS.createAndThrow();
    }

    public Lock acquire(int i) {
        try {
            return acquireInterruptubly(i);
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            return null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        assertMonitorLockNotHeld();
        synchronized (this) {
            if (this.mChannel != null) {
                int i = this.mReferenceCount;
                if (i <= 1) {
                    synchronized (ReentrantLockFile.class) {
                        synchronized (this) {
                            int i2 = this.mReferenceCount - 1;
                            this.mReferenceCount = i2;
                            if (i2 == 0) {
                                ReentrantLockFile reentrantLockFile = this.mPrev;
                                reentrantLockFile.getClass();
                                reentrantLockFile.mNext = this.mNext;
                                ReentrantLockFile reentrantLockFile2 = this.mNext;
                                reentrantLockFile2.getClass();
                                reentrantLockFile2.mPrev = this.mPrev;
                                this.mPrev = null;
                                this.mNext = null;
                                Fs.safeClose(this.mChannel);
                                this.mChannel = null;
                            }
                        }
                    }
                    return;
                }
                this.mReferenceCount = i - 1;
            }
        }
    }

    public Thread getExclusiveOwner() {
        return this.mLockOwner;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r6.mLockOwner == java.lang.Thread.currentThread()) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void release() {
        boolean z;
        assertMonitorLockNotHeld();
        synchronized (this) {
            int i = this.mLockShareCount;
            z = true;
            boolean A0x = AnonymousClass002.A0x(i);
            String str = "lock release balance";
            Object[] objArr = new Object[0];
            if (A0x) {
                A0x = (this.mLockFlags & 1) != 0;
                str = "lock thread affinity";
                objArr = new Object[0];
                if (A0x) {
                    int i2 = i - 1;
                    this.mLockShareCount = i2;
                    if (i2 == 0) {
                        try {
                            FileLock fileLock = this.mTheLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            this.mLockOwner = null;
                            this.mTheLock = null;
                            this.mLockFlags = 0;
                            notifyAll();
                        } catch (IOException e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    } else {
                        z = false;
                    }
                }
            }
            Mlog.assertThat(A0x, str, objArr);
            throw C0PS.createAndThrow();
        }
        if (z) {
            close();
        }
    }

    public ReentrantLockFile() {
        this.lockFileName = null;
        this.mLockHandle = null;
        this.mNext = this;
        this.mPrev = this;
    }
}
