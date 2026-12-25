package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dtQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86651dtQ {
    public C85143dTO A00;
    public Integer A01;
    public String A02;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AnonymousClass000.A00(834);
            case 2:
                return "INVALID_FILE";
            case 3:
                return "FILE_NOT_FOUND";
            case 4:
                return "FILE_NOT_READABLE";
            case 5:
                return "INVALID_MEDIA_INPUT_URL";
            case 6:
                return "DUPLICATE_TRACK_NAME";
            case 7:
                return "EMPTY_TYPE_TO_TRACK_MAP";
            case 8:
                return "NO_TRACK_OR_SEGMENTS_AVAILABLE_FOR_TYPE";
            case 9:
                return "NO_MEDIA_METADATA_AVAILABLE_FOR_TRACK";
            case 10:
                return "NULL_MULTI_IMAGE_MEDIA_METADATA_EXTRACTOR";
            case 11:
                return "NULL_IMAGE_MEDIA_METADATA_EXTRACTOR";
            case 12:
                return "NULL_NON_IMAGE_MEDIA_METADATA_EXTRACTOR";
            case 13:
                return "METADATA_EXTRACTOR_GENERIC_ERROR";
            case 14:
                return "SEGMENT_NULL_FILE_OR_URL";
            case 15:
                return "TRACK_DURATION_GENERIC_ERROR";
            case 16:
                return "AGGREGATE_FILE_SIZE_GENERIC_ERROR";
            case 17:
                return "VALIDATION_TIMEOUT";
            case 18:
                return "CONCURRENT_MODIFICATION_ERROR";
            case 19:
                return "MISSING_REMOTE_ASSET";
            default:
                return "DEBUG_FAILURE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86651dtQ) {
                C86651dtQ c86651dtQ = (C86651dtQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c86651dtQ.A00) || this.A01 != c86651dtQ.A01 || !C65054Vlt.areEqual(this.A02, c86651dtQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return C5N9.A08(this.A02, AbstractC45136MnF.A08(num, A00(num), A04));
    }

    public String toString() {
        C85143dTO c85143dTO = this.A00;
        Integer num = this.A01;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c85143dTO, "InvalidCompositionElement(elementTypeAndIndex=");
        A0v.append(AbstractC71802Yof.A00(127));
        A0v.append(num != null ? A00(num) : StrictModeDI.empty);
        return C5NC.A0e(", errorMessages=", str, A0v);
    }
}
