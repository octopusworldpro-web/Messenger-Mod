package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LuJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnCancelListenerC43178LuJ implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnCancelListenerC43178LuJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C43405Lzk.A00((C43405Lzk) this.A00);
                return;
            case 1:
                function0 = ((C42554Lez) this.A00).A01;
                break;
            case 2:
                function0 = ((LIT) this.A00).A03;
                break;
            case 3:
                KNW knw = (KNW) this.A00;
                knw.A01 = null;
                KNW.A01(knw);
                return;
            case 4:
                C42946LoG c42946LoG = (C42946LoG) this.A00;
                if (c42946LoG != null) {
                    c42946LoG.A01();
                }
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                    return;
                }
                return;
            case 5:
            case 6:
            case 11:
            default:
                ((DialogInterface.OnClickListener) this.A00).onClick(dialogInterface, -2);
                return;
            case 7:
            case 9:
                function0 = (Function0) this.A00;
                break;
            case 8:
                ((C3F6) this.A00).Aa3(null);
                return;
            case 10:
                C43745MCo c43745MCo = (C43745MCo) this.A00;
                A7H a7h = c43745MCo.A0B;
                FbUserSession fbUserSession = c43745MCo.A02;
                C65054Vlt.A13(fbUserSession);
                Li5 li5 = a7h.A02;
                if (li5 != null) {
                    li5.A01(fbUserSession);
                    return;
                }
                return;
            case 12:
                InterfaceC64459Vc6 interfaceC64459Vc6 = ((C86247dlz) this.A00).A01;
                if (interfaceC64459Vc6 != null) {
                    interfaceC64459Vc6.FP7();
                    return;
                }
                return;
            case 13:
                return;
        }
        function0.invoke();
    }
}
