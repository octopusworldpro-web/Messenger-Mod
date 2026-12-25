package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.f1x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90422f1x implements Runnable {
    public static final String __redex_internal_original_name = "ComposeFragment$ensureAndGetAudioClipsController$1$onAttachMedia$1";
    public final /* synthetic */ C1414775a A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ MediaResource A02;

    public RunnableC90422f1x(C1414775a c1414775a, ThreadKey threadKey, MediaResource mediaResource) {
        this.A00 = c1414775a;
        this.A01 = threadKey;
        this.A02 = mediaResource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1414775a c1414775a = this.A00;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL == null || !c23313BfL.A01.equals(this.A01)) {
            return;
        }
        C37511wT c37511wT = (C37511wT) c1414775a.A17.DrS();
        MediaResource mediaResource = this.A02;
        c37511wT.A00(C0PJ.A0c("Send media", mediaResource.A02()), C0PC.A0u);
        ImmutableList of = ImmutableList.of((Object) mediaResource);
        C97C c97c = C97C.A14;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C1414775a.A0J(c97c, c1414775a, null, null, immutableMap, immutableMap, MediaStreamTrack.AUDIO_TRACK_KIND, of);
    }
}
