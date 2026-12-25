package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* loaded from: classes8.dex */
public final class JOI implements InterfaceC83754Ed {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C32460GvX A01;

    public JOI(FbUserSession fbUserSession, C32460GvX c32460GvX) {
        this.A01 = c32460GvX;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83754Ed
    public void F1h(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        boolean isEmpty = immutableList.isEmpty();
        C32460GvX c32460GvX = this.A01;
        if (isEmpty) {
            C32460GvX.A01(this.A00, c32460GvX);
            return;
        }
        C42662Hp c42662Hp = (C42662Hp) c32460GvX.A03.DrS();
        User user = (User) immutableList.get(0);
        c42662Hp.A00(c32460GvX, new UserDataModel(user, "", user != null ? CdnCacheKeyGenerator.INIT_SUCCESS : C5N8.A00(40)));
    }
}
