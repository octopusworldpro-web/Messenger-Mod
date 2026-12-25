package com.facebook.presence.note.music.musicpicker;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AnonymousClass000;
import X.C13Y;
import X.C15700sj;
import X.C32581mA;
import X.C48412eV;
import X.C4JG;
import X.C97124hAA;
import X.UU3;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C13Y $montageQPLLogger$delegate$inlined;
    public final /* synthetic */ MusicPickerBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicPickerBottomSheetFragment$fetchMusicFromGQL$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, C13Y c13y) {
        super(c48412eV);
        this.this$0 = musicPickerBottomSheetFragment;
        this.$montageQPLLogger$delegate$inlined = c13y;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C13Y c13y = this.$montageQPLLogger$delegate$inlined;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        ((C97124hAA) AbstractC213519w.A0l(c13y)).A00();
        AbstractC166118Or.A0R(((UU3) AbstractC213519w.A0l(this.this$0.A0E)).A01).markerEnd(913384463, (short) 3);
        C15700sj.A0H("MusicPickerBottomSheetFragment", AnonymousClass000.A00(723), th);
    }
}
