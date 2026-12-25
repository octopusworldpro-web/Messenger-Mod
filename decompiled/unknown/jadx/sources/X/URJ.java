package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class URJ {
    public ArrayList A01;
    public boolean A02;
    public final List A05 = AnonymousClass001.A11();
    public final Handler A03 = AnonymousClass001.A07();
    public final C13Y A04 = C57762wR.A00(82045);
    public AvatarAudioMessagePose A00 = AvatarAudioMessagePose.A0D;

    public final Integer A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00.equals(AvatarAudioMessagePose.A0D)) {
            return null;
        }
        AbstractC213619x.A1O(this.A04);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L)) {
            return Integer.valueOf(this.A00.A00);
        }
        return null;
    }

    public final void A01(AvatarAudioMessagePose avatarAudioMessagePose) {
        boolean z;
        C65054Vlt.A13(avatarAudioMessagePose);
        if (this.A00.equals(avatarAudioMessagePose)) {
            return;
        }
        this.A00 = avatarAudioMessagePose;
        for (InterfaceC64430Vbd interfaceC64430Vbd : this.A05) {
            AvatarAudioMessagePose avatarAudioMessagePose2 = this.A00;
            if (this.A02) {
                z = true;
                if (!avatarAudioMessagePose2.equals(AvatarAudioMessagePose.A0D)) {
                    interfaceC64430Vbd.Fd2(avatarAudioMessagePose2, z);
                }
            }
            z = false;
            interfaceC64430Vbd.Fd2(avatarAudioMessagePose2, z);
        }
    }

    public final void A02(boolean z) {
        AvatarAudioMessagePose avatarAudioMessagePose;
        this.A02 = false;
        if (z) {
            ArrayList arrayList = this.A01;
            if (arrayList == null) {
                this.A02 = true;
                return;
            } else if (arrayList.size() <= 1) {
                return;
            } else {
                avatarAudioMessagePose = (AvatarAudioMessagePose) AbstractC57876Sfv.A0t(arrayList, 1);
            }
        } else {
            avatarAudioMessagePose = AvatarAudioMessagePose.A0D;
        }
        A01(avatarAudioMessagePose);
    }
}
