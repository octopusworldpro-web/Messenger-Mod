package X;

import com.facebook.messaging.encryptedbackups.restoreflow.bottomsheet.comprehension.EbRestoreComprehensionBottomSheetFragment;

/* loaded from: classes9.dex */
public final class MQV implements Runnable {
    public static final String __redex_internal_original_name = "EbRestoreComprehensionBottomSheetController$checkChatHasBeenActive$1$1$1";
    public final /* synthetic */ LV9 A00;

    public MQV(LV9 lv9) {
        this.A00 = lv9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk EnB = this.A00.A00.A02.EnB();
        if (EnB != null) {
            String A00 = AbstractC213419v.A00(1450);
            if (EnB.A0a(A00) == null) {
                new EbRestoreComprehensionBottomSheetFragment().A1Q(EnB, A00);
            }
        }
    }
}
