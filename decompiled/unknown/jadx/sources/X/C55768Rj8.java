package X;

import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;

/* renamed from: X.Rj8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55768Rj8 implements InterfaceC57456SWz {
    public final /* synthetic */ PageAccountSwitchActivity A00;

    public C55768Rj8(PageAccountSwitchActivity pageAccountSwitchActivity) {
        this.A00 = pageAccountSwitchActivity;
    }

    @Override // X.InterfaceC57456SWz
    public void FAk(Throwable th) {
        PageAccountSwitchActivity.A1O(this.A00, th);
    }

    @Override // X.InterfaceC57456SWz
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) obj;
        if (accountSwitchingAuthenticationResult == null) {
            throw AnonymousClass001.A0Q();
        }
        PageAccountSwitchActivity.A1L(accountSwitchingAuthenticationResult, this.A00);
    }
}
