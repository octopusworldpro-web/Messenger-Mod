package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MAT implements InterfaceC83754Ed {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC44647MfK A02;
    public final /* synthetic */ C42989Lox A03;

    public MAT(Context context, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, C42989Lox c42989Lox) {
        this.A03 = c42989Lox;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = interfaceC44647MfK;
    }

    @Override // X.InterfaceC83754Ed
    public void F1h(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            return;
        }
        C42989Lox c42989Lox = this.A03;
        Context context = this.A00;
        User user = (User) AbstractC213619x.A0V(immutableList, 0);
        FbUserSession fbUserSession = this.A01;
        InterfaceC44647MfK interfaceC44647MfK = this.A02;
        AbstractC43007LpZ.A01(context, fbUserSession, user, 1);
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
        interfaceC44647MfK.FDd(enumC21691Bi);
        C42989Lox.A00(c42989Lox).A00 = enumC21691Bi;
    }
}
