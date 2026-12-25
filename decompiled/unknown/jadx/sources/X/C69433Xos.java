package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.Xos, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69433Xos implements InterfaceC71053Ybx {
    public final int $t;
    public final String A00;

    public C69433Xos(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        WB1 wb1;
        if (this.$t == 0) {
            String str = this.A00;
            WeakReference weakReference = XR4.A00;
            if (str == null || (wb1 = (WB1) XR4.A00.get()) == null || !str.equals(wb1.getTag(2131429296))) {
                return;
            }
            wb1.A02(wb1.A01);
            return;
        }
        C65054Vlt.A13(context);
        String str2 = this.A00;
        C65054Vlt.A14(str2);
        InterfaceC71798Yob A04 = C65799VyY.A00.A04(context, str2);
        if (A04 == null) {
            AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot remove without an existing bottom sheet - no bottom sheet contains the screen ID");
        } else {
            A04.G4q(str2);
        }
        C67953Wzy c67953Wzy = C65573Vuq.A00;
        if (c67953Wzy != null) {
            c67953Wzy.A01();
        }
    }
}
