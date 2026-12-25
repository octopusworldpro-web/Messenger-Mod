package X;

import android.media.MediaCodecInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.fBS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90934fBS implements A9D {
    public final int $t;
    public final Object A00;

    public C90934fBS(A9D a9d, int i) {
        this.$t = i;
        this.A00 = a9d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0196 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.A9D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List Bg2(String str, boolean z, boolean z2) {
        ArrayList A0Z;
        boolean z3;
        MediaCodecInfo mediaCodecInfo;
        int i = this.$t;
        A9D a9d = (A9D) this.A00;
        ?? Bg2 = a9d.Bg2(str, z, z2);
        switch (i) {
            case 0:
                LinkedList linkedList = Bg2;
                if (str.contains(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    int size = Bg2.size();
                    linkedList = Bg2;
                    if (size > 1) {
                        String A00 = A9C.A00(((C7Sx) Bg2.get(0)).A06);
                        LinkedList linkedList2 = new LinkedList(Bg2);
                        linkedList2.remove(0);
                        LinkedList A0y = AbstractC81184cHo.A0y();
                        Iterator it = linkedList2.iterator();
                        while (it.hasNext()) {
                            C7Sx c7Sx = (C7Sx) it.next();
                            if (!A00.equals(A9C.A00(c7Sx.A06))) {
                                A0y.add(c7Sx);
                            }
                        }
                        boolean isEmpty = A0y.isEmpty();
                        linkedList = A0y;
                        if (isEmpty) {
                            linkedList = linkedList2;
                        }
                    }
                }
                AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (fallback order) %s", str, linkedList);
                return linkedList;
            case 1:
                boolean equals = "video/mv-hevc".equals(str);
                Bg2 = Bg2;
                if (equals) {
                    boolean isEmpty2 = Bg2.isEmpty();
                    Bg2 = Bg2;
                    if (isEmpty2) {
                        String A002 = C5N8.A00(z ? 1340 : 1339);
                        try {
                            MediaCodecInfo[] A1a = AbstractC81185cHp.A1a(1);
                            int length = A1a.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    mediaCodecInfo = A1a[i2];
                                    if (!A002.equalsIgnoreCase(mediaCodecInfo.getName())) {
                                        i2++;
                                    }
                                } else {
                                    mediaCodecInfo = null;
                                }
                            }
                            Bg2 = mediaCodecInfo == null ? Collections.EMPTY_LIST : Collections.singletonList(C7Sx.A00(mediaCodecInfo.getCapabilitiesForType("video/mv-hevc"), A002, "video/mv-hevc", "video/mv-hevc", true, false, true, false, z));
                        } catch (Exception e) {
                            AbstractC127826bv.A02("MediaCodecSelectorHelper", "Failed to create MV-HEVC decoder info: %s", AnonymousClass001.A1a(e));
                            Bg2 = Collections.EMPTY_LIST;
                        }
                    }
                }
                if (equals) {
                    boolean isEmpty3 = Bg2.isEmpty();
                    Bg2 = Bg2;
                    if (isEmpty3) {
                        Bg2 = a9d.Bg2(C5N8.A00(846), z, z2);
                    }
                    if (Bg2.isEmpty()) {
                        List<C7Sx> Bg22 = a9d.Bg2("video/hevc", z, z2);
                        Bg2 = AnonymousClass002.A0Z(Bg22);
                        for (C7Sx c7Sx2 : Bg22) {
                            String str2 = c7Sx2.A06;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = c7Sx2.A03;
                            boolean z4 = c7Sx2.A09;
                            boolean z5 = c7Sx2.A0C;
                            boolean z6 = c7Sx2.A0E;
                            boolean z7 = !c7Sx2.A07;
                            if (!c7Sx2.A0B) {
                                z3 = false;
                                if (!z) {
                                    Bg2.add(C7Sx.A00(codecCapabilities, str2, "video/mv-hevc", "video/hevc", z4, z5, z6, z7, z3));
                                }
                            }
                            z3 = true;
                            Bg2.add(C7Sx.A00(codecCapabilities, str2, "video/mv-hevc", "video/hevc", z4, z5, z6, z7, z3));
                        }
                    }
                }
                return Bg2;
            case 2:
                java.util.Set set = AbstractC85546da0.A00;
                if (!set.isEmpty()) {
                    A0Z = AnonymousClass002.A0Z(Bg2);
                    for (C7Sx c7Sx3 : Bg2) {
                        C5NB.A1X(c7Sx3.A06, c7Sx3, A0Z, set);
                    }
                    if (A0Z.isEmpty()) {
                        return A0Z;
                    }
                }
                return Bg2;
            default:
                java.util.Set set2 = AbstractC85583dad.A00;
                if (!set2.isEmpty()) {
                    A0Z = AnonymousClass002.A0Z(Bg2);
                    for (C7Sx c7Sx4 : Bg2) {
                        if (!c7Sx4.A09 || !set2.contains(A9C.A00(c7Sx4.A06))) {
                            A0Z.add(c7Sx4);
                        }
                    }
                    if (A0Z.size() != Bg2.size()) {
                        AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (no-output excluded) %s", str, A0Z);
                        if (A0Z.isEmpty()) {
                        }
                    }
                }
                return Bg2;
        }
    }
}
