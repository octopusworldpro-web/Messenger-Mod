package X;

import android.app.Dialog;

/* loaded from: classes13.dex */
public abstract class WE9 extends C0B9 {
    public static final String __redex_internal_original_name = "AppCompatDialogFragment";

    @Override // X.C0B9
    public void A1U(int i, Dialog dialog) {
        if (!(dialog instanceof AbstractDialogC65156Vni)) {
            super.A1U(i, dialog);
            return;
        }
        AbstractDialogC65156Vni abstractDialogC65156Vni = (AbstractDialogC65156Vni) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) AbstractDialogC65156Vni.A01(abstractDialogC65156Vni);
        if (layoutInflaterFactory2C167168Tu.A0W) {
            layoutInflaterFactory2C167168Tu.A0W = false;
        }
        if (layoutInflaterFactory2C167168Tu.A0c) {
            LayoutInflaterFactory2C167168Tu.A0G(layoutInflaterFactory2C167168Tu);
        }
        layoutInflaterFactory2C167168Tu.A0d = true;
    }
}
