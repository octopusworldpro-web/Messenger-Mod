package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class VCA implements Runnable {
    public static final String __redex_internal_original_name = "InboxPymkRepository$fetchInitialSuggestionsForStories$runnable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C4IP A01;
    public final /* synthetic */ C2GR A02;

    public VCA(Context context, C4IP c4ip, C2GR c2gr) {
        this.A02 = c2gr;
        this.A00 = context;
        this.A01 = c4ip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A05(this.A00, this.A01, null, "PYMK_MESSENGER_STORY", 24, true, false, true);
    }
}
