package X;

import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.aiP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76165aiP {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0k(TraceFieldType.Uri, "fallbackUri", "uri.handle", "fallbackUri.entityId");
    public static final List A01 = AbstractC27619Dvz.A0e(TraceFieldType.Uri, "fallbackUri", "expirationTimestampS");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final String A00(C177648pO c177648pO, String str) {
        Long A012;
        String str2;
        String str3 = null;
        C177658pP A002 = c177648pO != null ? c177648pO.A00() : null;
        android.net.Uri A013 = C98053hWV.A00.A01(A002 != null ? AbstractC32166Gq1.A0z(A002) : null);
        android.net.Uri A003 = C98053hWV.A00(A002 != null ? A002.A00.Cnd(-1782949233) : null);
        switch (str.hashCode()) {
            case -1199255028:
                if (str.equals("expirationTimestampS") && c177648pO != null && (A012 = AbstractC76596at2.A01(c177648pO)) != null) {
                    return AbstractC213619x.A0f(A012);
                }
                return null;
            case -776618334:
                if (str.equals("fallbackUri.entityId") && A003 != null) {
                    return A003.getQueryParameter("entity_id");
                }
                return null;
            case -586526991:
                if (str.equals("uri.imageTransformations") && A013 != null) {
                    return A013.getQueryParameter("stp");
                }
                return null;
            case 116076:
                if (str.equals(TraceFieldType.Uri) && A002 != null) {
                    return AbstractC32166Gq1.A0z(A002);
                }
                return null;
            case 773759786:
                if (str.equals("fallbackUri") && A002 != null) {
                    return A002.A00.Cnd(-1782949233);
                }
                return null;
            case 994441985:
                if (str.equals("fallbackUri.entityType") && A003 != null) {
                    return A003.getQueryParameter(AbstractC213419v.A00(48));
                }
                return null;
            case 1694031941:
                if (str.equals("fallbackUri.size")) {
                    if (A003 != null) {
                        str2 = A003.getQueryParameter(Property.ICON_TEXT_FIT_WIDTH);
                        str3 = A003.getQueryParameter(Property.ICON_TEXT_FIT_HEIGHT);
                    } else {
                        str2 = null;
                    }
                    return C0PJ.A0q(str2, "x", str3);
                }
                return null;
            case 2042102662:
                if (str.equals("uri.domain") && A013 != null) {
                    return A013.getHost();
                }
                return null;
            case 2143722730:
                if (str.equals("uri.handle") && A013 != null) {
                    return A013.getLastPathSegment();
                }
                return null;
            default:
                return null;
        }
    }
}
