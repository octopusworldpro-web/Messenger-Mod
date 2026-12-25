package com.facebook.pushlite.persistence;

import X.C147567aP;
import X.C3HT;
import X.C3HU;
import X.C6NH;
import X.C6NI;
import X.C6NJ;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class PushNotificationsDatabase extends C3HT {
    public static volatile PushNotificationsDatabase A02;
    public static final Object A01 = new Object();
    public static final C3HU A00 = new C3HU() { // from class: X.6NE
        @Override // X.C3HU
        public void A01(C5MB c5mb) {
            C65054Vlt.A13(c5mb);
            c5mb.execSQL("DELETE FROM chat_thread_metadata");
            c5mb.execSQL("CREATE TABLE IF NOT EXISTS chat_thread_iris_metadata (\n  threadId TEXT NOT NULL PRIMARY KEY,\n  seqId INTEGER NOT NULL,\n  lastUpdatedTimestamp INTEGER NOT NULL\n)");
        }
    };

    public C6NI A0L() {
        C6NI c6ni;
        PushNotificationsDatabase_Impl pushNotificationsDatabase_Impl = (PushNotificationsDatabase_Impl) this;
        if (pushNotificationsDatabase_Impl.A00 != null) {
            return pushNotificationsDatabase_Impl.A00;
        }
        synchronized (pushNotificationsDatabase_Impl) {
            if (pushNotificationsDatabase_Impl.A00 == null) {
                pushNotificationsDatabase_Impl.A00 = new C6NI(pushNotificationsDatabase_Impl);
            }
            c6ni = pushNotificationsDatabase_Impl.A00;
        }
        return c6ni;
    }

    public C6NH A0M() {
        C6NH c6nh;
        PushNotificationsDatabase_Impl pushNotificationsDatabase_Impl = (PushNotificationsDatabase_Impl) this;
        if (pushNotificationsDatabase_Impl.A01 != null) {
            return pushNotificationsDatabase_Impl.A01;
        }
        synchronized (pushNotificationsDatabase_Impl) {
            if (pushNotificationsDatabase_Impl.A01 == null) {
                pushNotificationsDatabase_Impl.A01 = new C6NH(pushNotificationsDatabase_Impl);
            }
            c6nh = pushNotificationsDatabase_Impl.A01;
        }
        return c6nh;
    }

    public C6NJ A0N() {
        C6NJ c6nj;
        PushNotificationsDatabase_Impl pushNotificationsDatabase_Impl = (PushNotificationsDatabase_Impl) this;
        if (pushNotificationsDatabase_Impl.A02 != null) {
            return pushNotificationsDatabase_Impl.A02;
        }
        synchronized (pushNotificationsDatabase_Impl) {
            if (pushNotificationsDatabase_Impl.A02 == null) {
                C6NJ c6nj2 = new C6NJ();
                c6nj2.A01 = pushNotificationsDatabase_Impl;
                c6nj2.A00 = new C147567aP(c6nj2, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pushNotificationsDatabase_Impl.A02 = c6nj2;
            }
            c6nj = pushNotificationsDatabase_Impl.A02;
        }
        return c6nj;
    }
}
