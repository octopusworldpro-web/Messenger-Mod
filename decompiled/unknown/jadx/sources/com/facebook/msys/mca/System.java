package com.facebook.msys.mca;

import X.C25171Tr;
import X.C31521jF;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class System {
    public static System sInstance;
    public final NativeHolder mNativeHolder;
    public final NotificationCenter mNotificationCenter;

    static {
        C31521jF.A00();
    }

    public System() {
        NotificationCenter A00 = C25171Tr.A00();
        this.mNotificationCenter = A00;
        this.mNativeHolder = initNativeHolder(A00);
    }

    public static synchronized System getInstance() {
        System system;
        synchronized (System.class) {
            system = sInstance;
            if (system == null) {
                system = new System();
                sInstance = system;
            }
        }
        return system;
    }

    public static native NativeHolder initNativeHolder(NotificationCenter notificationCenter);
}
