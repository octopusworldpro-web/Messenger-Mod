package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;

/* renamed from: X.Usl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63014Usl implements C4R3 {
    public final int $t;
    public final Object A00;

    public C63014Usl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4R3
    public final void FCj(boolean z) {
        switch (this.$t) {
            case 0:
                if (z) {
                    ((C59809TUe) this.A00).A0B.invoke();
                    return;
                }
                return;
            case 1:
                ((C41110Knj) this.A00).A01.A01(z);
                return;
            default:
                if (z) {
                    return;
                }
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = (MusicPickerBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                InputMethodManager inputMethodManager = musicPickerBottomSheetFragment.A00;
                if (inputMethodManager == null) {
                    C65054Vlt.A1C("inputMethodManager");
                } else {
                    LithoView lithoView = musicPickerBottomSheetFragment.A01;
                    if (lithoView != null) {
                        AbstractC23097Baf.A17(lithoView, inputMethodManager);
                        return;
                    }
                    AbstractC23093Bab.A1A();
                }
                throw C0PS.createAndThrow();
        }
    }
}
