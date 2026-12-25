package X;

import java.util.LinkedList;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.fBR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90933fBR implements A9D {
    public final A9D A00;

    public C90933fBR(A9D a9d) {
        this.A00 = a9d;
    }

    @Override // X.A9D
    public List Bg2(String str, boolean z, boolean z2) {
        List Bg2 = this.A00.Bg2(str, z, z2);
        if (str.contains(MediaStreamTrack.VIDEO_TRACK_KIND) && Bg2.size() > 1) {
            LinkedList linkedList = new LinkedList(Bg2);
            C7Sx c7Sx = (C7Sx) linkedList.get(0);
            if (c7Sx != null && C7RT.A04.A00(c7Sx.A06) == C0PC.A00) {
                linkedList.remove(0);
                Bg2 = linkedList;
            }
        }
        AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (exclusion fallback order) %s", str, Bg2);
        return Bg2;
    }
}
