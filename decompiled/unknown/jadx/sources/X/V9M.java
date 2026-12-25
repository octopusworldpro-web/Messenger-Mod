package X;

import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class V9M implements Runnable {
    public static final String __redex_internal_original_name = "AvatarAudioMessagesStateController$fetchAvailablePoses$1$onSuccess$1";
    public final /* synthetic */ URJ A00;
    public final /* synthetic */ List A01;

    public V9M(URJ urj, List list) {
        this.A00 = urj;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AvatarAudioMessagePose avatarAudioMessagePose;
        URJ urj = this.A00;
        ArrayList arrayList = urj.A01;
        int indexOf = arrayList != null ? arrayList.indexOf(urj.A00) : -1;
        AvatarAudioMessagePose avatarAudioMessagePose2 = AvatarAudioMessagePose.A0D;
        ArrayList A1t = AbstractC92367fax.A1t(avatarAudioMessagePose2);
        urj.A01 = A1t;
        A1t.addAll(this.A01);
        ArrayList arrayList2 = urj.A01;
        if (arrayList2 != null) {
            Iterator it = urj.A05.iterator();
            while (it.hasNext()) {
                ((InterfaceC64430Vbd) it.next()).FU1(arrayList2);
            }
        }
        if (urj.A02) {
            ArrayList arrayList3 = urj.A01;
            if (arrayList3 != null && arrayList3.size() > 1) {
                urj.A01((AvatarAudioMessagePose) AbstractC57876Sfv.A0t(arrayList3, 1));
            }
            urj.A02 = false;
            return;
        }
        ArrayList arrayList4 = urj.A01;
        if (arrayList4 == null || (avatarAudioMessagePose = (AvatarAudioMessagePose) AbstractC65056Vlv.A0p(arrayList4, indexOf)) == null) {
            avatarAudioMessagePose = avatarAudioMessagePose2;
        }
        urj.A01(avatarAudioMessagePose);
    }
}
