package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class MA4 implements InterfaceC27427DsX {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC44611Mek A01;
    public final /* synthetic */ C42840Llj A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ String A04;

    public MA4(FbUserSession fbUserSession, InterfaceC44611Mek interfaceC44611Mek, C42840Llj c42840Llj, ThreadKey threadKey, String str) {
        this.A02 = c42840Llj;
        this.A00 = fbUserSession;
        this.A01 = interfaceC44611Mek;
        this.A03 = threadKey;
        this.A04 = str;
    }

    @Override // X.InterfaceC27427DsX
    public void FJk() {
    }

    @Override // X.InterfaceC27427DsX
    public void FKC(MessagesCollection messagesCollection) {
        ImmutableList immutableList = messagesCollection.A01;
        if (immutableList.isEmpty()) {
            return;
        }
        C42840Llj c42840Llj = this.A02;
        FbUserSession fbUserSession = this.A00;
        ArrayList A00 = C42840Llj.A00(immutableList);
        C42840Llj.A01(fbUserSession, this.A01, c42840Llj, this.A03, ImmutableList.of(), this.A04, A00);
    }
}
