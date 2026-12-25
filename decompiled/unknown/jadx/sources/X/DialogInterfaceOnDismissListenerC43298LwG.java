package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.Window;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.LwG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnDismissListenerC43298LwG implements DialogInterface.OnDismissListener {
    public InterfaceC44507Md4 A01;
    public Dialog A00 = null;
    public final XAP A02 = (XAP) C57822wX.A01(131781);

    public void A00() {
        Dialog dialog = this.A00;
        if (dialog != null) {
            try {
                dialog.dismiss();
                this.A00 = null;
            } catch (Exception e) {
                AbstractC15760sp.A03("CIXNTActionProgressDialogController", "Failed to dismiss dialog", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(Context context, EnumC67130Wlr enumC67130Wlr, InterfaceC44507Md4 interfaceC44507Md4) {
        WCE wce;
        if (enumC67130Wlr.ordinal() != 2) {
            DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, 0);
            C25611Wa c25611Wa = new C25611Wa(context);
            C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            Float valueOf = Float.valueOf(16.0f);
            A04.A2B(C189699Ww.A07(valueOf, valueOf, 0));
            AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa, null);
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2O(context.getString(2132024537));
            A08.A2E(14.0f);
            A08.A1c(C2LD.A06, 12.0f);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
            C38571yX c38571yX = C38541yU.A02;
            A08.A2G(c38571yX.A04(context, enumC38281y3));
            A08.A2Q(false);
            A042.A2B(A08.A28());
            A04.A27(A042);
            A04.A04 = C2LP.A02;
            A04.A0u(42.0f);
            A04.A0e(100.0f);
            AbstractC40616KfA.A09(A00, A04);
            LithoView A0K = KDD.A0K(c25611Wa, ComponentTree.A05(A00.A26(), c25611Wa));
            AbstractC166108Oq.A1F(A0K, c38571yX.A02(context));
            dialogC66709WdA.setContentView(A0K);
            dialogC66709WdA.A0K(C110151lYP.A00);
            Window window = dialogC66709WdA.getWindow();
            window.getClass();
            window.setSoftInputMode(16);
            dialogC66709WdA.getWindow().setStatusBarColor(c38571yX.A04(context, EnumC38281y3.A0h));
            wce = dialogC66709WdA;
        } else {
            WCE wce2 = new WCE(context);
            wce2.A0C(true);
            wce2.A0B(context.getString(2132024537));
            wce = wce2;
        }
        this.A00 = wce;
        this.A01 = interfaceC44507Md4;
        this.A01 = interfaceC44507Md4;
        wce.setOnDismissListener(this);
        this.A00.show();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.A00 = null;
        InterfaceC44507Md4 interfaceC44507Md4 = this.A01;
        if (interfaceC44507Md4 != null) {
            interfaceC44507Md4.EAq();
            this.A01 = null;
        }
    }
}
