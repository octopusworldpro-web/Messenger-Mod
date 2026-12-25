package X;

import android.media.MediaCodec;

/* loaded from: classes5.dex */
public final class A9O {
    public byte[] A00;
    public byte[] A01;
    public int[] A02;
    public int[] A03;
    public final MediaCodec.CryptoInfo A04;
    public final A9P A05;

    public A9O() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.A04 = cryptoInfo;
        this.A05 = new A9P(cryptoInfo);
    }
}
