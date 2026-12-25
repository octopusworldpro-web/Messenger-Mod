package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl;

/* renamed from: X.1TE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TE implements InterfaceC84234Gz {
    @Override // X.InterfaceC84234Gz
    public void setKey(FbUserSession fbUserSession, byte[] bArr) {
        if (bArr == null) {
            C15700sj.A0E("com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl", "mLoggedInUserDeviceEncryptionKey set with null keys");
        }
        DeviceEncryptionKeyProviderImpl.A00(bArr);
    }

    @Override // X.InterfaceC84234Gz
    public void unsetKey() {
        DeviceEncryptionKeyProviderImpl.A00(null);
    }
}
