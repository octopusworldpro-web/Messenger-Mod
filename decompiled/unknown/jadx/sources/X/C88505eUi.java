package X;

import com.facebook.messaging.dialog.MenuDialogItem;

/* renamed from: X.eUi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88505eUi implements C8BU {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C195209ib A01;

    public C88505eUi(C195209ib c195209ib, long j) {
        this.A01 = c195209ib;
        this.A00 = j;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        C65054Vlt.A17(menuDialogItem, 0);
        if (menuDialogItem.A03 != 1) {
            C15700sj.A0E(AbstractC166098Op.A00(1177), "Invalid menu item id.");
            return false;
        }
        C195209ib c195209ib = this.A01;
        c195209ib.A03.FTy(c195209ib.A01, c195209ib.A02, this.A00);
        return true;
    }
}
