package X;

import com.oculus.settings.SettingsSyncData;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.nio.channels.FileLockInterruptionException;

/* renamed from: X.0hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10510hh {
    public RandomAccessFile A00;
    public FileLock A01;
    public final C04250Kz A02;
    public final DataOutputStream A03;
    public final File A04;

    public C0Kt A00() {
        FileLock fileLock;
        if (this.A00 == null || (fileLock = this.A01) == null || !fileLock.isValid()) {
            throw AnonymousClass001.A0Y("Must acquire the file lock before attempting writes!");
        }
        RandomAccessFile randomAccessFile = this.A00;
        if (randomAccessFile != null && randomAccessFile.length() != 0) {
            C0Kt c0Kt = new C0Kt();
            c0Kt.A0E(new C07R(), C07R.class);
            c0Kt.A0E(new C014807r(), C014807r.class);
            c0Kt.A0E(new C015307w(), C015307w.class);
            if (this.A02.A02(c0Kt, this.A00)) {
                return c0Kt;
            }
        }
        return null;
    }

    public String A01() {
        File file = this.A04;
        String[] split = file.getName().split("_", 2);
        return split.length >= 2 ? split[1].replace("_", ":") : file.getName();
    }

    public void A02() {
        File file = this.A04;
        if (file.getParentFile() == null) {
            throw AnonymousClass001.A0H("Current log file pathname does not name a parent directory!");
        }
        file.getParentFile().mkdirs();
        int i = 0;
        do {
            try {
                RandomAccessFile A0J = AnonymousClass001.A0J(file);
                this.A00 = A0J;
                this.A01 = A0J.getChannel().lock();
                return;
            } catch (FileLockInterruptionException e) {
                if (i == 2) {
                    AnonymousClass001.A1D();
                    throw new IOException("Failed to lock file after 3 attempts", e);
                }
                i++;
            }
        } while (i < 3);
    }

    public void A03() {
        FileLock fileLock = this.A01;
        if (fileLock != null) {
            try {
                fileLock.release();
            } catch (IOException unused) {
            }
        }
        RandomAccessFile randomAccessFile = this.A00;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException unused2) {
            }
        }
        this.A01 = null;
        this.A00 = null;
    }

    public void A04(C0Kt c0Kt) {
        FileLock fileLock;
        if (this.A00 == null || (fileLock = this.A01) == null || !fileLock.isValid()) {
            throw AnonymousClass001.A0Y("Must acquire the file lock before attempting writes!");
        }
        RandomAccessFile randomAccessFile = this.A00;
        if (randomAccessFile != null) {
            randomAccessFile.setLength(0L);
            if (c0Kt != null) {
                C04250Kz c04250Kz = this.A02;
                DataOutputStream dataOutputStream = this.A03;
                dataOutputStream.writeShort(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                dataOutputStream.writeShort(2);
                dataOutputStream.writeLong(c04250Kz.A03());
                c04250Kz.A04(c0Kt, dataOutputStream);
                dataOutputStream.flush();
            }
        }
    }

    public C10510hh(File file) {
        C04250Kz c04250Kz = new C04250Kz();
        c04250Kz.A06(new C0L2(), C07R.class);
        c04250Kz.A06(new C0L8(), C014807r.class);
        c04250Kz.A06(new C0LA(), C015307w.class);
        this.A02 = c04250Kz;
        this.A03 = new DataOutputStream(new BufferedOutputStream(new OutputStream() { // from class: X.0hg
            @Override // java.io.OutputStream
            public void write(int i) {
                RandomAccessFile randomAccessFile = C10510hh.this.A00;
                if (randomAccessFile == null) {
                    throw AnonymousClass001.A0H("Attempted to write an int without acquiring a lock first!");
                }
                randomAccessFile.write(i);
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr) {
                RandomAccessFile randomAccessFile = C10510hh.this.A00;
                if (randomAccessFile != null) {
                    randomAccessFile.write(bArr);
                    return;
                }
                throw AnonymousClass001.A0H("Attempted to write bytes without acquiring a lock first!");
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i, int i2) {
                RandomAccessFile randomAccessFile = C10510hh.this.A00;
                if (randomAccessFile != null) {
                    randomAccessFile.write(bArr, i, i2);
                    return;
                }
                throw AnonymousClass001.A0H("Attempted to write bytes without acquiring a lock first!");
            }
        }, 256));
        this.A04 = file;
    }
}
