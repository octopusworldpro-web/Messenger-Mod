package com.facebook.privacy.e2ee.genericimpl.store;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27621Dw1;
import X.AbstractC65056Vlv;
import X.AbstractC71804Yoh;
import X.AbstractC71934YrG;
import X.AbstractC92394fbR;
import X.AbstractC92395fbS;
import X.AnonymousClass001;
import X.C010605u;
import X.C15700sj;
import X.C27881ca;
import X.C62813Fb;
import X.C65054Vlt;
import X.EnumC109391lLK;
import X.InterfaceC14330qM;
import X.InterfaceC15540sS;
import com.facebook.privacy.e2ee.PeerPublicKey;
import com.facebook.privacy.e2ee.PeerPublicKeyStore;
import com.facebook.privacy.e2ee.PublicKeyType;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class PublicKeyStoreImpl implements PeerPublicKeyStore {
    public static final Companion Companion = new Companion();
    public final InterfaceC14330qM clock;
    public final C27881ca jsonFactory;
    public final C62813Fb objectMapper;
    public final InterfaceC15540sS sharedPreferences;

    public PublicKeyStoreImpl(InterfaceC15540sS interfaceC15540sS, InterfaceC14330qM interfaceC14330qM) {
        C65054Vlt.A13(interfaceC15540sS);
        C65054Vlt.A14(interfaceC14330qM);
        this.clock = interfaceC14330qM;
        this.sharedPreferences = interfaceC15540sS;
        this.objectMapper = new C62813Fb();
        this.jsonFactory = new C27881ca();
    }

    private final boolean clearPublicKeys(boolean z) {
        C010605u Aqa = this.sharedPreferences.Aqa();
        Aqa.A08(getKeyToUse(z));
        Aqa.A09(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, (int) AbstractC213519w.A09(this.clock.now()));
        return Aqa.A0E();
    }

    public static /* synthetic */ boolean clearPublicKeys$default(PublicKeyStoreImpl publicKeyStoreImpl, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return publicKeyStoreImpl.clearPublicKeys(z);
    }

    private final String getKeyToUse(boolean z) {
        if (z) {
            return PublicKeyStoreImplKt.VESTA_BACKUP_PUBLIC_KEY_VALUE;
        }
        if (z) {
            throw AbstractC213519w.A1A();
        }
        return PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE;
    }

    private final List readFromStore(InterfaceC15540sS interfaceC15540sS, boolean z) {
        String string = interfaceC15540sS.getString(getKeyToUse(z), "");
        if (AbstractC213619x.A04(string) == 0) {
            return AnonymousClass001.A11();
        }
        try {
            List list = (List) this.objectMapper.A0Q(new AbstractC71934YrG<List<? extends PeerPublicKeyWireModel>>() { // from class: com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImpl$readFromStore$typeRef$1
            }, string);
            return list == null ? AnonymousClass001.A11() : list;
        } catch (IOException e) {
            C15700sj.A0H(PublicKeyStoreImplKt.TAG, "readFromStorage: failure", e);
            return AnonymousClass001.A11();
        }
    }

    public static /* synthetic */ List readFromStore$default(PublicKeyStoreImpl publicKeyStoreImpl, InterfaceC15540sS interfaceC15540sS, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return publicKeyStoreImpl.readFromStore(interfaceC15540sS, z);
    }

    private final boolean writeToStore(InterfaceC15540sS interfaceC15540sS, List list, boolean z) {
        StringWriter stringWriter = new StringWriter();
        try {
            AbstractC92394fbR A04 = this.jsonFactory.A04(stringWriter);
            try {
                ((AbstractC92395fbS) A04).A01 = this.objectMapper;
                A04.A0q(list);
                A04.close();
                String A0u = AbstractC213519w.A0u(stringWriter);
                C010605u Aqa = interfaceC15540sS.Aqa();
                Aqa.A0B(getKeyToUse(z), A0u);
                Aqa.A09(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, (int) AbstractC213519w.A09(this.clock.now()));
                return Aqa.A0E();
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0H(PublicKeyStoreImplKt.TAG, "writeToStorage: failure", e);
            return false;
        }
    }

    public static /* synthetic */ boolean writeToStore$default(PublicKeyStoreImpl publicKeyStoreImpl, InterfaceC15540sS interfaceC15540sS, List list, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return publicKeyStoreImpl.writeToStore(interfaceC15540sS, list, z);
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public boolean clearVestaBackupPublicKey() {
        return clearPublicKeys(true);
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public int getLatestStorageUpdateTimestampSec() {
        return this.sharedPreferences.getInt(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, 0);
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public PeerPublicKey getPublicKeyForDevice(String str) {
        C65054Vlt.A17(str, 0);
        for (PeerPublicKeyWireModel peerPublicKeyWireModel : readFromStore(this.sharedPreferences, false)) {
            String str2 = peerPublicKeyWireModel.deviceUuid;
            if (str.equals(str2)) {
                return new PeerPublicKey(str2, peerPublicKeyWireModel.getPublicKey(), EnumC109391lLK.valueOf(peerPublicKeyWireModel.getVersion()), PublicKeyType.valueOf(peerPublicKeyWireModel.getKeyType()), peerPublicKeyWireModel.creationTimeOnDevice);
            }
        }
        return null;
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public List getPublicKeys() {
        return Companion.fromSerializableKeyList(readFromStore(this.sharedPreferences, false));
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public PeerPublicKey getVestaBackupPublicKey() {
        return (PeerPublicKey) AbstractC65056Vlv.A0o(Companion.fromSerializableKeyList(readFromStore(this.sharedPreferences, true)));
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public synchronized boolean removePublicKey(String str) {
        ArrayList A11;
        C65054Vlt.A17(str, 0);
        List<PeerPublicKeyWireModel> readFromStore = readFromStore(this.sharedPreferences, false);
        A11 = AnonymousClass001.A11();
        for (PeerPublicKeyWireModel peerPublicKeyWireModel : readFromStore) {
            AbstractC27621Dw1.A18(peerPublicKeyWireModel.deviceUuid, peerPublicKeyWireModel, str, A11);
        }
        return writeToStore(this.sharedPreferences, A11, false);
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public boolean storePublicKeys(List list) {
        C65054Vlt.A17(list, 0);
        return writeToStore(this.sharedPreferences, Companion.toSerializableKeyList(list), false);
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public boolean storeVestaBackupPublicKey(PeerPublicKey peerPublicKey) {
        C65054Vlt.A13(peerPublicKey);
        return writeToStore(this.sharedPreferences, Companion.toSerializableKeyList(Collections.singletonList(peerPublicKey)), true);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final List fromSerializableKeyList(List list) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PeerPublicKeyWireModel peerPublicKeyWireModel = (PeerPublicKeyWireModel) it.next();
                A11.add(new PeerPublicKey(peerPublicKeyWireModel.deviceUuid, peerPublicKeyWireModel.getPublicKey(), EnumC109391lLK.valueOf(peerPublicKeyWireModel.getVersion()), PublicKeyType.valueOf(peerPublicKeyWireModel.getKeyType()), peerPublicKeyWireModel.creationTimeOnDevice));
            }
            return A11;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final List toSerializableKeyList(List list) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PeerPublicKey peerPublicKey = (PeerPublicKey) it.next();
                PeerPublicKeyWireModel peerPublicKeyWireModel = new PeerPublicKeyWireModel();
                peerPublicKeyWireModel.deviceUuid = peerPublicKey.deviceUuid;
                peerPublicKeyWireModel.setPublicKey(AbstractC71804Yoh.A1Y(peerPublicKey._publicKey));
                peerPublicKeyWireModel.version = peerPublicKey.version.name();
                peerPublicKeyWireModel.keyType = peerPublicKey.keyType.name();
                peerPublicKeyWireModel.creationTimeOnDevice = peerPublicKey.creationTimeOnDevice;
                A11.add(peerPublicKeyWireModel);
            }
            return A11;
        }

        public Companion() {
        }
    }

    @Override // com.facebook.privacy.e2ee.PeerPublicKeyStore
    public boolean clearPublicKeys() {
        return clearPublicKeys(false);
    }
}
