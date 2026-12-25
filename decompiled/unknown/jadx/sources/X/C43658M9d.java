package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.M9d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43658M9d implements InterfaceC44646MfJ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C43658M9d(FbUserSession fbUserSession, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, User user, int i) {
        this.$t = i;
        this.A03 = user;
        this.A01 = fbUserSession;
        this.A04 = c46212Zw;
        this.A00 = c13y;
        this.A02 = interfaceC65031VlT;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
        AbstractC23094Bac.A1B(AbstractC23095Bad.A02(this.A02), this.$t != 0 ? 2132021723 : 2132021722, 0);
    }

    @Override // X.InterfaceC44646MfJ
    public void onSuccess() {
        C46212Zw c46212Zw;
        EnumC45082Tl enumC45082Tl;
        int i = this.$t;
        LKU lku = (LKU) AbstractC23093Bab.A0q(this.A00);
        String str = ((User) this.A03).A18;
        if (i != 0) {
            lku.A01(str, "profile_in_messenger_thread_action");
            lku.A02 = "remove_admin_success";
            lku.A00((FbUserSession) this.A01);
            c46212Zw = (C46212Zw) this.A04;
            enumC45082Tl = EnumC45082Tl.A04;
        } else {
            lku.A01(str, "profile_in_messenger_thread_action");
            lku.A02 = "make_admin_success";
            lku.A00((FbUserSession) this.A01);
            c46212Zw = (C46212Zw) this.A04;
            enumC45082Tl = EnumC45082Tl.A05;
        }
        c46212Zw.A02(enumC45082Tl);
    }
}
