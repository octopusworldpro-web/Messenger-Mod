package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DNh {
    public static final DNh A01 = new DNh();
    public static final C13Y A00 = AbstractC23099Bah.A0B();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String A00(String str, String str2) {
        InterfaceC71780YoH A0Z;
        long j;
        if (str == null) {
            return str2 == null ? "unknown" : str2;
        }
        switch (str.hashCode()) {
            case -1598102643:
                if (str.equals("AI_STUDIO_VOICE_NUX_CONSENT")) {
                    A0Z = C5NB.A0Z(A00);
                    j = 36882151186498896L;
                    break;
                }
                return str;
            case -784544850:
                if (str.equals("CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT")) {
                    A0Z = C5NB.A0Z(A00);
                    j = 36882151186564433L;
                    break;
                }
                return str;
            case -466903298:
                if (str.equals("AI_STUDIO_CREATION_NUX_CONSENT")) {
                    A0Z = C5NB.A0Z(A00);
                    j = 36882151186433359L;
                    break;
                }
                return str;
            case -340496418:
                if (str.equals("AI_STUDIO_ENGAGEMENT_NUX_CONSENT")) {
                    A0Z = C5NB.A0Z(A00);
                    j = 36882151186302286L;
                    break;
                }
                return str;
            default:
                return str;
        }
        return MobileConfigUnsafeContext.A07(A0Z, j);
    }
}
