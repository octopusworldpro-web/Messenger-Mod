package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100278iMJ implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C100278iMJ(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                ((C98157hZY) this.A01).A0C((InterfaceC05310Qg) obj, this.A02, F9E.A00(this.A00));
                break;
            case 1:
                InterfaceC101440io0 interfaceC101440io0 = (InterfaceC101440io0) this.A01;
                int i = this.A00;
                Object obj3 = this.A02;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    interfaceC101440io0.A4k(interfaceC05310Qg, obj3, i, 0);
                    break;
                }
            case 2:
                ((C98538hn1) this.A01).A4b((InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 3:
                CommonContextMenuAreaKt.A02((TextFieldSelectionManager) this.A01, (InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 4:
                CommonContextMenuAreaKt.A01((C98276hco) this.A01, (InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 5:
                AbstractC98096hXn.A02((C98276hco) this.A01, (InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 6:
                AbstractC98096hXn.A03((TextFieldSelectionManager) this.A01, (InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 7:
                AbstractC98262hcQ.A04((C97139hAY) this.A02, (InterfaceC101152igb) this.A01, (InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 8:
                AbstractC98262hcQ.A07((InterfaceC05310Qg) obj, (InterfaceC101521ipr) this.A01, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 9:
                AbstractC97466hHN.A00((InterfaceC05310Qg) obj, (InterfaceC101521ipr) this.A01, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 10:
            case 11:
                C98115hYD.A01((Icon) this.A02, (C98115hYD) this.A01, (InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 12:
                C98115hYD.A00((Drawable) this.A02, (C98115hYD) this.A01, (InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 13:
            case 14:
            default:
                ((C98535hmy) this.A01).A00((InterfaceC05310Qg) obj, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 15:
                AbstractC92449fcZ.A01((InterfaceC05310Qg) obj, (C95884gmm) this.A01, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            case 16:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                AbstractC92449fcZ.A02(interfaceC05310Qg2, (InterfaceC102348j4H) this.A02, (C95884gmm[]) this.A01, F9E.A00(this.A00));
                break;
            case 17:
                C100369iPJ.A01((InterfaceC05310Qg) obj, (C100369iPJ) this.A01, this.A02, F9E.A01(this.A00) | 1);
                break;
        }
        return Unit.INSTANCE;
    }
}
