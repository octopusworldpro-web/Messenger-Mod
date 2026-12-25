package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.UNq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61793UNq {
    public final WeakReference A00;
    public final /* synthetic */ MontageViewerFragment A01;

    public C61793UNq(MontageViewerFragment montageViewerFragment) {
        this.A01 = montageViewerFragment;
        this.A00 = AbstractC213519w.A0y(montageViewerFragment);
    }

    public void A00() {
        MontageViewerFragment montageViewerFragment = this.A01;
        AbstractC61448U9m abstractC61448U9m = montageViewerFragment.A0O;
        if (abstractC61448U9m != null) {
            abstractC61448U9m.A01();
        }
        AbstractC57877Sfw.A1K(montageViewerFragment);
    }
}
