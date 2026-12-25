package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.awb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogInterfaceOnShowListenerC76737awb implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnShowListenerC76737awb(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        if (this.$t == 0) {
            ZDF.A0L((ZDF) this.A01, (DialogC65894W0i) ((Dialog) this.A00));
            return;
        }
        View findViewById = ((Dialog) this.A00).findViewById(2131428813);
        if (findViewById != null) {
            AbstractC73010ZcJ abstractC73010ZcJ = (AbstractC73010ZcJ) this.A01;
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            layoutParams.height = -1;
            findViewById.setLayoutParams(layoutParams);
            BottomSheetBehavior A02 = BottomSheetBehavior.A02(findViewById);
            C65054Vlt.A0r(A02);
            A02.A0B(3);
            AbstractC71803Yog.A0L(abstractC73010ZcJ.A08).A03(ZE1.A00);
        }
    }
}
