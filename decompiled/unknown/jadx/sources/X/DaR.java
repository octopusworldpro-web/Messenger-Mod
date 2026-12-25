package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationBottomSheetFragment;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DaR implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DaR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        AbstractC06590Wk abstractC06590Wk;
        C0B9 pauseReasonBottomSheetFragment;
        String str;
        KDJ kdj;
        FbUserSession fbUserSession;
        long j;
        switch (this.$t) {
            case 0:
                Context A02 = AbstractC23095Bad.A02(this.A01);
                C46449NNq c46449NNq = (C46449NNq) this.A02;
                MigColorScheme migColorScheme = c46449NNq.A02;
                String str2 = c46449NNq.A01.A06;
                if (str2 == null) {
                    str2 = "";
                }
                D4H.A00(A02, migColorScheme, null, str2, c46449NNq.A03);
                return;
            case 1:
                ((C46532NQv) this.A02).A07.invoke(AbstractC23093Bab.A05(this.A00), this.A01);
                return;
            case 2:
                C24908CLa c24908CLa = (C24908CLa) this.A02;
                abstractC06590Wk = c24908CLa.A01;
                Object value = ((C46212Zw) this.A01).getValue();
                Object obj = this.A00;
                long j2 = c24908CLa.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A13(abstractC06590Wk);
                AbstractC166118Or.A1J(value, 1, obj);
                Bundle A00 = C0AU.A00(C5NB.A1b("group_id", Long.valueOf(j2), C02460Cn.A00("current_selected_duration", value), C02460Cn.A00("duration_listener", obj)));
                pauseReasonBottomSheetFragment = new PauseDurationBottomSheetFragment();
                pauseReasonBottomSheetFragment.setArguments(A00);
                str = "PauseDurationBottomSheet";
                break;
            case 3:
                abstractC06590Wk = ((C24908CLa) this.A02).A01;
                Object value2 = ((C46212Zw) this.A00).getValue();
                Object obj2 = this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A13(abstractC06590Wk);
                AbstractC166118Or.A1J(value2, 1, obj2);
                Bundle A002 = C0AU.A00(AbstractC166118Or.A1b("reason_listener", obj2, C02460Cn.A00("initial_reason_text", value2)));
                pauseReasonBottomSheetFragment = new PauseReasonBottomSheetFragment();
                pauseReasonBottomSheetFragment.setArguments(A002);
                str = "PauseReasonBottomSheetFragment";
                break;
            case 4:
                FbUserSession fbUserSession2 = ((CID) this.A02).A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession2), 72904793517130176L));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    MessengerBrowserLauncher.A0C(AbstractC23095Bad.A02(this.A01), uri, fbUserSession2, (MessengerBrowserLauncher) AbstractC23096Bae.A14(this.A00), C90424fG.A00);
                    return;
                }
                return;
            case 5:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                CJM cjm = (CJM) this.A02;
                c46212Zw.A04(new C44358Mae(this.A00, cjm, 5));
                kdj = KDJ.A00;
                fbUserSession = cjm.A01;
                j = cjm.A00;
                kdj.A0K(fbUserSession, j);
                return;
            case 6:
                RR9 rr9 = ((C24784CGg) this.A02).A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                rr9.A03 = (D3W) this.A01;
                RR9.A00(fbUserSession3, rr9);
                return;
            default:
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                CJY cjy = (CJY) this.A02;
                c46212Zw2.A04(new C44358Mae(this.A00, cjy, 10));
                kdj = KDJ.A00;
                fbUserSession = cjy.A00;
                j = cjy.A01.A04;
                kdj.A0K(fbUserSession, j);
                return;
        }
        pauseReasonBottomSheetFragment.A1V(abstractC06590Wk, str);
    }
}
