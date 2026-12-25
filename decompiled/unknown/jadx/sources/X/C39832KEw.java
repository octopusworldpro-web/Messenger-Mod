package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.KEw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39832KEw implements InterfaceC44662MfZ {
    public final InterfaceC44662MfZ A00;

    public C39832KEw(InterfaceC44662MfZ interfaceC44662MfZ) {
        this.A00 = interfaceC44662MfZ;
    }

    @Override // X.InterfaceC44662MfZ
    public ListenableFuture Awc(FbUserSession fbUserSession, C37508J6n c37508J6n, UserKey userKey) {
        return this.A00.Awc(fbUserSession, c37508J6n, userKey);
    }

    @Override // X.InterfaceC44662MfZ
    public ListenableFuture Awd(FbUserSession fbUserSession, ThreadSummary threadSummary, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        return this.A00.Awd(fbUserSession, threadSummary, immutableList);
    }

    @Override // X.InterfaceC44662MfZ
    public ListenableFuture Awe(FbUserSession fbUserSession, C37508J6n c37508J6n, ImmutableList immutableList) {
        return this.A00.Awe(fbUserSession, c37508J6n, immutableList);
    }

    @Override // X.InterfaceC44662MfZ
    public LiveData Awv(FbUserSession fbUserSession, UserKey userKey) {
        return this.A00.Awv(fbUserSession, userKey);
    }
}
