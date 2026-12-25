package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DWI implements InterfaceC91370fJo {
    public Integer A00;

    @NeverInline
    public DWI(Integer num) {
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91370fJo
    public int Aza() {
        return 42;
    }

    public boolean equals(Object obj) {
        return (obj instanceof DWI) && this.A00 == ((DWI) obj).A00;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR_NUX_FIRST_IMPRESSION";
                break;
            case 2:
                str = "TAP_TO_CREATE_AVATAR_NUX_FIRST_IMPRESSION";
                break;
            case 3:
                str = "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR_NUX_CLICKED";
                break;
            case 4:
                str = "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR_NUX_CLICKED";
                break;
            case 5:
                str = "TAP_TO_CREATE_AVATAR_NUX_CLICKED";
                break;
            case 6:
                str = "TAP_TO_TRY_AVATAR_NUX_CLICKED";
                break;
            case 7:
                str = "TAP_TO_TRY_AVATAR_NUX_FIRST_IMPRESSION";
                break;
            case 8:
                str = "AVATAR_AUDIO_MESSAGE_MIMICRY_IMPRESSION";
                break;
            case 9:
                str = "AVATAR_AUDIO_MESSAGE_MIMICRY_CLICKED";
                break;
            default:
                str = "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR_NUX_FIRST_IMPRESSION";
                break;
        }
        return str.hashCode() + intValue;
    }
}
