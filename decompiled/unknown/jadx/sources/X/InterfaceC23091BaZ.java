package X;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Pair;
import android.view.Surface;
import java.nio.ByteBuffer;

/* renamed from: X.BaZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public interface InterfaceC23091BaZ extends InterfaceC22936BVa {
    void Af9(MediaCrypto mediaCrypto, MediaFormat mediaFormat, Surface surface, Object obj, int i);

    boolean Afl();

    MediaFormat BVh();

    Integer CJ2();

    Pair CuX();

    int DkW();

    ByteBuffer EAH(int i, int i2);

    boolean EWz();

    boolean EXj();

    boolean EYq();

    boolean EYx(int i);

    void GS0();

    void GTj(boolean z);

    void reset();

    void start();

    void stop();
}
