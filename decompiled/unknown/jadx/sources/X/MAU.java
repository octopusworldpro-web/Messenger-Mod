package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MAU implements InterfaceC83754Ed {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC44647MfK A03;
    public final /* synthetic */ C42989Lox A04;

    public MAU(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, C42989Lox c42989Lox) {
        this.A04 = c42989Lox;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A03 = interfaceC44647MfK;
    }

    @Override // X.InterfaceC83754Ed
    public void F1h(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            return;
        }
        C42989Lox c42989Lox = this.A04;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        User user = (User) AbstractC213619x.A0V(immutableList, 0);
        InterfaceC44647MfK interfaceC44647MfK = this.A03;
        AbstractC43007LpZ.A00(context, fbUserSession, user, 1);
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
        interfaceC44647MfK.FDd(enumC21691Bi);
        abstractC06590Wk.A1W(AnonymousClass000.A00(563), new Bundle(0));
        C42989Lox.A00(c42989Lox).A00 = enumC21691Bi;
    }
}
