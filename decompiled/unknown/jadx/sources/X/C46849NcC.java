package X;

import android.R;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.NcC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46849NcC extends DIs {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ WatchPartyGroupPickerBottomSheet A01;

    public C46849NcC(C25611Wa c25611Wa, WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet) {
        this.A00 = c25611Wa;
        this.A01 = watchPartyGroupPickerBottomSheet;
    }

    @Override // X.DIs
    public C1HM A01() {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int i = AbstractC190709aV.A00;
        C25611Wa c25611Wa = this.A00;
        C190719aW c190719aW = new C190719aW(c25611Wa.A0B.getString(R.string.cancel));
        c190719aW.A00 = A0F.A02();
        WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = this.A01;
        c190719aW.A06 = new C49565OmN(watchPartyGroupPickerBottomSheet, 15);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        c190719aW.A02(watchPartyGroupPickerBottomSheet.A22());
        return new C190729aX(c190719aW).A03(c25611Wa, watchPartyGroupPickerBottomSheet.A22().D1i(), 32);
    }
}
