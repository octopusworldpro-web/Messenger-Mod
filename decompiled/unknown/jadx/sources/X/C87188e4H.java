package X;

import com.facebook.ffmpeg.FFMpegMediaDemuxer;
import com.facebook.ffmpeg.FFMpegMediaFormat;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87188e4H {
    public static final ImmutableSet A01;
    public static final ImmutableSet A02;
    public final C13Y A00 = C5NA.A0L();

    static {
        ImmutableSet A04 = ImmutableSet.A04("video/avc", "video/mp4");
        C65054Vlt.A0r(A04);
        A02 = A04;
        ImmutableSet A06 = ImmutableSet.A06("audio/3gpp", "audio/amr-wb", "audio/mp4a", "audio/vorbis");
        C65054Vlt.A0r(A06);
        A01 = A06;
    }

    public static final String A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(((C84693dLL) it.next()).A02);
        }
        return C0PJ.A0E(list.size(), " tracks: ", new Joiner(", ").join(A11));
    }

    public final C84693dLL A01(FFMpegMediaDemuxer fFMpegMediaDemuxer) {
        Object obj;
        ArrayList A11 = AnonymousClass001.A11();
        int trackCount = fFMpegMediaDemuxer.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            FFMpegMediaFormat trackFormat = fFMpegMediaDemuxer.getTrackFormat(i);
            String A0i = AnonymousClass001.A0i("mime", trackFormat.mMap);
            if (A0i != null && A0i.startsWith("audio/")) {
                C84693dLL c84693dLL = new C84693dLL();
                c84693dLL.A02 = A0i;
                c84693dLL.A01 = trackFormat;
                c84693dLL.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84693dLL);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A01.contains(((C84693dLL) obj).A02)) {
                break;
            }
        }
        C84693dLL c84693dLL2 = (C84693dLL) obj;
        if (c84693dLL2 == null) {
            throw new C84309dEh(C0PJ.A0c("Unsupported audio codec. Contained ", A00(A11)));
        }
        if (A11.size() > 1) {
            AbstractC213519w.A0H(this.A00).Gd6("FFMpegBasedVideoTrackExtractor_multiple_audio_tracks", A00(A11));
        }
        return c84693dLL2;
    }
}
