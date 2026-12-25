package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.fAB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90856fAB implements Callable {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public CallableC90856fAB(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0122 A[Catch: all -> 0x0162, TryCatch #1 {all -> 0x0162, blocks: (B:5:0x0028, B:7:0x002c, B:9:0x0036, B:14:0x0048, B:16:0x004d, B:18:0x005e, B:21:0x0116, B:23:0x0122, B:25:0x0150, B:26:0x0154, B:28:0x006a, B:30:0x0078, B:32:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x008c, B:39:0x0090, B:41:0x0096, B:42:0x009b, B:44:0x00a3, B:45:0x00c9, B:49:0x00b2, B:51:0x00c1, B:52:0x00c3, B:53:0x00d4, B:55:0x00d8, B:57:0x00e3, B:59:0x00e7, B:60:0x00f0, B:61:0x00f3, B:62:0x0104, B:64:0x010b, B:65:0x0128, B:76:0x0135, B:11:0x0040, B:13:0x0044, B:72:0x012f, B:73:0x0133), top: B:4:0x0028, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0150 A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        C86398dot c86398dot;
        Thread currentThread;
        InterfaceC91786fRJ interfaceC91786fRJ;
        C87071e1W c87071e1W;
        if (this.$t != 0) {
            AZS.A01("EncodeMuxerWrapper.setup");
            AbstractC08920ek.A01(this.A00 - 1, -1301634018);
            AZS.A00();
            C89266ehJ c89266ehJ = (C89266ehJ) this.A03;
            boolean z = false;
            AtomicInteger A0w = AbstractC71803Yog.A0w(0);
            SystemClock.elapsedRealtime();
            while (!c89266ehJ.A0B) {
                try {
                    currentThread = Thread.currentThread();
                } finally {
                    c89266ehJ.A04.A0G += A0w.get();
                }
                if (currentThread.isInterrupted()) {
                    break;
                }
                AZS.A01("EncodeMuxerWrapper.loop");
                AZS.A01("EncodeMuxerWrapper.dequeue");
                try {
                    InterfaceC91786fRJ interfaceC91786fRJ2 = c89266ehJ.A0A;
                    if (interfaceC91786fRJ2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C89210egP An9 = interfaceC91786fRJ2.An9();
                    AZS.A00();
                    if (An9 != null) {
                        AZS.A01("EncodeMuxerWrapper.mux");
                        AbstractC84998dR0 abstractC84998dR0 = (AbstractC84998dR0) this.A02;
                        long j = this.A01;
                        if (An9.A02 >= 0) {
                            MediaCodec.BufferInfo bufferInfo = An9.A00;
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                                AZS.A00();
                                AZS.A01("EncodeMuxerWrapper.release");
                                interfaceC91786fRJ = c89266ehJ.A0A;
                                if (interfaceC91786fRJ != null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                interfaceC91786fRJ.G3V(An9);
                                AZS.A00();
                            } else {
                                C87234e59 c87234e59 = c89266ehJ.A04;
                                c87234e59.A0f = true;
                                long j2 = bufferInfo.presentationTimeUs;
                                long j3 = c87234e59.A0B;
                                if (j2 <= j3) {
                                    if (!c87234e59.A0m) {
                                        c87234e59.A0m = true;
                                        c87234e59.A0I = j2 - j3;
                                    }
                                    C87222e4u c87222e4u = c89266ehJ.A06.A0G;
                                    if (c87222e4u != null && (c87071e1W = c87222e4u.A0H) != null && 1 == c87071e1W.A01 && EnumC84183dC9.A09 == c87071e1W.A02) {
                                        long j4 = j3 + 1;
                                        bufferInfo.presentationTimeUs = j4;
                                        j2 = j4;
                                    }
                                }
                                abstractC84998dR0.A00(EnumC84236dDG.A05, j2 / j);
                                try {
                                    AbstractC81184cHo.A1Q("EncodeMuxerWrapper.writeVideoSampleData ts: ", bufferInfo.presentationTimeUs);
                                    c89266ehJ.A05.GrV(An9);
                                    AZS.A00();
                                } catch (Exception e) {
                                    AbstractC15760sp.A03("VideoEncodeMuxerWrapper", "Failed to write video sample data to muxer", e);
                                    if (c87234e59.A0u == null) {
                                        c87234e59.A0u = e;
                                    }
                                    c87234e59.A0G++;
                                }
                                c87234e59.A0B = bufferInfo.presentationTimeUs;
                                c87234e59.A0H++;
                            }
                        } else if (An9.A01) {
                            AZS.A01("EncodeMuxerWrapper.initTracksAndStartMuxer");
                            if (c89266ehJ.A06.A0W) {
                                MediaFormat mediaFormat = c89266ehJ.A01;
                                if (mediaFormat != null) {
                                    c89266ehJ.A05.A07 = mediaFormat;
                                    c89266ehJ.A04.A0c = true;
                                }
                                C89266ehJ.A00(c89266ehJ);
                            } else {
                                C89266ehJ.A00(c89266ehJ);
                                MediaFormat mediaFormat2 = c89266ehJ.A01;
                                if (mediaFormat2 != null) {
                                    c89266ehJ.A05.A07 = mediaFormat2;
                                    c89266ehJ.A04.A0c = true;
                                }
                            }
                            C89220egZ c89220egZ = c89266ehJ.A05;
                            c89220egZ.start();
                            c89266ehJ.A04.A0S = c89220egZ.CeP();
                            AZS.A00();
                        }
                        z = false;
                        AZS.A00();
                        AZS.A01("EncodeMuxerWrapper.release");
                        interfaceC91786fRJ = c89266ehJ.A0A;
                        if (interfaceC91786fRJ != null) {
                        }
                    }
                    AZS.A00();
                    if (z) {
                        break;
                    }
                } catch (Throwable th) {
                    throw new Exception(C0PJ.A1P("isCanceled:", ", isReleased:", ", codecHasStarted: ", ", isInterrupted:", c89266ehJ.A0B, c89266ehJ.A0C, false, currentThread.isInterrupted()), th);
                }
                c89266ehJ.A04.A0G += A0w.get();
            }
            return null;
        }
        AZS.A01("AudioEncodeMuxerWrapper.setup");
        AbstractC08920ek.A01(this.A00 - 1, -1600865764);
        AZS.A00();
        SystemClock.elapsedRealtime();
        boolean z2 = false;
        while (!z2) {
            C89265ehI c89265ehI = (C89265ehI) this.A03;
            if (!c89265ehI.A0D) {
                Thread currentThread2 = Thread.currentThread();
                if (currentThread2.isInterrupted()) {
                    break;
                }
                AZS.A01("AudioEncodeMuxerWrapper.loop");
                try {
                    C86398dot c86398dot2 = c89265ehI.A0C;
                    if (c86398dot2 == null) {
                        C65054Vlt.A1C("audioEncoder");
                    } else {
                        C86719duv c86719duv = c86398dot2.A00;
                        if (c86719duv == null) {
                            C65054Vlt.A1C("encoderCodec");
                        } else {
                            C89210egP A00 = c86719duv.A00(5000L);
                            if (A00 != null) {
                                AbstractC84998dR0 abstractC84998dR02 = (AbstractC84998dR0) this.A02;
                                long j5 = this.A01;
                                MediaCodec.BufferInfo bufferInfo2 = A00.A00;
                                int i = A00.A02;
                                if (i >= 0) {
                                    int i2 = bufferInfo2.flags;
                                    if ((i2 & 2) == 0) {
                                        if ((i2 & 4) != 0) {
                                            z2 = true;
                                            c86398dot = c89265ehI.A0C;
                                            if (c86398dot != null) {
                                                C65054Vlt.A1C("audioEncoder");
                                                throw C0PS.createAndThrow();
                                            }
                                            C86719duv c86719duv2 = c86398dot.A00;
                                            if (c86719duv2 == null) {
                                                C65054Vlt.A1C("encoderCodec");
                                                throw C0PS.createAndThrow();
                                            }
                                            c86719duv2.A07(A00, c86719duv2.A0A);
                                        } else {
                                            C87234e59 c87234e592 = c89265ehI.A03;
                                            c87234e592.A0e = true;
                                            long j6 = bufferInfo2.presentationTimeUs;
                                            long j7 = c87234e592.A09;
                                            if (j6 <= j7 && !c87234e592.A0m) {
                                                c87234e592.A0m = true;
                                                c87234e592.A0I = j6 - j7;
                                            }
                                            abstractC84998dR02.A00(EnumC84236dDG.A02, j6 / j5);
                                            try {
                                                if (c89265ehI.A09) {
                                                    int i3 = bufferInfo2.size;
                                                    byte[] bArr = c89265ehI.A0B;
                                                    int length = i3 + bArr.length;
                                                    AbstractC81186cHq.A13(length, bArr);
                                                    ByteBuffer byteBuffer = c89265ehI.A06;
                                                    byteBuffer.clear();
                                                    byteBuffer.limit(length);
                                                    byteBuffer.put(bArr);
                                                    ByteBuffer byteBuffer2 = A00.getByteBuffer();
                                                    if (byteBuffer2 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    AbstractC81186cHq.A15(bufferInfo2, byteBuffer2);
                                                    byteBuffer.put(byteBuffer2);
                                                    MediaCodec.BufferInfo bufferInfo3 = c89265ehI.A01;
                                                    bufferInfo3.set(0, length, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                                                    c89265ehI.A04.Gr1(new C89210egP(i, byteBuffer, bufferInfo3));
                                                } else {
                                                    c89265ehI.A04.Gr1(A00);
                                                }
                                            } catch (Exception unused) {
                                                c87234e592.A0D++;
                                            }
                                            c87234e592.A09 = bufferInfo2.presentationTimeUs;
                                            c87234e592.A0E++;
                                        }
                                    }
                                } else if (A00.A01) {
                                    C86398dot c86398dot3 = c89265ehI.A0C;
                                    if (c86398dot3 == null) {
                                        C65054Vlt.A1C("audioEncoder");
                                        throw C0PS.createAndThrow();
                                    }
                                    C86719duv c86719duv3 = c86398dot3.A00;
                                    if (c86719duv3 == null) {
                                        C65054Vlt.A1C("encoderCodec");
                                        throw C0PS.createAndThrow();
                                    }
                                    MediaFormat mediaFormat3 = c86719duv3.A00;
                                    if (mediaFormat3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC91772fR5 interfaceC91772fR5 = c89265ehI.A04;
                                    interfaceC91772fR5.GGe(mediaFormat3);
                                    interfaceC91772fR5.start();
                                    ByteBuffer byteBuffer3 = mediaFormat3.getByteBuffer("csd-0");
                                    if (byteBuffer3 == null) {
                                        throw AnonymousClass001.A0R("CSD should not be null. Verify encoder was configured properly.");
                                    }
                                    if (c89265ehI.A0A) {
                                        MediaCodec.BufferInfo bufferInfo4 = c89265ehI.A01;
                                        bufferInfo4.set(0, byteBuffer3.limit(), 0L, 2);
                                        ByteBuffer byteBuffer4 = c89265ehI.A06;
                                        byteBuffer4.clear();
                                        byteBuffer4.limit(byteBuffer3.limit());
                                        byteBuffer3.position(0);
                                        byteBuffer4.put(byteBuffer3);
                                        c89265ehI.A04.Gr1(new C89210egP(-1, byteBuffer4, bufferInfo4));
                                    }
                                    if (c89265ehI.A09) {
                                        byte[] bArr2 = c89265ehI.A0B;
                                        int i4 = (byteBuffer3.get(0) >> 3) & 31;
                                        int i5 = ((byteBuffer3.get(0) & 7) << 1) | ((byteBuffer3.get(1) >> 7) & 1);
                                        int i6 = byteBuffer3.get(1) >> 3;
                                        bArr2[0] = -1;
                                        bArr2[1] = -15;
                                        byte b = (byte) (i4 << 6);
                                        bArr2[2] = b;
                                        byte b2 = (byte) (b | (i5 << 2));
                                        bArr2[2] = b2;
                                        bArr2[2] = (byte) (b2 | ((i6 & 15) >> 2));
                                        bArr2[3] = (byte) ((i6 & 3) << 6);
                                        bArr2[4] = 0;
                                        bArr2[5] = 0;
                                        bArr2[6] = -4;
                                    }
                                    c89265ehI.A03.A0c = true;
                                }
                                z2 = false;
                                c86398dot = c89265ehI.A0C;
                                if (c86398dot != null) {
                                }
                            }
                            AZS.A00();
                        }
                    }
                    throw C0PS.createAndThrow();
                } catch (Throwable th2) {
                    throw new Exception(C0PJ.A1P("isCanceled:", ", isReleased:", ", codecHasStarted: ", ", isInterrupted:", c89265ehI.A0D, c89265ehI.A0E, false, currentThread2.isInterrupted()), th2);
                }
            }
            break;
        }
        C89265ehI c89265ehI2 = (C89265ehI) this.A03;
        c89265ehI2.A04.cancel();
        Throwable th3 = (Throwable) c89265ehI2.A08.get();
        if (th3 == null) {
            return null;
        }
        throw th3;
    }
}
