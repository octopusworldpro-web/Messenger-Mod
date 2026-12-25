package X;

import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;

/* renamed from: X.dxg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86873dxg {
    public final /* synthetic */ C89291ehm A00;
    public final /* synthetic */ ContentSearchResultsView A01;

    public C86873dxg(C89291ehm c89291ehm, ContentSearchResultsView contentSearchResultsView) {
        this.A01 = contentSearchResultsView;
        this.A00 = c89291ehm;
    }

    public static void A00(MediaResource mediaResource, C86873dxg c86873dxg) {
        if (mediaResource != null) {
            C183278zf c183278zf = ((e94) c86873dxg.A00.A00).A0G;
            Context context = c86873dxg.A01.getContext();
            C21571As A00 = C21571As.A00(mediaResource.A0H);
            C33b c33b = new C33b();
            c33b.A09 = true;
            A00.A04 = new C602833a(c33b);
            c183278zf.A04(context, A00.A03());
        }
    }
}
