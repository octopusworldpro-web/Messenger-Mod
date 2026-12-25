package X;

import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RyO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56622RyO implements InterfaceC57469SXo {
    public final /* synthetic */ C32486Gw3 A00;
    public final /* synthetic */ MediaResource A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ Function1 A03;

    public C56622RyO(C32486Gw3 c32486Gw3, MediaResource mediaResource, File file, Function1 function1) {
        this.A01 = mediaResource;
        this.A02 = file;
        this.A00 = c32486Gw3;
        this.A03 = function1;
    }

    @Override // X.InterfaceC57469SXo
    public void Fba(android.net.Uri uri) {
        C15700sj.A0E("SharedAlbumRepositoryHelper", AnonymousClass002.A0P("Failed to retrieve backing file for tam uri: ", uri));
    }

    @Override // X.InterfaceC57469SXo
    public void Fbb(android.net.Uri uri) {
        MediaResource mediaResource = this.A01;
        File file = this.A02;
        C32486Gw3 c32486Gw3 = this.A00;
        Function1 function1 = this.A03;
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(file.getPath());
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 != null) {
            if (file.exists()) {
                uri = android.net.Uri.fromFile(file);
            }
            C200839uj A00 = C200839uj.A00();
            A00.A02(mediaResource);
            C65054Vlt.A16(uri);
            A00.A0H = uri;
            MediaResource A0w = AbstractC51768PlK.A0w(A00);
            byte[] A08 = RepositoryHelperKt.A08(uri, c32486Gw3);
            if (A08 != null) {
                function1.invoke(RepositoryHelperKt.A04(new MediaResourceList(Collections.singletonList(A0w)), c32486Gw3, A08));
            }
        }
    }
}
