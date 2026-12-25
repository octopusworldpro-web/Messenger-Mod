package com.facebook.msys.mci;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0I1;
import X.C36501uT;
import X.C4F8;
import X.InterfaceC85134Lr;
import com.facebook.simplejni.NativeHolder;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public class SessionedNotificationCenter extends NotificationCenterInternal {
    public final AccountSession mAccountSession;

    public SessionedNotificationCenter(AccountSession accountSession) {
        super(true);
        this.mAccountSession = accountSession;
    }

    public synchronized void addObserver(InterfaceC85134Lr interfaceC85134Lr, String str, int i, C4F8 c4f8) {
        super.A01(c4f8, interfaceC85134Lr, str, i);
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void addObserverNative(String str, int i);

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public AccountSession getAccountSession() {
        return this.mAccountSession;
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public NativeHolder initNativeHolder() {
        throw new C0I1("This method should never be called because only the account session can creates this object. You must use AccountSession#getSessionedNotificationCenter() instead.");
    }

    public synchronized void postNotification(String str, C4F8 c4f8) {
        try {
            postNotificationNative("MEMContextNotRegisteredReconnectNotification");
        } finally {
        }
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void postNotificationNative(String str);

    public synchronized void removeEveryObserver(InterfaceC85134Lr interfaceC85134Lr) {
        HashSet A0z;
        HashMap A14;
        try {
            interfaceC85134Lr.getClass();
            Map map = this.A01;
            C36501uT c36501uT = (C36501uT) map.get(interfaceC85134Lr);
            if (c36501uT != null) {
                synchronized (c36501uT) {
                    A0z = AbstractC213519w.A0z(c36501uT.A01);
                    A14 = AnonymousClass001.A14();
                    Iterator A19 = AnonymousClass001.A19(c36501uT.A00);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A14.put((C4F8) A1B.getKey(), AbstractC213519w.A0z((Collection) A1B.getValue()));
                    }
                }
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    A00(null, interfaceC85134Lr, AnonymousClass001.A0p(it));
                }
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                    C4F8 c4f8 = (C4F8) A1B2.getKey();
                    Iterator it2 = ((Set) A1B2.getValue()).iterator();
                    while (it2.hasNext()) {
                        A00(c4f8, interfaceC85134Lr, AnonymousClass001.A0p(it2));
                    }
                }
                map.remove(interfaceC85134Lr);
            }
        } finally {
        }
    }

    public synchronized void removeObserver(InterfaceC85134Lr interfaceC85134Lr, String str, C4F8 c4f8) {
        super.A00(c4f8, interfaceC85134Lr, str);
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void removeObserverNative(String str);
}
