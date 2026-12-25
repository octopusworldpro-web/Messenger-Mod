package X;

import android.graphics.Bitmap;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.io.File;

/* loaded from: classes11.dex */
public final class RzQ implements InterfaceC57471SXq {
    public final /* synthetic */ GalleryMediaItem A00;
    public final /* synthetic */ java.util.Map A01;

    public RzQ(GalleryMediaItem galleryMediaItem, java.util.Map map) {
        this.A01 = map;
        this.A00 = galleryMediaItem;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        android.net.Uri fromFile;
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(str);
        File A01 = C87213e4j.A00.A01(bitmap, "", str, "GalleryPreFetchPlugin");
        if (A01 == null || (fromFile = android.net.Uri.fromFile(A01)) == null) {
            return;
        }
        this.A01.put(AbstractC213519w.A0u(this.A00.A07), fromFile);
    }
}
