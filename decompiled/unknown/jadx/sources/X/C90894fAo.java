package X;

import android.view.Display;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.function.Consumer;

/* renamed from: X.fAo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90894fAo implements Consumer {
    public final int $t;
    public final Object A00;

    public C90894fAo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        if (this.$t == 0) {
            MediaResource mediaResource = (MediaResource) obj;
            C65054Vlt.A13(mediaResource);
            C82360cc7 c82360cc7 = (C82360cc7) this.A00;
            C82360cc7.A00(c82360cc7.A03, c82360cc7, mediaResource);
            return;
        }
        Display display = (Display) obj;
        C86620dso c86620dso = (C86620dso) this.A00;
        C65054Vlt.A16(display);
        C86620dso.A00(display, c86620dso);
        if (c86620dso.A00 <= 1.0f) {
            Runnable runnable = c86620dso.A06;
            if (runnable != null) {
                runnable.run();
            }
            c86620dso.A06 = null;
        }
    }
}
