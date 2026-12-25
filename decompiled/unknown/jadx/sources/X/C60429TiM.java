package X;

import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FacebookProgressCircleView;
import java.util.concurrent.Future;

/* renamed from: X.TiM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60429TiM extends CustomFrameLayout {
    public C8EU A00;
    public C13Y A01;
    public C13Y A02;
    public MediaResource A03;
    public FacebookProgressCircleView A04;
    public Future A05;

    public static final boolean A00(Intent intent, C60429TiM c60429TiM) {
        MediaResource mediaResource;
        MediaResource mediaResource2;
        android.net.Uri uri;
        MediaResource mediaResource3 = (MediaResource) intent.getParcelableExtra(C5N8.A00(798));
        return (mediaResource3 == null || (mediaResource = mediaResource3.A0S) == null || (mediaResource2 = c60429TiM.A03) == null || (uri = mediaResource2.A0H) == null || !C65054Vlt.areEqual(mediaResource.A0H, uri)) ? false : true;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(843424270);
        super.onAttachedToWindow();
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.G2C();
        }
        C07F.A0C(896278954, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(105367765);
        super.onDetachedFromWindow();
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A0C(-610927115, A06);
    }
}
