package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;

/* renamed from: X.OvI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50033OvI implements PTa {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C48013NwY A02;
    public final /* synthetic */ AppMessageListRepositoryImpl A03;

    public C50033OvI(ThreadKey threadKey, C48013NwY c48013NwY, AppMessageListRepositoryImpl appMessageListRepositoryImpl, int i) {
        this.A03 = appMessageListRepositoryImpl;
        this.A02 = c48013NwY;
        this.A01 = threadKey;
        this.A00 = i;
    }

    @Override // X.PTa
    public final Object Afa(C4I3 c4i3) {
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = this.A03;
        C48013NwY c48013NwY = this.A02;
        return AppMessageListRepositoryImpl.A02(this.A01, c48013NwY, appMessageListRepositoryImpl, AbstractC166098Op.A00(686), c4i3, this.A00);
    }
}
