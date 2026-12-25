package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;

/* renamed from: X.XgI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69016XgI implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DialogInterfaceOnClickListenerC69016XgI(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                dialogInterface.dismiss();
                Y66 y66 = (Y66) this.A00;
                String str = this.A01;
                new XMB().A00(y66.A00, y66.A01, str);
                break;
            case 1:
                Context context = (Context) this.A00;
                AbstractC14410qU.A00(context, this.A01, null, false);
                C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                AbstractC23094Bac.A1E(context, "Copied submission ID to clipboard!", 1);
                break;
            default:
                C68615XTp c68615XTp = (C68615XTp) this.A00;
                c68615XTp.A01 = false;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c68615XTp.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                c68615XTp.A01 = false;
                ((InterfaceC57546SaM) AbstractC213519w.A0l(c68615XTp.A02)).GEI(C4NB.A08().setAction("com.facebook.LOGOUT_WORK_USER"));
                C68272XCl A00 = C68615XTp.A00(c68615XTp);
                ((C68429XJq) AbstractC213519w.A0l(A00.A00)).A00(EnumC67162Wmd.POST_LOGIN_CHECKPOINT, "LOGOUT", this.A01);
                break;
        }
    }
}
