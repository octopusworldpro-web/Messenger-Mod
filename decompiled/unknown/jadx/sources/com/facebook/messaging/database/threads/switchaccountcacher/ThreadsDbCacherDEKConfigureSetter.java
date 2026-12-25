package com.facebook.messaging.database.threads.switchaccountcacher;

import X.C37458J4h;
import X.C65054Vlt;
import X.InterfaceC84234Gz;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class ThreadsDbCacherDEKConfigureSetter implements InterfaceC84234Gz {
    public static final C37458J4h Companion = new C37458J4h();
    public static byte[] loggedInUserDeviceEncryptionKey = new byte[0];
    public static ThreadsDbCacherDEKConfigureSetter threadsDbCacherConfigureSetter;

    public static final synchronized byte[] getDEK() {
        byte[] bArr;
        synchronized (ThreadsDbCacherDEKConfigureSetter.class) {
            synchronized (Companion) {
                bArr = loggedInUserDeviceEncryptionKey;
            }
        }
        return bArr;
    }

    public static final synchronized ThreadsDbCacherDEKConfigureSetter getKeyConfigureSetter() {
        ThreadsDbCacherDEKConfigureSetter threadsDbCacherDEKConfigureSetter;
        synchronized (ThreadsDbCacherDEKConfigureSetter.class) {
            synchronized (Companion) {
                threadsDbCacherDEKConfigureSetter = threadsDbCacherConfigureSetter;
                if (threadsDbCacherDEKConfigureSetter == null) {
                    threadsDbCacherDEKConfigureSetter = new ThreadsDbCacherDEKConfigureSetter();
                    threadsDbCacherConfigureSetter = threadsDbCacherDEKConfigureSetter;
                }
            }
        }
        return threadsDbCacherDEKConfigureSetter;
    }

    public static final synchronized void reset() {
        synchronized (ThreadsDbCacherDEKConfigureSetter.class) {
            C37458J4h c37458J4h = Companion;
            synchronized (c37458J4h) {
                C37458J4h.A00(c37458J4h);
                threadsDbCacherConfigureSetter = null;
            }
        }
    }

    public static final synchronized void zeroOutKey() {
        synchronized (ThreadsDbCacherDEKConfigureSetter.class) {
            C37458J4h.A00(Companion);
        }
    }

    @Override // X.InterfaceC84234Gz
    public synchronized void setKey(FbUserSession fbUserSession, byte[] bArr) {
        C37458J4h.A00(Companion);
        if (bArr != null) {
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            C65054Vlt.A0r(copyOf);
            loggedInUserDeviceEncryptionKey = copyOf;
        }
    }

    @Override // X.InterfaceC84234Gz
    public synchronized void unsetKey() {
        C37458J4h.A00(Companion);
    }
}
