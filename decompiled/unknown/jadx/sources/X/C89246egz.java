package X;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.videolite.transcoder.x264.X264Encoder;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.egz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89246egz implements InterfaceC91786fRJ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC91797fRU A04;
    public X264Encoder A05;
    public boolean A07;
    public boolean A08;
    public float A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public MediaFormat A0D;
    public boolean A0E;
    public boolean A0F;
    public final LinkedBlockingQueue A0G = new LinkedBlockingQueue();
    public final long[] A0H = new long[3];
    public List A06 = C92368fay.A00;

    @Override // X.InterfaceC91786fRJ
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
    }

    @Override // X.InterfaceC91786fRJ
    public C89210egP An9() {
        if (!this.A08) {
            return null;
        }
        if (this.A0E) {
            return (C89210egP) this.A0G.poll(250000L, TimeUnit.MICROSECONDS);
        }
        this.A0E = true;
        C89210egP c89210egP = new C89210egP(-1, null, null);
        c89210egP.A01 = true;
        return c89210egP;
    }

    @Override // X.InterfaceC91786fRJ
    public void Ao0(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public void Aou(long j) {
        InterfaceC91797fRU interfaceC91797fRU = this.A04;
        if (interfaceC91797fRU == null || !(interfaceC91797fRU instanceof C89240egt)) {
            C15700sj.A0F("VideoEncoderx264", "Decoder is NOT VideoDecoderx264! Cannot encode frame.");
            return;
        }
        ByteBuffer A00 = ((C89240egt) interfaceC91797fRU).A00();
        if (A00 == null || !this.A08 || this.A07) {
            return;
        }
        X264Encoder x264Encoder = this.A05;
        if (x264Encoder == null) {
            throw AnonymousClass001.A0R("Encoder not initialized");
        }
        try {
            long[] jArr = this.A0H;
            byte[] encode = x264Encoder.encode(A00, j, jArr);
            if (encode != null) {
                ByteBuffer wrap = ByteBuffer.wrap(encode);
                long j2 = jArr[0];
                boolean A0v = AnonymousClass002.A0v((jArr[2] > 0L ? 1 : (jArr[2] == 0L ? 0 : -1)));
                MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                A0F.set(0, wrap.remaining(), j2, A0v ? 1 : 0);
                int i = this.A02;
                this.A02 = i + 1;
                this.A0G.offer(new C89210egP(i, wrap, A0F));
            }
        } catch (Exception e) {
            C15700sj.A0H("VideoEncoderx264", "Encoding failed", e);
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void As9(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public String Bnk() {
        return "x264";
    }

    @Override // X.InterfaceC91786fRJ
    public int Cp1() {
        return this.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0160, code lost:
    
        r4 = r5;
     */
    @Override // X.InterfaceC91786fRJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fx6(Context context, C87223e4v c87223e4v, C87222e4u c87222e4u, C84368dFh c84368dFh, C86212dlD c86212dlD) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        if (this.A08) {
            throw AnonymousClass001.A0R("Encoder already prepared");
        }
        int i2 = c87222e4u.A0B;
        this.A03 = i2;
        int i3 = c87222e4u.A09;
        this.A01 = i3;
        if (i2 <= 0 || i3 <= 0) {
            throw new C83362cu4(C0PJ.A0B(i2, i3, "Invalid dimensions: width=", ", height="));
        }
        this.A0A = c87222e4u.A01();
        this.A0B = c87222e4u.A01;
        this.A09 = c87222e4u.A0F.CFt();
        this.A00 = c87222e4u.A06;
        List list = c87222e4u.A0K;
        if (list == null) {
            list = C92368fay.A00;
        }
        this.A06 = list;
        this.A0C = (c87222e4u.A0A + c87222e4u.A04) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        X264Encoder x264Encoder = new X264Encoder();
        this.A05 = x264Encoder;
        try {
            x264Encoder.init(i2, i3, 19, "veryfast", null);
            LinkedHashMap A11 = AbstractC213519w.A11();
            AbstractC166108Oq.A1P("fps", A11, this.A0B);
            AbstractC166108Oq.A1P("keyint", A11, (int) (this.A09 * this.A0B));
            AbstractC166108Oq.A1P("bframes", A11, 3);
            AbstractC166108Oq.A1P("crf", A11, 23);
            int max = Math.max(1, this.A0A / 1000);
            AbstractC166108Oq.A1P("vbv-maxrate", A11, max);
            AbstractC166108Oq.A1P("vbv-bufsize", A11, max * 2);
            A11.put("threads", "0");
            A11.put("repeat-headers", "0");
            A11.put("annexb", ConstantsKt.CAMERA_ID_BACK);
            A11.put("colorprim", "bt709");
            A11.put("transfer", "bt709");
            A11.put("colormatrix", "bt709");
            A11.put("fullrange", "0");
            x264Encoder.configure("high", A11);
            ByteBuffer headers = x264Encoder.getHeaders();
            if (headers == null) {
                throw new C83361cu3("Failed to get headers from x264 encoder");
            }
            ArrayList A112 = AnonymousClass001.A11();
            int remaining = headers.remaining();
            int i4 = 0;
            while (i4 < remaining) {
                if (i4 + 2 < remaining && headers.get(headers.position() + i4) == 0 && headers.get(headers.position() + i4 + 1) == 0) {
                    if (i4 + 3 < remaining && headers.get(headers.position() + i4 + 2) == 0 && headers.get(headers.position() + i4 + 3) == 1) {
                        i = 4;
                    } else if (headers.get(headers.position() + i4 + 2) == 1) {
                        i = 3;
                    }
                    int i5 = i4 + i;
                    while (true) {
                        int i6 = remaining - 2;
                        if (i5 >= i6 || (headers.get(headers.position() + i5) == 0 && headers.get(headers.position() + i5 + 1) == 0 && (headers.get(headers.position() + i5 + 2) == 1 || (i5 + 3 < remaining && headers.get(headers.position() + i5 + 2) == 0 && headers.get(headers.position() + i5 + 3) == 1)))) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    int i7 = headers.get(headers.position() + i4 + i) & 31;
                    ByteBuffer allocate = ByteBuffer.allocate(i5 - i4);
                    while (i4 < i5) {
                        AbstractC81184cHo.A1U(headers, allocate, headers.position() + i4);
                        i4++;
                    }
                    allocate.flip();
                    AbstractC213619x.A1Q(Integer.valueOf(i7), allocate, A112);
                    i4 = i5;
                }
                i4++;
            }
            Iterator it = A112.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it.next();
                    if (AbstractC45134MnD.A04((C02460Cn) obj2) == 7) {
                        break;
                    }
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj2;
            if (c02460Cn == null || (obj3 = c02460Cn.second) == null) {
                throw AnonymousClass001.A0Y("SPS not found in x264 headers");
            }
            Iterator it2 = A112.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (AbstractC45134MnD.A04((C02460Cn) next) == 8) {
                    obj = next;
                    break;
                }
            }
            C02460Cn c02460Cn2 = (C02460Cn) obj;
            if (c02460Cn2 == null || (obj4 = c02460Cn2.second) == null) {
                throw AnonymousClass001.A0Y("PPS not found in x264 headers");
            }
            MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", this.A03, this.A01);
            createVideoFormat.setInteger(TraceFieldType.Bitrate, this.A0A);
            createVideoFormat.setInteger("frame-rate", this.A0B);
            createVideoFormat.setInteger("i-frame-interval", (int) this.A09);
            createVideoFormat.setInteger("color-format", 19);
            createVideoFormat.setByteBuffer("csd-0", (ByteBuffer) obj3);
            createVideoFormat.setByteBuffer("csd-1", (ByteBuffer) obj4);
            this.A0D = createVideoFormat;
            this.A08 = true;
        } catch (Exception e) {
            x264Encoder.close();
            this.A05 = null;
            throw new C83361cu3(C0PJ.A0c("Failed to initialize x264 encoder: ", e.getMessage()));
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void G3V(C89210egP c89210egP) {
    }

    @Override // X.InterfaceC91786fRJ
    public void G5P(MediaEffect mediaEffect, String str, String str2) {
    }

    @Override // X.InterfaceC91786fRJ
    public void G71(long j) {
    }

    @Override // X.InterfaceC91786fRJ
    public /* synthetic */ void GXA(boolean z) {
    }

    @Override // X.InterfaceC91786fRJ
    public void GcU() {
        this.A07 = true;
        flush();
        int i = this.A02;
        this.A02 = i + 1;
        MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
        A0F.set(0, 0, 0L, 4);
        this.A0G.offer(new C89210egP(i, null, A0F));
    }

    @Override // X.InterfaceC91786fRJ
    public void finish() {
        if (this.A0F) {
            return;
        }
        try {
            X264Encoder x264Encoder = this.A05;
            if (x264Encoder != null) {
                x264Encoder.close();
            }
        } finally {
            this.A05 = null;
            this.A0G.clear();
            this.A08 = false;
            this.A0F = true;
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void flush() {
        if (this.A08) {
            X264Encoder x264Encoder = this.A05;
            if (x264Encoder == null) {
                throw AnonymousClass001.A0R("Encoder not initialized");
            }
            try {
                long[] jArr = this.A0H;
                for (byte[] flush = x264Encoder.flush(jArr); flush != null; flush = x264Encoder.flush(jArr)) {
                    long j = jArr[0];
                    boolean A0v = AnonymousClass002.A0v((jArr[2] > 0L ? 1 : (jArr[2] == 0L ? 0 : -1)));
                    ByteBuffer wrap = ByteBuffer.wrap(flush);
                    MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                    A0F.set(0, wrap.remaining(), j, A0v ? 1 : 0);
                    int i = this.A02;
                    this.A02 = i + 1;
                    this.A0G.offer(new C89210egP(i, wrap, A0F));
                }
            } catch (Exception e) {
                C15700sj.A0H("VideoEncoderx264", "Flush failed", e);
            }
            this.A07 = false;
        }
    }

    @Override // X.InterfaceC91786fRJ
    public MediaFormat getOutputFormat() {
        MediaFormat mediaFormat = this.A0D;
        if (mediaFormat != null) {
            return mediaFormat;
        }
        throw AnonymousClass001.A0R("Encoder not prepared");
    }
}
