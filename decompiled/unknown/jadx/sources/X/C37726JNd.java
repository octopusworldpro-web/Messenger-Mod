package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.JNd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37726JNd implements C4HO {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ChatHeadService A02;
    public final /* synthetic */ String A03;

    public C37726JNd(Intent intent, FbUserSession fbUserSession, ChatHeadService chatHeadService, String str) {
        this.A02 = chatHeadService;
        this.A03 = str;
        this.A00 = intent;
        this.A01 = fbUserSession;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        ChatHeadService chatHeadService = this.A02;
        ChatHeadService.A0m(this.A00, this.A01, chatHeadService, this.A03);
        chatHeadService.A0M = false;
    }

    @Override // X.C4HO
    public void FiF(User user) {
        C65054Vlt.A17(user, 0);
        ChatHeadService chatHeadService = this.A02;
        String str = this.A03;
        Intent intent = this.A00;
        FbUserSession fbUserSession = this.A01;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A07(fbUserSession, 1, 66475);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 49414);
        C1GT.A0I(new C37928JVm(intent, fbUserSession, A02, chatHeadService, user, str, 1), c173378iH.A01(user, false), ChatHeadService.A0U(chatHeadService));
    }
}
