package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.nio.ByteBuffer;

/* renamed from: X.ea6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88827ea6 implements InterfaceC92322fa7 {
    public MediaCodec.BufferInfo A00;
    public MediaFormat A01;
    public Handler A02;
    public C87235e5B A03;
    public InterfaceC81254cJ8 A04;
    public C81306cJy A05;
    public C85829deg A06;
    public InterfaceC91547fN3 A07;
    public C86680dtv A08;
    public Runnable A09;
    public boolean A0A;
    public volatile Integer A0B;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00f7, code lost:
    
        r2.A02("pcoAErob");
        r0 = r10.A03;
        r0.getClass();
        r0.A01.releaseOutputBuffer(r1, false);
        r2.A02("pcoAErobs");
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x013b, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x013c, code lost:
    
        if (r11 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x010e, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x010f, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x012d, code lost:
    
        r2 = r10.A05;
        r2.A02("pcoAEe3");
        r10.A07.F93(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0128, code lost:
    
        r5.F93(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C88827ea6 c88827ea6, boolean z) {
        C81306cJy c81306cJy;
        InterfaceC91547fN3 interfaceC91547fN3;
        IOException A0s;
        boolean z2 = false;
        try {
            c81306cJy = c88827ea6.A05;
            c81306cJy.A02("pcoAEgob");
            C87235e5B c87235e5B = c88827ea6.A03;
            c87235e5B.getClass();
            ByteBuffer[] A01 = C87235e5B.A01(c87235e5B);
            c81306cJy.A02("pcoAEgobs");
            int i = z ? c88827ea6.A08.A05 : 0;
            int i2 = 0;
            while (true) {
                c81306cJy.A02("pcoAEdqb");
                C87235e5B c87235e5B2 = c88827ea6.A03;
                c87235e5B2.getClass();
                MediaCodec.BufferInfo bufferInfo = c88827ea6.A00;
                C65054Vlt.A17(bufferInfo, 0);
                int dequeueOutputBuffer = c87235e5B2.A01.dequeueOutputBuffer(bufferInfo, i);
                c81306cJy.A02("pcoAEdqbs");
                MediaCodec.BufferInfo bufferInfo2 = c88827ea6.A00;
                bufferInfo2.getClass();
                if (bufferInfo2.size <= 0 && (c88827ea6.A00.flags & 4) != 0) {
                    break;
                }
                if (dequeueOutputBuffer == -1) {
                    if (!z) {
                        return;
                    }
                    int i3 = i2 + 1;
                    if (i2 >= c88827ea6.A08.A06) {
                        break;
                    } else {
                        i2 = i3;
                    }
                } else if (dequeueOutputBuffer == -3) {
                    c81306cJy.A02("pcoAEgob1");
                    C87235e5B c87235e5B3 = c88827ea6.A03;
                    c87235e5B3.getClass();
                    A01 = C87235e5B.A01(c87235e5B3);
                    c81306cJy.A02("pcoAEgob1s");
                } else if (dequeueOutputBuffer == -2) {
                    c81306cJy.A02("pcoAEgof");
                    C87235e5B c87235e5B4 = c88827ea6.A03;
                    c87235e5B4.getClass();
                    c88827ea6.A01 = C87235e5B.A00(c87235e5B4);
                    c81306cJy.A02("pcoAEgofs");
                } else {
                    if (dequeueOutputBuffer < 0) {
                        c81306cJy.A02("pcoAEe1");
                        interfaceC91547fN3 = c88827ea6.A07;
                        A0s = AbstractC81185cHp.A0s("unexpected result from encoder.dequeueOutputBuffer: %d", null, new Object[]{Integer.valueOf(dequeueOutputBuffer)});
                        break;
                    }
                    MediaCodec.BufferInfo bufferInfo3 = c88827ea6.A00;
                    if ((bufferInfo3.flags & 2) == 0 || !c88827ea6.A0A) {
                        ByteBuffer byteBuffer = A01[dequeueOutputBuffer];
                        if (byteBuffer == null) {
                            c81306cJy.A02("pcoAEe2");
                            interfaceC91547fN3 = c88827ea6.A07;
                            A0s = AbstractC81185cHp.A0s("encoderOutputBuffer : %d was null", null, new Object[]{Integer.valueOf(dequeueOutputBuffer)});
                            break;
                        }
                        byteBuffer.position(bufferInfo3.offset).limit(c88827ea6.A00.size);
                        c88827ea6.A07.F4F(c88827ea6.A00, byteBuffer);
                        c81306cJy.A02("pcoAErob1");
                        c88827ea6.A03.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                        c81306cJy.A02("pcoAErob1s");
                        if ((c88827ea6.A00.flags & 4) != 0) {
                            c81306cJy.A02("pcoAEeos2");
                            break;
                        }
                    }
                }
            }
        } catch (Exception e) {
            e = e;
        }
        c81306cJy.A02("pcoAEe4");
        throw AnonymousClass001.A0R("Codec not in End-Of-Stream stage when stopping");
    }

    @Override // X.InterfaceC92322fa7
    public void Bfq(java.util.Map map) {
        String A01 = this.A05.A01();
        if (A01 != null) {
            map.put("recording_audio_encoder_calls", A01);
        }
    }

    @Override // X.InterfaceC91430fKq
    public MediaFormat Cot() {
        return this.A01;
    }

    @Override // X.InterfaceC92322fa7
    public void ELh(C89531em3 c89531em3, int i, long j) {
        if (Looper.myLooper() != this.A02.getLooper()) {
            this.A05.A02("idAEe1");
            throw AnonymousClass001.A0R("inputData must be invoked on the same thread as the other methods");
        }
        if (this.A0B == C0PC.A0C) {
            try {
                c89531em3.A00 = i;
                c89531em3.A01 = j;
                c89531em3.A00();
                A00(this, false);
            } catch (Exception e) {
                this.A05.A02("idAEe2");
                this.A07.F93(e);
            }
        }
    }

    @Override // X.InterfaceC92322fa7
    public void ELi(byte[] bArr, int i, long j) {
        C81306cJy c81306cJy;
        int i2 = i;
        if (Looper.myLooper() != this.A02.getLooper()) {
            this.A05.A02("idAEe1");
            throw AnonymousClass001.A0R("inputData must be invoked on the same thread as the other methods");
        }
        if (this.A0B == C0PC.A0C) {
            try {
                c81306cJy = this.A05;
                c81306cJy.A02("idAE");
                e = null;
                if (i < 0) {
                    e = AbstractC81185cHp.A0s("Failure to read input data, bytesRead=%d", null, new Object[]{Integer.valueOf(i)});
                    i2 = 0;
                }
                C87235e5B c87235e5B = this.A03;
                c87235e5B.getClass();
                ByteBuffer[] A02 = C87235e5B.A02(c87235e5B);
                c81306cJy.A02("idAEdqb");
                int dequeueInputBuffer = this.A03.A01.dequeueInputBuffer(this.A08.A04);
                c81306cJy.A02("idAEdqbs");
                if (dequeueInputBuffer >= 0) {
                    ByteBuffer byteBuffer = A02[dequeueInputBuffer];
                    byteBuffer.clear();
                    byteBuffer.put(bArr, 0, i2);
                    c81306cJy.A02("idAEqb");
                    C87235e5B c87235e5B2 = this.A03;
                    c87235e5B2.getClass();
                    c87235e5B2.A04(dequeueInputBuffer, 0, i2, j, 0);
                    c81306cJy.A02("idAEqbs");
                }
                A00(this, false);
                c81306cJy.A02("idAEs");
                if (e == null) {
                    return;
                }
            } catch (Exception e) {
                e = e;
                c81306cJy = this.A05;
                c81306cJy.A02("idAEs");
            } catch (Throwable th) {
                this.A05.A02("idAEs");
                throw th;
            }
            c81306cJy.A02("idAEe2");
            this.A07.F93(e);
        }
    }

    @Override // X.InterfaceC92322fa7
    public void Fwu(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A05.A02("pAE");
        this.A00 = AbstractC81184cHo.A0F();
        this.A02.post(new RunnableC90471f2u(handler, interfaceC91509fMM, this));
    }

    @Override // X.InterfaceC92322fa7
    public void Gdf(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A05.A02("stAE");
        this.A02.post(new RunnableC90472f2v(handler, interfaceC91509fMM, this));
    }

    @Override // X.InterfaceC92322fa7
    public void GfZ(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        C81306cJy c81306cJy = this.A05;
        c81306cJy.A02("sAE");
        Handler handler2 = this.A02;
        if (handler2 != null) {
            handler2.post(new RunnableC90473f2w(handler, interfaceC91509fMM, this));
        } else {
            c81306cJy.A02("sAEe");
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AnonymousClass001.A0R("Cannot stop encoder: encoder handler is null"));
        }
    }
}
