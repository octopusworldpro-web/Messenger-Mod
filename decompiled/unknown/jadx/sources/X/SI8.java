package X;

import android.content.Context;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class SI8 implements Runnable {
    public static final String __redex_internal_original_name = "MaisaVideoPolicySelectionEligibilityDecider$checkItemEligibility$unreadable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ S05 A01;
    public final /* synthetic */ InterfaceC91643fOn A02;
    public final /* synthetic */ GalleryMediaItem A03;
    public final /* synthetic */ AtomicBoolean A04;

    public SI8(Context context, S05 s05, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem, AtomicBoolean atomicBoolean) {
        this.A04 = atomicBoolean;
        this.A02 = interfaceC91643fOn;
        this.A01 = s05;
        this.A03 = galleryMediaItem;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC45133MnC.A1b(this.A04, true)) {
            this.A02.FGD();
            this.A01.A01.invoke(this.A03, "metadata_timeout");
            Context context = this.A00;
            C65054Vlt.A13(context);
            AbstractC54644R0r.A00(context, 2132028287);
        }
    }
}
