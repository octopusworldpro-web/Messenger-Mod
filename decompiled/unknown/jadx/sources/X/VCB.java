package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class VCB implements Runnable {
    public static final String __redex_internal_original_name = "InboxPymkRepository$paginateSuggestionsForStories$runnable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C4IP A01;
    public final /* synthetic */ C2GR A02;

    public VCB(Context context, C4IP c4ip, C2GR c2gr) {
        this.A02 = c2gr;
        this.A00 = context;
        this.A01 = c4ip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2GR c2gr = this.A02;
        c2gr.A05(this.A00, this.A01, null, "PYMK_MESSENGER_STORY", 24, !(c2gr.A00 != null ? AbstractC32165Gq0.A1Z(r0) : false), false, false);
    }
}
