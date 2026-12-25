package com.facebook.privacy.e2ee;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC109392lLL;
import com.facebook.privacy.e2ee.EncryptedDEK;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes14.dex */
public class BroadcastEncryptedBlob {
    public final List _encryptedDEKs;
    public final byte[] encryptedData;
    public final EnumC109392lLL skeVersion;

    public BroadcastEncryptedBlob(EnumC109392lLL enumC109392lLL, byte[] bArr, List list) {
        AbstractC213719y.A1G(enumC109392lLL, bArr, list);
        this.skeVersion = enumC109392lLL;
        this.encryptedData = bArr;
        this._encryptedDEKs = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        BroadcastEncryptedBlob broadcastEncryptedBlob = (BroadcastEncryptedBlob) obj;
        if (this.skeVersion == broadcastEncryptedBlob.skeVersion && Arrays.equals(this.encryptedData, broadcastEncryptedBlob.encryptedData)) {
            return C65054Vlt.areEqual(AbstractC65056Vlv.A1G(this._encryptedDEKs, new EncryptedDEK.EncryptedDEKComparator()), AbstractC65056Vlv.A1G(broadcastEncryptedBlob._encryptedDEKs, new EncryptedDEK.EncryptedDEKComparator()));
        }
        return false;
    }

    public final List getEncryptedDEKs() {
        return Collections.unmodifiableList(this._encryptedDEKs);
    }

    public final byte[] getEncryptedData() {
        return this.encryptedData;
    }

    public final EnumC109392lLL getSKEVersion() {
        return this.skeVersion;
    }

    public final EnumC109392lLL getSkeVersion() {
        return this.skeVersion;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this._encryptedDEKs, AbstractC166138Ot.A03(this.encryptedData, AbstractC213519w.A04(this.skeVersion)));
    }
}
