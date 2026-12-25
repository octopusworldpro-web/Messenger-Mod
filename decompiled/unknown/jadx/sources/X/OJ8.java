package X;

import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.List;

/* loaded from: classes10.dex */
public final class OJ8 {
    public final /* synthetic */ WatchPartyGroupPickerBottomSheet A00;

    public OJ8(WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet) {
        this.A00 = watchPartyGroupPickerBottomSheet;
    }

    public void A00() {
        WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        watchPartyGroupPickerBottomSheet.A06 = false;
        if (watchPartyGroupPickerBottomSheet.isAdded()) {
            watchPartyGroupPickerBottomSheet.A2K().A14(watchPartyGroupPickerBottomSheet.A2J(watchPartyGroupPickerBottomSheet.A2K().A0B));
        }
    }

    public void A01(List list) {
        WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        watchPartyGroupPickerBottomSheet.A02 = list;
        watchPartyGroupPickerBottomSheet.A03 = AbstractC48766OOi.A00(list, watchPartyGroupPickerBottomSheet.A01);
        watchPartyGroupPickerBottomSheet.A06 = false;
        if (watchPartyGroupPickerBottomSheet.isAdded()) {
            watchPartyGroupPickerBottomSheet.A2K().A14(watchPartyGroupPickerBottomSheet.A2J(watchPartyGroupPickerBottomSheet.A2K().A0B));
        }
    }
}
