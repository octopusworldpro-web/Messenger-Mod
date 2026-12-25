package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;

/* loaded from: classes10.dex */
public final class P3H implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapListEditorFragment$closeAfterHostFrame$1$1$1";
    public final /* synthetic */ MsgrQuicksnapListEditorFragment A00;

    public P3H(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        this.A00 = msgrQuicksnapListEditorFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = this.A00;
        if (msgrQuicksnapListEditorFragment.isAdded()) {
            msgrQuicksnapListEditorFragment.A1Z();
        }
    }
}
