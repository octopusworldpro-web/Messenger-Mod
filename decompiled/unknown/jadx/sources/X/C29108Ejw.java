package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ejw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29108Ejw {
    public C68396XHm A00;
    public Integer A01;
    public Function0 A02;
    public boolean A03;

    public static final boolean A00(MediaResource mediaResource) {
        String host;
        String str = mediaResource.A0y;
        if (str != null && str.equalsIgnoreCase("image/gif")) {
            android.net.Uri uri = mediaResource.A0H;
            if (AbstractC27621Dw1.A1F(uri) && (host = uri.getHost()) != null && host.length() != 0) {
                return true;
            }
        }
        return false;
    }
}
