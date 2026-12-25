package X;

import android.widget.PopupWindow;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UgH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62260UgH implements PopupWindow.OnDismissListener {
    public final int $t;
    public final Object A00;

    public C62260UgH(int i, Function0 function0) {
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = function0;
        } else {
            this.A00 = function0;
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        Function1 function1;
        Object obj;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C62372Ui5 c62372Ui5 = (C62372Ui5) this.A00;
                c62372Ui5.A00 = null;
                function1 = c62372Ui5.A02;
                obj = T2Z.A00;
                break;
            case 1:
                function1 = ((NVM) this.A00).A07;
                obj = AnonymousClass001.A0L();
                break;
            case 2:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 3:
                C62056UaT c62056UaT = (C62056UaT) this.A00;
                c62056UaT.A0J.removeOnAttachStateChangeListener(c62056UaT.A0Q);
                if (C62063Uab.A00 == c62056UaT) {
                    C62063Uab.A00 = null;
                }
                function0 = c62056UaT.A0Z;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
            case 4:
                C61807UOi c61807UOi = (C61807UOi) this.A00;
                c61807UOi.A01 = null;
                c61807UOi.A02 = null;
                return;
            case 5:
                ((UOj) this.A00).A01 = null;
                return;
            case 6:
                ((C61328U4u) this.A00).A01 = null;
                return;
            case 7:
                C61804UOe c61804UOe = (C61804UOe) this.A00;
                c61804UOe.A01 = null;
                c61804UOe.A02 = null;
                return;
            case 8:
                ((ViewOnAttachStateChangeListenerC62188Uf7) this.A00).A00();
                return;
        }
        function1.invoke(obj);
    }

    public C62260UgH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
