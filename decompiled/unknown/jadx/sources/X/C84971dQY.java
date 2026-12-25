package X;

import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dQY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84971dQY {
    public C86383doe A00;
    public Function1 A01;
    public Function1 A02;
    public boolean A03;

    public final void A00(AbstractC06590Wk abstractC06590Wk, QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment) {
        C65054Vlt.A17(abstractC06590Wk, 1);
        if (this.A03) {
            return;
        }
        Function1 function1 = this.A01;
        EnumC84192dCI enumC84192dCI = EnumC84192dCI.A04;
        function1.invoke(enumC84192dCI);
        this.A03 = true;
        try {
            quicksilverShareMenuDialogFragment.A1V(abstractC06590Wk, "quicksilver_menu_popover");
        } catch (RuntimeException e) {
            this.A00.A00("instant_game_v2", C0PJ.A0c("Failed to show share menu: ", e.getMessage()), e);
            this.A03 = false;
            this.A02.invoke(enumC84192dCI);
        }
    }
}
