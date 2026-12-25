package X;

import android.media.PlaybackParams;
import java.io.FileDescriptor;

/* renamed from: X.fRD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91780fRD {
    PlaybackParams Cxg();

    void Fwk();

    void GJW(FileDescriptor fileDescriptor);

    void GOB(C86548drX c86548drX);

    void GRk(PlaybackParams playbackParams);

    void GX3(android.net.Uri uri);

    int getCurrentPosition();

    int getDuration();

    boolean isPlaying();

    void pause();

    void release();

    void seekTo(int i);

    void start();
}
