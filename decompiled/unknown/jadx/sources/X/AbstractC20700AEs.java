package X;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting;
import java.nio.ByteBuffer;

/* renamed from: X.AEs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20700AEs {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r1 == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(MediaCrypto mediaCrypto, MediaFormat mediaFormat, Surface surface, C200779ud c200779ud, Object obj, String str, InterfaceC23091BaZ interfaceC23091BaZ, int i) {
        int integer;
        Object obj2 = obj;
        if (C7P0.A03(EnumC145097Ov.A11) && "meta.dav1d.av1.decoder".equals(str) && "video/av01".equals(mediaFormat.getString("mime")) && C20676ADu.A04(c200779ud.A0S) && (obj instanceof InterfaceC91281fIF) && mediaFormat.containsKey("max-input-size") && (integer = mediaFormat.getInteger("max-input-size")) > 0) {
            Dav1dMediaCodecAdapterSetting dav1dMediaCodecAdapterSetting = (Dav1dMediaCodecAdapterSetting) ((InterfaceC91281fIF) obj2);
            int max = Math.max(dav1dMediaCodecAdapterSetting.initialInputBufferSizeBytes, integer);
            if (max <= 8388608) {
                obj2 = dav1dMediaCodecAdapterSetting.withInitialInputBufferSizeBytes(max);
                int An5 = interfaceC23091BaZ.An5();
                boolean z = false;
                if (An5 >= 0) {
                    try {
                        ByteBuffer inputBuffer = interfaceC23091BaZ.getInputBuffer(An5);
                        if (inputBuffer != null) {
                            if (inputBuffer.capacity() >= max) {
                                z = true;
                            }
                        }
                    } finally {
                        interfaceC23091BaZ.flush();
                    }
                }
                interfaceC23091BaZ.release();
            }
        }
        interfaceC23091BaZ.Af9(mediaCrypto, mediaFormat, surface, obj2, i);
    }
}
