package com.facebook.mqtt.service;

import X.AbstractC02420Ci;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C4IV;
import X.C50312i2;
import X.C65054Vlt;
import X.EnumC54992r2;
import X.EnumC55602sM;
import X.InterfaceC84804Kb;
import android.content.Context;
import com.facebook.jni.CppException;
import com.facebook.jni.HybridData;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.MqttPublishExtListener;
import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import com.facebook.soloader.SoLoader;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class XplatNativeClientWrapper implements InterfaceC84804Kb {
    public static final String TAG = "MqttXplatNativeClientWrapper";
    public static final String UPDATE_FOREGROUND_TOPIC = "/t_fs";
    public Executor callbackExecutor;
    public boolean isForeground;
    public HybridData mHybridData;
    public C4IV stateCallback;
    public final AtomicBoolean started = new AtomicBoolean(false);
    public EnumC54992r2 connectionState = EnumC54992r2.A05;
    public final HashSet observers = new HashSet();

    static {
        SoLoader.loadLibrary("xplatmqttclient-jni");
    }

    private final native synchronized void cancelPublishNative(int i);

    public static final native HybridData initHybrid(ConnectionConfig connectionConfig, ConnectionCallback connectionCallback);

    private final native synchronized int publishExtNative(String str, int i, byte[] bArr, MqttPublishExtListener mqttPublishExtListener);

    private final native synchronized int publishNative(String str, int i, byte[] bArr, MqttPublishListener mqttPublishListener);

    private final native synchronized void setForegroundNative(boolean z);

    private final native synchronized void startNative(Set set, int i, MqttSubscribeListener mqttSubscribeListener);

    private final native synchronized void stopNative();

    private final native synchronized void subscribeNative(String str, int i, MqttSubscribeListener mqttSubscribeListener);

    private final native synchronized void unsubscribeNative(String str);

    private final native synchronized void updateNetworkInterfaceNative(int i);

    private final native synchronized void updateNetworkStateNative(int i);

    private final native synchronized void updateRegionPreferenceNative(String str);

    private final native synchronized boolean verifyAuthTokenNative(String str);

    public void addObservers(List list) {
        C65054Vlt.A17(list, 0);
        this.observers.addAll(list);
    }

    public boolean cancelPublish(int i) {
        StringBuilder A0u;
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot cancel publish if not started");
        }
        try {
            cancelPublishNative(i);
            return true;
        } catch (CppException e) {
            e = e;
            A0u = AnonymousClass001.A0u(i, "Error cancelling publish with id:");
            C15700sj.A0H(TAG, A0u.toString(), e);
            return false;
        } catch (NullPointerException e2) {
            e = e2;
            A0u = AnonymousClass001.A0u(i, "Error cancelling publish with id:");
            A0u.append(". No native client");
            C15700sj.A0H(TAG, A0u.toString(), e);
            return false;
        }
    }

    @Override // X.InterfaceC84804Kb
    public EnumC54992r2 getConnectionState() {
        return this.connectionState;
    }

    @Override // X.InterfaceC84804Kb
    public String getMqttHealthStats() {
        return null;
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnected() {
        return this.connectionState == EnumC54992r2.A03;
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnectedOrConnecting() {
        EnumC54992r2 enumC54992r2 = this.connectionState;
        return enumC54992r2 == EnumC54992r2.A02 || enumC54992r2 == EnumC54992r2.A03 || enumC54992r2 == EnumC54992r2.A04;
    }

    public final boolean isStarted() {
        return this.started.get();
    }

    @Override // X.InterfaceC84804Kb
    public void kickOffConnection() {
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkAvailable() {
        String str;
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot set network available if not started");
        }
        try {
            updateNetworkStateNative(1);
        } catch (CppException e) {
            e = e;
            str = "Error notifying network available";
            C15700sj.A0H(TAG, str, e);
        } catch (NullPointerException e2) {
            e = e2;
            str = "Error notifying network available. No native client";
            C15700sj.A0H(TAG, str, e);
        }
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkInterfaceChanged(int i) {
        StringBuilder A0u;
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot set network interface if not started");
        }
        try {
            updateNetworkInterfaceNative(i);
            Iterator it = this.observers.iterator();
            while (it.hasNext()) {
                it.next();
            }
        } catch (CppException e) {
            e = e;
            A0u = AnonymousClass001.A0u(i, "Error notifying network interface changed to ");
            C15700sj.A0H(TAG, A0u.toString(), e);
        } catch (NullPointerException e2) {
            e = e2;
            A0u = AnonymousClass001.A0u(i, "Error notifying network changed to ");
            A0u.append(". No native client");
            C15700sj.A0H(TAG, A0u.toString(), e);
        }
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkUnavailable() {
        String str;
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot set network unavailable if not started");
        }
        try {
            updateNetworkStateNative(2);
        } catch (CppException e) {
            e = e;
            str = "Error notifying network unavailable";
            C15700sj.A0H(TAG, str, e);
        } catch (NullPointerException e2) {
            e = e2;
            str = "Error notifying network unavailable. No native client";
            C15700sj.A0H(TAG, str, e);
        }
    }

    @Override // X.InterfaceC84804Kb
    public int publish(final String str, final byte[] bArr, EnumC55602sM enumC55602sM, final MqttPublishListener mqttPublishListener) {
        int i;
        AbstractC213719y.A1G(str, bArr, enumC55602sM);
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot publish if not started");
        }
        AbstractC02420Ci.A05(C0PJ.A0c("mqtt:publish:", str), -928583546);
        try {
            try {
                try {
                    final int incrementAndGet = C50312i2.A06.incrementAndGet();
                    publishNative(str, enumC55602sM.ordinal(), bArr, new MqttPublishListener() { // from class: X.9sd
                        @Override // com.facebook.mqtt.service.MqttPublishListener
                        public void onFailure(int i2, final int i3) {
                            final int i4 = incrementAndGet;
                            AbstractC02420Ci.A05(C0PJ.A0q("mqtt:puback:", str, ":fail"), 669340791);
                            final MqttPublishListener mqttPublishListener2 = mqttPublishListener;
                            if (mqttPublishListener2 != null) {
                                final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                                final byte[] bArr2 = bArr;
                                String str2 = XplatNativeClientWrapper.TAG;
                                Executor executor = xplatNativeClientWrapper.callbackExecutor;
                                if (executor == null) {
                                    C65054Vlt.A1C("callbackExecutor");
                                    throw C0PS.createAndThrow();
                                }
                                executor.execute(new Runnable() { // from class: X.44G
                                    public static final String __redex_internal_original_name = "XplatNativeClientWrapper$publish$nativeId$1$onFailure$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                        String str3 = XplatNativeClientWrapper.TAG;
                                        Iterator it = xplatNativeClientWrapper2.observers.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                        }
                                        mqttPublishListener2.onFailure(i4, i3);
                                    }
                                });
                            }
                            AbstractC02420Ci.A00(869379229);
                        }

                        @Override // com.facebook.mqtt.service.MqttPublishListener
                        public void onSuccess(int i2) {
                            int i3 = incrementAndGet;
                            AbstractC02420Ci.A05(C0PJ.A0q("mqtt:puback:", str, ":success"), -498907978);
                            MqttPublishListener mqttPublishListener2 = mqttPublishListener;
                            if (mqttPublishListener2 != null) {
                                XplatNativeClientWrapper xplatNativeClientWrapper = this;
                                byte[] bArr2 = bArr;
                                String str2 = XplatNativeClientWrapper.TAG;
                                Executor executor = xplatNativeClientWrapper.callbackExecutor;
                                if (executor == null) {
                                    C65054Vlt.A1C("callbackExecutor");
                                    throw C0PS.createAndThrow();
                                }
                                executor.execute(new RunnableC20500A6m(mqttPublishListener2, xplatNativeClientWrapper, bArr2, i3));
                            }
                            AbstractC02420Ci.A00(447638920);
                        }

                        @Override // com.facebook.mqtt.service.MqttPublishListener
                        public void onTimeout(int i2, final boolean z) {
                            final int i3 = incrementAndGet;
                            AbstractC02420Ci.A05(C0PJ.A0q("mqtt:puback:", str, ":timeout"), -1984710829);
                            final MqttPublishListener mqttPublishListener2 = mqttPublishListener;
                            if (mqttPublishListener2 != null) {
                                final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                                final byte[] bArr2 = bArr;
                                String str2 = XplatNativeClientWrapper.TAG;
                                Executor executor = xplatNativeClientWrapper.callbackExecutor;
                                if (executor == null) {
                                    C65054Vlt.A1C("callbackExecutor");
                                    throw C0PS.createAndThrow();
                                }
                                executor.execute(new Runnable() { // from class: X.44H
                                    public static final String __redex_internal_original_name = "XplatNativeClientWrapper$publish$nativeId$1$onTimeout$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                        String str3 = XplatNativeClientWrapper.TAG;
                                        Iterator it = xplatNativeClientWrapper2.observers.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                        }
                                        mqttPublishListener2.onTimeout(i3, z);
                                    }
                                });
                            }
                            AbstractC02420Ci.A00(1214057830);
                        }
                    });
                    AbstractC02420Ci.A00(605142803);
                    return incrementAndGet;
                } catch (CppException e) {
                    C15700sj.A0H(TAG, C0PJ.A0c("Error publishing to topic:", str), e);
                    i = -1510967504;
                    AbstractC02420Ci.A00(i);
                    return -1;
                }
            } catch (NullPointerException e2) {
                C15700sj.A0H(TAG, C0PJ.A0q("Error publishing to topic:", str, ". No native client"), e2);
                i = 621019430;
                AbstractC02420Ci.A00(i);
                return -1;
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1982300446);
            throw th;
        }
    }

    @Override // X.InterfaceC84804Kb
    public int publishExt(final String str, final byte[] bArr, EnumC55602sM enumC55602sM, final MqttPublishExtListener mqttPublishExtListener) {
        int i;
        AbstractC213819z.A1G(str, bArr, enumC55602sM, mqttPublishExtListener);
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot publishExt if not started");
        }
        AbstractC02420Ci.A05(C0PJ.A0c("mqtt:publish:", str), -249237317);
        try {
            try {
                try {
                    final int incrementAndGet = C50312i2.A06.incrementAndGet();
                    publishExtNative(str, enumC55602sM.ordinal(), bArr, new MqttPublishExtListener() { // from class: X.3uE
                        @Override // com.facebook.mqtt.service.MqttPublishExtListener
                        public void onPublishAttempt(int i2, final int i3, final int i4, final int i5, final int i6) {
                            XplatNativeClientWrapper xplatNativeClientWrapper = this;
                            String str2 = XplatNativeClientWrapper.TAG;
                            Executor executor = xplatNativeClientWrapper.callbackExecutor;
                            if (executor == null) {
                                C65054Vlt.A1C("callbackExecutor");
                                throw C0PS.createAndThrow();
                            }
                            final MqttPublishExtListener mqttPublishExtListener2 = mqttPublishExtListener;
                            final int i7 = incrementAndGet;
                            executor.execute(new Runnable() { // from class: X.44O
                                public static final String __redex_internal_original_name = "XplatNativeClientWrapper$publishExt$nativeId$1$onPublishAttempt$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    MqttPublishExtListener.this.onPublishAttempt(i7, i3, i4, i5, i6);
                                }
                            });
                        }

                        @Override // com.facebook.mqtt.service.MqttPublishExtListener
                        public void onPublishCompleted(int i2, final int i3, final int i4, final int i5, final int i6, final boolean z, final int i7) {
                            String A0q;
                            int i8;
                            String str2 = str;
                            String A00 = AbstractC166098Op.A00(1791);
                            if (z) {
                                A0q = C0PJ.A0q(A00, str2, ":success");
                                i8 = 1339573902;
                            } else {
                                A0q = C0PJ.A0q(A00, str2, ":fail");
                                i8 = -361391219;
                            }
                            AbstractC02420Ci.A05(A0q, i8);
                            final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                            String str3 = XplatNativeClientWrapper.TAG;
                            Executor executor = xplatNativeClientWrapper.callbackExecutor;
                            if (executor == null) {
                                C65054Vlt.A1C("callbackExecutor");
                                throw C0PS.createAndThrow();
                            }
                            final MqttPublishExtListener mqttPublishExtListener2 = mqttPublishExtListener;
                            final int i9 = incrementAndGet;
                            final byte[] bArr2 = bArr;
                            executor.execute(new Runnable() { // from class: X.44Y
                                public static final String __redex_internal_original_name = "XplatNativeClientWrapper$publishExt$nativeId$1$onPublishCompleted$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                    String str4 = XplatNativeClientWrapper.TAG;
                                    HashSet hashSet = xplatNativeClientWrapper2.observers;
                                    byte[] bArr3 = bArr2;
                                    boolean z2 = z;
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        it.next();
                                        if (z2) {
                                            C01930Ab c01930Ab = C01930Ab.A03;
                                            c01930Ab.A00(false);
                                            c01930Ab.A00(true);
                                            C04980Op.A02.A00(bArr3.length, true);
                                        }
                                    }
                                    mqttPublishExtListener2.onPublishCompleted(i9, i3, i4, i5, i6, z2, i7);
                                }
                            });
                            AbstractC02420Ci.A00(-1629706810);
                        }
                    });
                    AbstractC02420Ci.A00(-700027572);
                    return incrementAndGet;
                } catch (CppException e) {
                    C15700sj.A0H(TAG, C0PJ.A0c("Error publishingExt to topic:", str), e);
                    i = -32485555;
                    AbstractC02420Ci.A00(i);
                    return -1;
                }
            } catch (NullPointerException e2) {
                C15700sj.A0H(TAG, C0PJ.A0q("Error publishingExt to topic:", str, ". No native client"), e2);
                i = 1519869827;
                AbstractC02420Ci.A00(i);
                return -1;
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1472002055);
            throw th;
        }
    }

    @Override // X.InterfaceC84804Kb
    public void setForeground(boolean z, byte[] bArr, MqttPublishListener mqttPublishListener) {
        StringBuilder A0k;
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot set foreground if not started");
        }
        try {
            setForegroundNative(z);
            if (this.isForeground != z) {
                this.isForeground = z;
                if (bArr != null) {
                    publish(UPDATE_FOREGROUND_TOPIC, bArr, EnumC55602sM.A02, mqttPublishListener);
                }
            }
        } catch (CppException e) {
            e = e;
            A0k = AbstractC213619x.A0k("Error notifying foreground ", z);
            C15700sj.A0H(TAG, A0k.toString(), e);
        } catch (NullPointerException e2) {
            e = e2;
            A0k = AbstractC213619x.A0k("Error notifying foreground ", z);
            A0k.append(". No native client");
            C15700sj.A0H(TAG, A0k.toString(), e);
        }
    }

    @Override // X.InterfaceC84804Kb
    public boolean start(Context context, final ConnectionConfig connectionConfig, final C4IV c4iv, final MqttSubscribeListener mqttSubscribeListener) {
        C65054Vlt.A17(connectionConfig, 1);
        C65054Vlt.A17(c4iv, 2);
        if (this.started.get()) {
            throw AnonymousClass001.A0R("Client already initialized");
        }
        Executor executor = connectionConfig.callbackExecutor;
        this.callbackExecutor = executor;
        final EnumC54992r2 enumC54992r2 = EnumC54992r2.A04;
        if (connectionConfig.blockMqttConnect && connectionConfig.reportDisconnectedWhenMqttBlocked) {
            enumC54992r2 = EnumC54992r2.A05;
        }
        this.connectionState = enumC54992r2;
        this.stateCallback = c4iv;
        this.isForeground = !connectionConfig.isAppInBackground;
        if (executor == null) {
            C65054Vlt.A1C("callbackExecutor");
            throw C0PS.createAndThrow();
        }
        executor.execute(new Runnable() { // from class: X.2rq
            public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$2";

            @Override // java.lang.Runnable
            public final void run() {
                EnumC54992r2 enumC54992r22 = enumC54992r2;
                if (enumC54992r22 == EnumC54992r2.A04) {
                    XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str = XplatNativeClientWrapper.TAG;
                    Iterator it = xplatNativeClientWrapper.observers.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC84954Kx) it.next()).FO7(C50392iB.A00);
                    }
                }
                c4iv.F2k(enumC54992r22, "");
            }
        });
        try {
            this.mHybridData = initHybrid(connectionConfig, new ConnectionCallback() { // from class: X.2rr
                @Override // com.facebook.mqtt.service.ConnectionCallback
                public void onConnectionChanged(int i, final String str, final String str2) {
                    C65054Vlt.A17(str, 1);
                    C65054Vlt.A17(str2, 2);
                    ConnectionConfig connectionConfig2 = ConnectionConfig.this;
                    final EnumC54992r2 A00 = EnumC54992r2.A00(i);
                    if (connectionConfig2.blockMqttConnect && connectionConfig2.reportDisconnectedWhenMqttBlocked) {
                        A00 = EnumC54992r2.A05;
                    }
                    final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str3 = XplatNativeClientWrapper.TAG;
                    if (A00 != xplatNativeClientWrapper.connectionState) {
                        xplatNativeClientWrapper.connectionState = A00;
                        Executor executor2 = xplatNativeClientWrapper.callbackExecutor;
                        if (executor2 == null) {
                            C65054Vlt.A1C("callbackExecutor");
                            throw C0PS.createAndThrow();
                        }
                        executor2.execute(new Runnable() { // from class: X.2w9
                            public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$3$onConnectionChanged$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                EnumC54992r2 enumC54992r22 = EnumC54992r2.this;
                                if (enumC54992r22 == EnumC54992r2.A04) {
                                    XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                    String str4 = XplatNativeClientWrapper.TAG;
                                    Iterator it = xplatNativeClientWrapper2.observers.iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC84954Kx) it.next()).FO7(C50392iB.A00);
                                    }
                                } else if (enumC54992r22 == EnumC54992r2.A03) {
                                    XplatNativeClientWrapper xplatNativeClientWrapper3 = xplatNativeClientWrapper;
                                    String str5 = XplatNativeClientWrapper.TAG;
                                    Iterator it2 = xplatNativeClientWrapper3.observers.iterator();
                                    while (it2.hasNext()) {
                                        it2.next();
                                        C01930Ab c01930Ab = C01930Ab.A03;
                                        c01930Ab.A00(true);
                                        c01930Ab.A00(false);
                                        AnonymousClass062 A002 = AnonymousClass062.A00();
                                        List list = A002.A01;
                                        synchronized (list) {
                                            A002.A00 = true;
                                            Iterator it3 = list.iterator();
                                            while (it3.hasNext()) {
                                                ((InterfaceC19330yq) it3.next()).FOD();
                                            }
                                        }
                                    }
                                } else if (enumC54992r22 == EnumC54992r2.A05) {
                                    XplatNativeClientWrapper xplatNativeClientWrapper4 = xplatNativeClientWrapper;
                                    String str6 = XplatNativeClientWrapper.TAG;
                                    HashSet hashSet = xplatNativeClientWrapper4.observers;
                                    String str7 = str;
                                    Iterator it4 = hashSet.iterator();
                                    while (it4.hasNext()) {
                                        ((InterfaceC84954Kx) it4.next()).FO8(str7);
                                    }
                                }
                                XplatNativeClientWrapper xplatNativeClientWrapper5 = xplatNativeClientWrapper;
                                String str8 = XplatNativeClientWrapper.TAG;
                                C4IV c4iv2 = xplatNativeClientWrapper5.stateCallback;
                                if (c4iv2 == null) {
                                    C65054Vlt.A1C("stateCallback");
                                    throw C0PS.createAndThrow();
                                }
                                c4iv2.F2k(enumC54992r22, str2);
                            }
                        });
                    }
                }

                @Override // com.facebook.mqtt.service.ConnectionCallback
                public void onConnectionError(int i) {
                    final Integer num = i != 3005 ? i != 3010 ? i != 3013 ? i != 3014 ? C0PC.A00 : C0PC.A0C : C0PC.A01 : C0PC.A0Y : C0PC.A0N;
                    final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str = XplatNativeClientWrapper.TAG;
                    Executor executor2 = xplatNativeClientWrapper.callbackExecutor;
                    if (executor2 == null) {
                        C65054Vlt.A1C("callbackExecutor");
                        throw C0PS.createAndThrow();
                    }
                    final ConnectionConfig connectionConfig2 = ConnectionConfig.this;
                    executor2.execute(new Runnable() { // from class: X.43H
                        public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$3$onConnectionError$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                            String str2 = XplatNativeClientWrapper.TAG;
                            C4IV c4iv2 = xplatNativeClientWrapper2.stateCallback;
                            if (c4iv2 == null) {
                                C65054Vlt.A1C("stateCallback");
                                throw C0PS.createAndThrow();
                            }
                            c4iv2.F2b(connectionConfig2, num);
                        }
                    });
                }

                @Override // com.facebook.mqtt.service.ConnectionCallback
                public void onMessageDropped(final String str, final byte[] bArr, final long j) {
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(bArr);
                    final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str2 = XplatNativeClientWrapper.TAG;
                    Executor executor2 = xplatNativeClientWrapper.callbackExecutor;
                    if (executor2 == null) {
                        C65054Vlt.A1C("callbackExecutor");
                        throw C0PS.createAndThrow();
                    }
                    executor2.execute(new Runnable() { // from class: X.43r
                        public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$3$onMessageDropped$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            XplatNativeClientWrapper xplatNativeClientWrapper2 = XplatNativeClientWrapper.this;
                            String str3 = XplatNativeClientWrapper.TAG;
                            HashSet hashSet = xplatNativeClientWrapper2.observers;
                            String str4 = str;
                            byte[] bArr2 = bArr;
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC84954Kx) it.next()).F4C(bArr2);
                            }
                            C4IV c4iv2 = xplatNativeClientWrapper2.stateCallback;
                            if (c4iv2 == null) {
                                C65054Vlt.A1C("stateCallback");
                                throw C0PS.createAndThrow();
                            }
                            c4iv2.onMessageDropped(str4, bArr2, j);
                        }
                    });
                }
            });
            startNative(connectionConfig.subscribeTopics, EnumC55602sM.A02.value, new MqttSubscribeListener() { // from class: X.2sQ
                @Override // com.facebook.mqtt.service.MqttSubscribeListener
                public void onData(final String str, final byte[] bArr, final long j) {
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(bArr);
                    final MqttSubscribeListener mqttSubscribeListener2 = MqttSubscribeListener.this;
                    if (mqttSubscribeListener2 != null) {
                        final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                        String str2 = XplatNativeClientWrapper.TAG;
                        Executor executor2 = xplatNativeClientWrapper.callbackExecutor;
                        if (executor2 == null) {
                            C65054Vlt.A1C("callbackExecutor");
                            throw C0PS.createAndThrow();
                        }
                        executor2.execute(new Runnable() { // from class: X.44I
                            public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$4$onData$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                String str3 = XplatNativeClientWrapper.TAG;
                                HashSet hashSet = xplatNativeClientWrapper2.observers;
                                String str4 = str;
                                byte[] bArr2 = bArr;
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC84954Kx) it.next()).F4C(bArr2);
                                }
                                mqttSubscribeListener2.onData(str4, bArr2, j);
                            }
                        });
                    }
                }

                @Override // com.facebook.mqtt.service.MqttSubscribeListener
                public void onSubscriptionResponse(final String str, final boolean z, final int i) {
                    C65054Vlt.A17(str, 0);
                    final MqttSubscribeListener mqttSubscribeListener2 = MqttSubscribeListener.this;
                    if (mqttSubscribeListener2 != null) {
                        final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                        String str2 = XplatNativeClientWrapper.TAG;
                        Executor executor2 = xplatNativeClientWrapper.callbackExecutor;
                        if (executor2 == null) {
                            C65054Vlt.A1C("callbackExecutor");
                            throw C0PS.createAndThrow();
                        }
                        executor2.execute(new Runnable() { // from class: X.39j
                            public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$4$onSubscriptionResponse$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                                String str3 = XplatNativeClientWrapper.TAG;
                                HashSet hashSet = xplatNativeClientWrapper2.observers;
                                String str4 = str;
                                boolean z2 = z;
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                                mqttSubscribeListener2.onSubscriptionResponse(str4, z2, i);
                            }
                        });
                    }
                }
            });
            if (this.started.compareAndSet(false, true)) {
                return true;
            }
            throw AnonymousClass001.A0R("Client already initialized");
        } catch (CppException e) {
            C15700sj.A0H(TAG, AnonymousClass002.A0P("Error starting client with config:", connectionConfig), e);
            this.connectionState = EnumC54992r2.A05;
            Executor executor2 = this.callbackExecutor;
            if (executor2 == null) {
                C65054Vlt.A1C("callbackExecutor");
                throw C0PS.createAndThrow();
            }
            executor2.execute(new Runnable() { // from class: X.40O
                public static final String __redex_internal_original_name = "XplatNativeClientWrapper$start$6";

                @Override // java.lang.Runnable
                public final void run() {
                    C4IV.this.F2k(EnumC54992r2.A05, "");
                }
            });
            return false;
        }
    }

    @Override // X.InterfaceC84804Kb
    public void stop() {
        String str;
        if (!this.started.compareAndSet(true, false)) {
            throw AnonymousClass001.A0R("Client already stopped");
        }
        try {
            stopNative();
            HybridData hybridData = this.mHybridData;
            if (hybridData == null) {
                C65054Vlt.A1C("mHybridData");
            } else {
                hybridData.resetNative();
                this.connectionState = EnumC54992r2.A05;
                Executor executor = this.callbackExecutor;
                if (executor != null) {
                    executor.execute(new Runnable() { // from class: X.40P
                        public static final String __redex_internal_original_name = "XplatNativeClientWrapper$stop$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            XplatNativeClientWrapper xplatNativeClientWrapper = XplatNativeClientWrapper.this;
                            String str2 = XplatNativeClientWrapper.TAG;
                            Iterator it = xplatNativeClientWrapper.observers.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC84954Kx) it.next()).FO8("Stopped");
                            }
                            C4IV c4iv = xplatNativeClientWrapper.stateCallback;
                            if (c4iv == null) {
                                C65054Vlt.A1C("stateCallback");
                                throw C0PS.createAndThrow();
                            }
                            c4iv.F2k(EnumC54992r2.A05, "");
                        }
                    });
                    return;
                }
                C65054Vlt.A1C("callbackExecutor");
            }
            throw C0PS.createAndThrow();
        } catch (CppException e) {
            e = e;
            str = "Error stopping client";
            C15700sj.A0H(TAG, str, e);
        } catch (NullPointerException e2) {
            e = e2;
            str = "Error stopping client. No native client";
            C15700sj.A0H(TAG, str, e);
        }
    }

    @Override // X.InterfaceC84804Kb
    public boolean subscribe(String str, EnumC55602sM enumC55602sM, final MqttSubscribeListener mqttSubscribeListener) {
        StringBuilder A0y;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(enumC55602sM, 1);
        C65054Vlt.A17(mqttSubscribeListener, 2);
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot subscribe if not started");
        }
        try {
            subscribeNative(str, enumC55602sM.ordinal(), new MqttSubscribeListener() { // from class: X.6iE
                @Override // com.facebook.mqtt.service.MqttSubscribeListener
                public void onData(String str2, byte[] bArr, long j) {
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(bArr);
                    XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str3 = XplatNativeClientWrapper.TAG;
                    Executor executor = xplatNativeClientWrapper.callbackExecutor;
                    if (executor == null) {
                        C65054Vlt.A1C("callbackExecutor");
                        throw C0PS.createAndThrow();
                    }
                    executor.execute(new RunnableC107827ksL(mqttSubscribeListener, xplatNativeClientWrapper, str2, bArr, j));
                }

                @Override // com.facebook.mqtt.service.MqttSubscribeListener
                public void onSubscriptionResponse(final String str2, final boolean z, final int i) {
                    C65054Vlt.A17(str2, 0);
                    final XplatNativeClientWrapper xplatNativeClientWrapper = this;
                    String str3 = XplatNativeClientWrapper.TAG;
                    Executor executor = xplatNativeClientWrapper.callbackExecutor;
                    if (executor == null) {
                        C65054Vlt.A1C("callbackExecutor");
                        throw C0PS.createAndThrow();
                    }
                    final MqttSubscribeListener mqttSubscribeListener2 = mqttSubscribeListener;
                    executor.execute(new Runnable() { // from class: X.6k0
                        public static final String __redex_internal_original_name = "XplatNativeClientWrapper$subscribe$2$onSubscriptionResponse$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            XplatNativeClientWrapper xplatNativeClientWrapper2 = xplatNativeClientWrapper;
                            String str4 = XplatNativeClientWrapper.TAG;
                            HashSet hashSet = xplatNativeClientWrapper2.observers;
                            String str5 = str2;
                            boolean z2 = z;
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                it.next();
                            }
                            mqttSubscribeListener2.onSubscriptionResponse(str5, z2, i);
                        }
                    });
                }
            });
            return true;
        } catch (CppException e) {
            e = e;
            A0y = AnonymousClass001.A0x("Error subscribing to topic:");
            C15700sj.A0H(TAG, AnonymousClass001.A0k(str, A0y), e);
            return false;
        } catch (NullPointerException e2) {
            e = e2;
            A0y = AnonymousClass001.A0y("Error subscribing to topic:", str);
            str = ". No native client";
            C15700sj.A0H(TAG, AnonymousClass001.A0k(str, A0y), e);
            return false;
        }
    }

    @Override // X.InterfaceC84804Kb
    public boolean unsubscribe(List list) {
        StringBuilder A0y;
        C65054Vlt.A17(list, 0);
        if (!this.started.get()) {
            throw AnonymousClass001.A0R("Cannot unsubscribe if not started");
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            try {
                unsubscribeNative(A0p);
            } catch (CppException e) {
                e = e;
                A0y = AnonymousClass001.A0x("Error unsubscribing from topic:");
                C15700sj.A0H(TAG, AnonymousClass001.A0k(A0p, A0y), e);
                return false;
            } catch (NullPointerException e2) {
                e = e2;
                A0y = AnonymousClass001.A0y("Error unsubscribing from topic:", A0p);
                A0p = ". No native client";
                C15700sj.A0H(TAG, AnonymousClass001.A0k(A0p, A0y), e);
                return false;
            }
        }
        Iterator it2 = this.observers.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        return true;
    }

    @Override // X.InterfaceC84804Kb
    public void updateRegionPreference(String str) {
        StringBuilder A0y;
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            if (!this.started.get()) {
                throw AnonymousClass001.A0R("Cannot set region pref if not started");
            }
            try {
                updateRegionPreferenceNative(str);
            } catch (CppException e) {
                e = e;
                A0y = AnonymousClass001.A0x("Error setting Region pref = ");
                C15700sj.A0H(TAG, AnonymousClass001.A0k(str, A0y), e);
            } catch (NullPointerException e2) {
                e = e2;
                A0y = AnonymousClass001.A0y("Error setting Region pref = ", str);
                str = ". No native client";
                C15700sj.A0H(TAG, AnonymousClass001.A0k(str, A0y), e);
            }
        }
    }

    @Override // X.InterfaceC84804Kb
    public boolean verifyAuthToken(String str) {
        C65054Vlt.A13(str);
        return verifyAuthTokenNative(str);
    }
}
