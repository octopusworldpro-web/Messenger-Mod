package X;

import android.view.View;
import com.facebook.messaging.photos.editing.photolayer.photopicker.PhotoPickerBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.Rkz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55883Rkz implements InterfaceC91613fOJ {
    public final /* synthetic */ PhotoPickerBottomSheetFragment A00;

    public C55883Rkz(PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment) {
        this.A00 = photoPickerBottomSheetFragment;
    }

    @Override // X.InterfaceC91613fOJ
    public AbstractC06590Wk C08() {
        return AbstractC213619x.A0A(this.A00);
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPd() {
        PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        return photoPickerBottomSheetFragment.A00 != null;
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPf() {
        if (!EPd()) {
            return false;
        }
        PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        View view = photoPickerBottomSheetFragment.A00;
        return view != null && view.getVisibility() == 0;
    }
}
