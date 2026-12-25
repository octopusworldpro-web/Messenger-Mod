package X;

import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyImage;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;

/* renamed from: X.gxZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96514gxZ {
    public static final boolean A00(UAFPrivacyOption uAFPrivacyOption, UAFPrivacyOption uAFPrivacyOption2) {
        if (uAFPrivacyOption == null && uAFPrivacyOption2 == null) {
            return true;
        }
        if (uAFPrivacyOption2 != null && uAFPrivacyOption != null && C65054Vlt.areEqual(uAFPrivacyOption.name, uAFPrivacyOption2.name)) {
            UAFPrivacyImage uAFPrivacyImage = uAFPrivacyOption.iconImage;
            UAFPrivacyImage uAFPrivacyImage2 = uAFPrivacyOption2.iconImage;
            if (uAFPrivacyImage != null ? !(uAFPrivacyImage2 == null || !C65054Vlt.areEqual(uAFPrivacyImage.name, uAFPrivacyImage2.name)) : uAFPrivacyImage2 == null) {
                if (C65054Vlt.areEqual(uAFPrivacyOption.legacyGraphApiPrivacyJson, uAFPrivacyOption2.legacyGraphApiPrivacyJson) && uAFPrivacyOption.currentTagExpansion == uAFPrivacyOption2.currentTagExpansion) {
                    return true;
                }
            }
        }
        return false;
    }
}
