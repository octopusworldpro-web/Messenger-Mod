package com.facebook.msys.config.infranosqlite;

import com.facebook.msys.mci.AppStateHandler;
import com.facebook.msys.mci.NetworkSession;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public final class MsysInfraNoSqliteObjectHolder {
    public static final MsysInfraNoSqliteObjectHolder A02 = new MsysInfraNoSqliteObjectHolder();
    public static Lock lock = new ReentrantLock();
    public volatile AppStateHandler A00;
    public volatile NetworkSession A01;

    public static final AppStateHandler A00() {
        AppStateHandler appStateHandler;
        synchronized (MsysInfraNoSqliteObjectHolder.class) {
            appStateHandler = A02.A00;
        }
        return appStateHandler;
    }

    public static final NetworkSession A01() {
        NetworkSession networkSession;
        synchronized (MsysInfraNoSqliteObjectHolder.class) {
            networkSession = A02.A01;
        }
        return networkSession;
    }
}
