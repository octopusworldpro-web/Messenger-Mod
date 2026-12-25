package X;

import android.media.AudioFormat;
import android.media.AudioPlaybackCaptureConfiguration;
import android.media.AudioRecord;
import android.media.projection.MediaProjection;

/* renamed from: X.dXg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85403dXg {
    public static final AudioRecord A00(MediaProjection mediaProjection, int i) {
        C65054Vlt.A17(mediaProjection, 0);
        AudioPlaybackCaptureConfiguration build = new AudioPlaybackCaptureConfiguration.Builder(mediaProjection).addMatchingUsage(14).addMatchingUsage(1).addMatchingUsage(0).build();
        C65054Vlt.A0r(build);
        AudioRecord build2 = new AudioRecord.Builder().setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(16000).setChannelMask(16).build()).setAudioPlaybackCaptureConfig(build).setBufferSizeInBytes(i).build();
        C65054Vlt.A0r(build2);
        return build2;
    }
}
