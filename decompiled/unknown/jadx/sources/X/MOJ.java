package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.nux.disappearingmessage.DisappearingMessageDeleteUpsellNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;

/* loaded from: classes9.dex */
public final class MOJ implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    @NeverInline
    public MOJ(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A03 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0I("BulkEditToast", "Failed to check if should show delete upsell nux", th);
                C91N.A00((View) this.A01, (C91N) this.A02, this.A03);
                break;
            case 1:
                AnonymousClass705 anonymousClass705 = (AnonymousClass705) this.A02;
                AnonymousClass705.A00(anonymousClass705);
                C43136LtF.A02((FbUserSession) this.A01, "messenger_banner_mark_as_paid_error_dialog", this.A03);
                KE9 A04 = ((C72Y) anonymousClass705.A01.DrS()).A04((Context) this.A00);
                A04.A0M(2132028512);
                A04.A04(2132028511);
                A04.A09(null);
                AbstractC23094Bac.A1K(A04);
                break;
            case 2:
                C65054Vlt.A13(th);
                ((C9UM) this.A01).A00();
                C15700sj.A0O(AbstractC166098Op.A00(389), th, AbstractC166098Op.A00(1115));
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                boolean A1X = AbstractC213719y.A1X(obj, false);
                C91N c91n = (C91N) this.A02;
                if (!A1X) {
                    Context context = c91n.A00;
                    if (context instanceof FragmentActivity) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
                        ThreadKey threadKey = c91n.A02;
                        String str = this.A03;
                        DisappearingMessageDeleteUpsellNuxFragment disappearingMessageDeleteUpsellNuxFragment = new DisappearingMessageDeleteUpsellNuxFragment();
                        Bundle A06 = KDE.A06(threadKey);
                        A06.putString("snackbar_text", str);
                        disappearingMessageDeleteUpsellNuxFragment.setArguments(A06);
                        if ((AbstractC36961vT.A00(context) || (activity = disappearingMessageDeleteUpsellNuxFragment.getActivity()) == null || !activity.isFinishing()) && !A0G.A1Z()) {
                            disappearingMessageDeleteUpsellNuxFragment.A1V(A0G, "DisappearingMessageDeleteUpsellNuxFragment");
                            break;
                        }
                    }
                }
                C91N.A00((View) this.A01, c91n, this.A03);
                break;
            case 2:
                C1417576e c1417576e = (C1417576e) ((Reference) this.A02).get();
                if (c1417576e != null) {
                    String str2 = this.A03;
                    if (obj == null) {
                        obj = C92368fay.A00;
                    }
                    C189219Uz.A03(c1417576e, UpdateStickerTabData.A00((Integer) this.A00, obj, str2));
                    break;
                }
                break;
        }
    }
}
