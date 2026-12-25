package X;

/* renamed from: X.cV4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81966cV4 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return AbstractC71802Yof.A00(65);
            case 1:
                return "HTTPError";
            case 2:
                return "VideoDecodeError";
            case 3:
                return "AudioDecodeError";
            case 4:
                return "GenericDecodeError";
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            default:
                return "GraphQLQueryError";
            case 7:
                return "ManifestParseError";
            case 11:
                return "GenericParseError";
            case 12:
                return "RuntimeError";
            case 13:
                return "DRMError";
        }
    }
}
