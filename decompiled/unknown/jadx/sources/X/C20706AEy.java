package X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* renamed from: X.AEy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20706AEy {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final C200779ud A07;
    public final boolean A08;
    public final InterfaceC20565A9i[] A09;

    public C20706AEy(C200779ud c200779ud, InterfaceC20565A9i[] interfaceC20565A9iArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.A07 = c200779ud;
        this.A01 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A06 = i4;
        this.A02 = i5;
        this.A03 = i6;
        this.A00 = i7;
        this.A09 = interfaceC20565A9iArr;
        this.A08 = z;
    }

    public static AudioTrack A00(AA1 aa1, C20706AEy c20706AEy, int i, boolean z) {
        int i2 = c20706AEy.A06;
        return new AudioTrack.Builder().setAudioAttributes(z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : aa1.A00().A00).setAudioFormat(new AudioFormat.Builder().setSampleRate(i2).setChannelMask(c20706AEy.A02).setEncoding(c20706AEy.A03).build()).setTransferMode(1).setBufferSizeInBytes(c20706AEy.A00).setSessionId(i).setOffloadedPlayback(c20706AEy.A04 == 1).build();
    }
}
