package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* renamed from: X.BVa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public interface InterfaceC22936BVa {
    int An5();

    int AnC(MediaCodec.BufferInfo bufferInfo);

    void AnU();

    boolean Epn();

    void Fzc(int i, int i2, long j, int i3);

    void Fzd(A9O a9o, int i, long j);

    void G3S(int i, long j);

    void G3W(int i);

    void GQc(Handler handler, InterfaceC91493fLu interfaceC91493fLu);

    void GR4(Surface surface);

    void GXe(int i);

    void flush();

    ByteBuffer getInputBuffer(int i);

    ByteBuffer getOutputBuffer(int i);

    MediaFormat getOutputFormat();

    void release();

    void setParameters(Bundle bundle);
}
