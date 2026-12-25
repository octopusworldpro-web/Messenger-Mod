package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;

/* renamed from: X.cag, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82275cag extends C22089Avv {
    public final java.util.Map headerFields;
    public final byte[] responseBody;
    public final int responseCode;
    public final String responseMessage;

    public C82275cag(C9rL c9rL, IOException iOException, String str, java.util.Map map, byte[] bArr, int i) {
        super(c9rL, iOException, C0PJ.A0V("Response code: ", i), FilterIds.VIDEO_HANDHELD, 1);
        this.responseCode = i;
        this.responseMessage = str;
        this.headerFields = map;
        this.responseBody = bArr;
    }
}
