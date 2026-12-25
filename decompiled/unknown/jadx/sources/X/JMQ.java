package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMQ implements C5LU {
    public static final String __redex_internal_original_name = "SetProfilePictureMethod";
    public final C37386J0o A00 = (C37386J0o) C57822wX.A01(116092);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        C65054Vlt.A17(mediaResource, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("scaled_crop_rect", AnonymousClass001.A1C().put("x", 0).put("y", 0).put(Property.ICON_TEXT_FIT_WIDTH, 1).put(Property.ICON_TEXT_FIT_HEIGHT, 1).toString()), A11);
        AbstractC32165Gq0.A1N(A0Q, "set_profile_photo");
        A0Q.A0J = A11;
        A0Q.A06 = C0PC.A01;
        A0Q.A02();
        String A02 = mediaResource.A02();
        if (A02 != null) {
            A0Q.A0F = StringFormatUtil.formatStrLocaleSafe("me/picture/%s", A02);
        } else {
            C97894tI c97894tI = new C97894tI(this.A00.A00(mediaResource), Property.SYMBOL_Z_ORDER_SOURCE);
            A0Q.A0F = "me/picture";
            A0Q.A0I = ImmutableList.of((Object) c97894tI);
        }
        return A0Q.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
