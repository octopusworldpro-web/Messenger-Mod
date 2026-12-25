package com.facebook.user.profilepic;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes2.dex */
public class ProfilePicUriWithFilePathSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ProfilePicUriWithFilePathSerializer(), ProfilePicUriWithFilePath.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ProfilePicUriWithFilePath profilePicUriWithFilePath = (ProfilePicUriWithFilePath) obj;
        if (profilePicUriWithFilePath == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "profilePicUri", profilePicUriWithFilePath.profilePicUri);
        C2CJ.A0E(abstractC92394fbR, "filePath", profilePicUriWithFilePath.filePath);
        abstractC92394fbR.A0Q();
    }
}
