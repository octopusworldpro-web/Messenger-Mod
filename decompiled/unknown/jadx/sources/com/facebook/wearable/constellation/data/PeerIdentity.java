package com.facebook.wearable.constellation.data;

import X.AbstractC23092Baa;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73253Zj6;
import X.C73268Zja;
import X.C73269Zjb;
import X.C73270Zjc;
import X.C73271Zjd;
import X.C73272Zje;
import X.C78781ba4;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import X.InterfaceC80463c4M;
import X.InterfaceC81151cGn;
import X.ZjZ;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PeerIdentity extends AbstractC71882YqM implements C8DJ {
    public static final PeerIdentity DEFAULT_INSTANCE;
    public static final int LOCAL_UUIDS_FIELD_NUMBER = 2;
    public static final int LOCAL_UUIDS_MIGRATED_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int PEER_IDENTITIES_FIELD_NUMBER = 1;
    public boolean localUuidsMigrated_;
    public C8Og localUuids_;
    public C8Og peerIdentities_;

    public final class AppInfo extends AbstractC71882YqM implements C8DJ {
        public static final int BUNDLE_ID_FIELD_NUMBER = 1;
        public static final AppInfo DEFAULT_INSTANCE;
        public static volatile C8DK PARSER;
        public String bundleId_ = "";

        static {
            AppInfo appInfo = new AppInfo();
            DEFAULT_INSTANCE = appInfo;
            AbstractC71882YqM.A06(appInfo, AppInfo.class);
        }

        public static ZjZ newBuilder() {
            return (ZjZ) DEFAULT_INSTANCE.A0A();
        }

        public static AppInfo parseFrom(ByteBuffer byteBuffer) {
            return (AppInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"bundleId_"});
                case NEW_MUTABLE_INSTANCE:
                    return new AppInfo();
                case NEW_BUILDER:
                    return new ZjZ();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (AppInfo.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class Bluetooth extends AbstractC71882YqM implements C8DJ {
        public static final int BLE_IDENTITY_ADDR_FIELD_NUMBER = 1;
        public static final int BTC_ADDR_FIELD_NUMBER = 2;
        public static final Bluetooth DEFAULT_INSTANCE;
        public static volatile C8DK PARSER;
        public BluetoothAddress bleIdentityAddr_;
        public BluetoothAddress btcAddr_;

        static {
            Bluetooth bluetooth = new Bluetooth();
            DEFAULT_INSTANCE = bluetooth;
            AbstractC71882YqM.A06(bluetooth, Bluetooth.class);
        }

        public static C73268Zja newBuilder() {
            return (C73268Zja) DEFAULT_INSTANCE.A0A();
        }

        public static Bluetooth parseFrom(ByteBuffer byteBuffer) {
            return (Bluetooth) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"bleIdentityAddr_", "btcAddr_"});
                case NEW_MUTABLE_INSTANCE:
                    return new Bluetooth();
                case NEW_BUILDER:
                    return new C73268Zja();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (Bluetooth.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class BluetoothAddress extends AbstractC71882YqM implements C8DJ {
        public static final int ADDRESS_FIELD_NUMBER = 2;
        public static final int ADDRESS_TYPE_FIELD_NUMBER = 1;
        public static final BluetoothAddress DEFAULT_INSTANCE;
        public static volatile C8DK PARSER;
        public int addressType_;
        public C6DO address_ = C6DO.A01;

        static {
            BluetoothAddress bluetoothAddress = new BluetoothAddress();
            DEFAULT_INSTANCE = bluetoothAddress;
            AbstractC71882YqM.A06(bluetoothAddress, BluetoothAddress.class);
        }

        public static C73269Zjb newBuilder() {
            return (C73269Zjb) DEFAULT_INSTANCE.A0A();
        }

        public static BluetoothAddress parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothAddress) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, AbstractC23092Baa.A00(302), new Object[]{"addressType_", "address_"});
                case NEW_MUTABLE_INSTANCE:
                    return new BluetoothAddress();
                case NEW_BUILDER:
                    return new C73269Zjb();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (BluetoothAddress.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class Identity extends AbstractC71882YqM implements C8DJ {
        public static final int ADDITIONAL_SCOPES_FIELD_NUMBER = 8;
        public static final int APP_INFO_FIELD_NUMBER = 6;
        public static final int BLUETOOTH_FIELD_NUMBER = 3;
        public static final int BPCS_CONTROL_STATE_FIELD_NUMBER = 4;
        public static final Identity DEFAULT_INSTANCE;
        public static final int DEVICE_TYPE_FIELD_NUMBER = 2;
        public static final int KIND_FIELD_NUMBER = 5;
        public static volatile C8DK PARSER = null;
        public static final int PUBLIC_KEY_FIELD_NUMBER = 1;
        public static final int SOURCES_FIELD_NUMBER = 7;
        public static final int STABLE_ID_FIELD_NUMBER = 9;
        public static final InterfaceC80463c4M sources_converter_ = new C78781ba4();
        public long additionalScopes_;
        public AppInfo appInfo_;
        public Bluetooth bluetooth_;
        public int bpcsControlState_;
        public int deviceType_;
        public int kind_;
        public C6DO publicKey_;
        public int sourcesMemoizedSerializedSize;
        public InterfaceC81151cGn sources_;
        public C6DO stableId_;

        static {
            Identity identity = new Identity();
            DEFAULT_INSTANCE = identity;
            AbstractC71882YqM.A06(identity, Identity.class);
        }

        public Identity() {
            C6DO c6do = C6DO.A01;
            this.publicKey_ = c6do;
            this.sources_ = C73253Zj6.A02;
            this.stableId_ = c6do;
        }

        public static C73271Zjd newBuilder() {
            return (C73271Zjd) DEFAULT_INSTANCE.A0A();
        }

        public static Identity parseFrom(ByteBuffer byteBuffer) {
            return (Identity) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0001\u0000\u0001\n\u0002\u000b\u0003\t\u0004\f\u0005\f\u0006\t\u0007,\b\u0003\t\n", new Object[]{"publicKey_", "deviceType_", "bluetooth_", "bpcsControlState_", "kind_", "appInfo_", "sources_", "additionalScopes_", "stableId_"});
                case NEW_MUTABLE_INSTANCE:
                    return new Identity();
                case NEW_BUILDER:
                    return new C73271Zjd();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (Identity.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class LocalUuid extends AbstractC71882YqM implements C8DJ {
        public static final LocalUuid DEFAULT_INSTANCE;
        public static final int LOCAL_UUID_FIELD_NUMBER = 2;
        public static volatile C8DK PARSER = null;
        public static final int PUBLIC_KEY_FIELD_NUMBER = 1;
        public C6DO localUuid_;
        public C6DO publicKey_;

        static {
            LocalUuid localUuid = new LocalUuid();
            DEFAULT_INSTANCE = localUuid;
            AbstractC71882YqM.A06(localUuid, LocalUuid.class);
        }

        public LocalUuid() {
            C6DO c6do = C6DO.A01;
            this.publicKey_ = c6do;
            this.localUuid_ = c6do;
        }

        public static C73272Zje newBuilder() {
            return (C73272Zje) DEFAULT_INSTANCE.A0A();
        }

        public static LocalUuid parseFrom(ByteBuffer byteBuffer) {
            return (LocalUuid) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\n", new Object[]{"publicKey_", "localUuid_"});
                case NEW_MUTABLE_INSTANCE:
                    return new LocalUuid();
                case NEW_BUILDER:
                    return new C73272Zje();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (LocalUuid.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    static {
        PeerIdentity peerIdentity = new PeerIdentity();
        DEFAULT_INSTANCE = peerIdentity;
        AbstractC71882YqM.A06(peerIdentity, PeerIdentity.class);
    }

    public PeerIdentity() {
        C6DE c6de = C6DE.A02;
        this.peerIdentities_ = c6de;
        this.localUuids_ = c6de;
    }

    public static C73270Zjc newBuilder() {
        return (C73270Zjc) DEFAULT_INSTANCE.A0A();
    }

    public static PeerIdentity parseFrom(ByteBuffer byteBuffer) {
        return (PeerIdentity) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003\u0007", new Object[]{"peerIdentities_", Identity.class, "localUuids_", LocalUuid.class, "localUuidsMigrated_"});
            case NEW_MUTABLE_INSTANCE:
                return new PeerIdentity();
            case NEW_BUILDER:
                return new C73270Zjc();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PeerIdentity.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
