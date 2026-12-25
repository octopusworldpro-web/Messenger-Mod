package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;

/* renamed from: X.ews, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90183ews implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$openMusicPicker$1";
    public final /* synthetic */ C88246eQG A00;
    public final /* synthetic */ MusicPickerBottomSheetFragment A01;

    public RunnableC90183ews(C88246eQG c88246eQG, MusicPickerBottomSheetFragment musicPickerBottomSheetFragment) {
        this.A01 = musicPickerBottomSheetFragment;
        this.A00 = c88246eQG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = this.A01;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        musicPickerBottomSheetFragment.A2I(AbstractC213619x.A0A(AbstractC81184cHo.A0U(c88246eQG)));
    }
}
