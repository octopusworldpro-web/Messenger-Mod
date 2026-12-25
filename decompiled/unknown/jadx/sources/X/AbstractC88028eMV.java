package X;

import com.facebook.acra.util.UrlEncodingWriter;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88028eMV implements InterfaceC22957BVz {
    public long A00;
    public long A01;
    public long A02;
    public C82340cbj A03;
    public final ArrayDeque A04 = new ArrayDeque();
    public final ArrayDeque A05;
    public final ArrayDeque A06;

    public AbstractC88028eMV() {
        int i = 0;
        int i2 = 0;
        do {
            this.A04.add(new C82340cbj(1));
            i2++;
        } while (i2 < 10);
        this.A05 = new ArrayDeque();
        do {
            ArrayDeque arrayDeque = this.A05;
            C87871eJv c87871eJv = new C87871eJv(this);
            C82341cbk c82341cbk = new C82341cbk();
            c82341cbk.A00 = c87871eJv;
            arrayDeque.add(c82341cbk);
            i++;
        } while (i < 2);
        this.A06 = new ArrayDeque();
        this.A00 = -9223372036854775807L;
    }

    public C88023eMQ A04() {
        List list;
        if (this instanceof C82343cbm) {
            C82343cbm c82343cbm = (C82343cbm) this;
            list = c82343cbm.A04;
            c82343cbm.A05 = list;
        } else {
            C82344cbn c82344cbn = (C82344cbn) this;
            list = c82344cbn.A07;
            c82344cbn.A08 = list;
        }
        list.getClass();
        C88023eMQ c88023eMQ = new C88023eMQ();
        c88023eMQ.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88023eMQ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0311, code lost:
    
        if (r1 != 3) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0141, code lost:
    
        if (r1[r10] == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x017e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x01ff  */
    @Override // X.InterfaceC22930BUt
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC82281cam AnB() {
        C82279cak c82279cak;
        AbstractC82281cam abstractC82281cam;
        int i;
        boolean z;
        C87042e0v c87042e0v;
        char c;
        StringBuilder sb;
        boolean A1R;
        C84724dLq c84724dLq;
        byte[] bArr;
        int i2;
        ArrayDeque arrayDeque = this.A05;
        if (!arrayDeque.isEmpty()) {
            while (true) {
                ArrayDeque arrayDeque2 = this.A06;
                if (!arrayDeque2.isEmpty() && ((A9N) arrayDeque2.peek()).A00 <= this.A01) {
                    c82279cak = (C82279cak) arrayDeque2.poll();
                    if (c82279cak.A00(4)) {
                        abstractC82281cam = (AbstractC82281cam) arrayDeque.pollFirst();
                        ((AbstractC81451cMY) abstractC82281cam).A00 |= 4;
                    } else {
                        boolean z2 = this instanceof C82343cbm;
                        if (z2) {
                            C82343cbm c82343cbm = (C82343cbm) this;
                            ByteBuffer byteBuffer = c82279cak.A01;
                            byteBuffer.getClass();
                            byte[] array = byteBuffer.array();
                            ADS ads = c82343cbm.A08;
                            ads.A0W(array, byteBuffer.limit());
                            while (ads.A04() >= 3) {
                                int A0A = ads.A0A();
                                int i3 = A0A & 3;
                                boolean A0y = AnonymousClass002.A0y(A0A & 4, 4);
                                byte A0A2 = (byte) ads.A0A();
                                byte A0A3 = (byte) ads.A0A();
                                if (i3 == 2 || i3 == 3) {
                                    if (A0y) {
                                        if (i3 == 3) {
                                            C82343cbm.A02(c82343cbm);
                                            int i4 = (A0A2 & 192) >> 6;
                                            int i5 = c82343cbm.A01;
                                            if (i5 != -1 && i4 != (i5 + 1) % 4) {
                                                C82343cbm.A03(c82343cbm);
                                                C7RD.A04("Cea708Decoder", C0PJ.A0B(c82343cbm.A01, i4, "Sequence number discontinuity. previous=", " current="));
                                            }
                                            c82343cbm.A01 = i4;
                                            int i6 = A0A2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                                            if (i6 == 0) {
                                                i6 = 64;
                                            }
                                            c84724dLq = new C84724dLq();
                                            c84724dLq.A02 = i4;
                                            c84724dLq.A01 = i6;
                                            bArr = new byte[(i6 * 2) - 1];
                                            c84724dLq.A03 = bArr;
                                            i2 = 0;
                                            c84724dLq.A00 = 0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c82343cbm.A03 = c84724dLq;
                                        } else {
                                            c84724dLq = c82343cbm.A03;
                                            if (c84724dLq == null) {
                                                C7RD.A03("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                                            } else {
                                                bArr = c84724dLq.A03;
                                                int i7 = c84724dLq.A00;
                                                i2 = i7 + 1;
                                                c84724dLq.A00 = i2;
                                                bArr[i7] = A0A2;
                                            }
                                        }
                                        int i8 = i2 + 1;
                                        c84724dLq.A00 = i8;
                                        bArr[i2] = A0A3;
                                        if (i8 == (c84724dLq.A01 * 2) - 1) {
                                            C82343cbm.A02(c82343cbm);
                                        }
                                    }
                                }
                            }
                        } else {
                            C82344cbn c82344cbn = (C82344cbn) this;
                            ByteBuffer byteBuffer2 = c82279cak.A01;
                            byteBuffer2.getClass();
                            ADS ads2 = c82344cbn.A0G;
                            ads2.A0W(byteBuffer2.array(), byteBuffer2.limit());
                            boolean z3 = false;
                            while (true) {
                                int A04 = ads2.A04();
                                int i9 = c82344cbn.A0C;
                                if (A04 >= i9) {
                                    int A0A4 = i9 == 2 ? -4 : ads2.A0A();
                                    int A0A5 = ads2.A0A();
                                    int A0A6 = ads2.A0A();
                                    if ((A0A4 & 2) == 0 && (A0A4 & 1) == c82344cbn.A0E) {
                                        byte b = (byte) (A0A5 & 127);
                                        byte b2 = (byte) (A0A6 & 127);
                                        if (b != 0 || b2 != 0) {
                                            boolean z4 = c82344cbn.A09;
                                            if ((A0A4 & 4) == 4) {
                                                boolean[] zArr = C82344cbn.A0P;
                                                z = zArr[A0A5];
                                            }
                                            c82344cbn.A09 = z;
                                            boolean z5 = false;
                                            if (!z || (b & 240) != 16) {
                                                c82344cbn.A0B = false;
                                                if (z) {
                                                    if (1 <= b || b > 15) {
                                                        if ((b & 246) == 20) {
                                                            if (b2 != 32 && b2 != 47) {
                                                                switch (b2) {
                                                                    default:
                                                                        switch (b2) {
                                                                        }
                                                                    case 37:
                                                                    case 38:
                                                                    case 39:
                                                                        z5 = true;
                                                                        break;
                                                                }
                                                            }
                                                            z5 = true;
                                                        }
                                                        if (c82344cbn.A0A) {
                                                            int i10 = b & 224;
                                                            if (i10 == 0) {
                                                                c82344cbn.A04 = (b >> 3) & 1;
                                                            }
                                                            if (c82344cbn.A04 == c82344cbn.A0D) {
                                                                if (i10 == 0) {
                                                                    int i11 = b & 247;
                                                                    if (i11 == 17 && (b2 & 240) == 48) {
                                                                        c87042e0v = c82344cbn.A06;
                                                                        c = (char) C82344cbn.A0L[b2 & 15];
                                                                    } else {
                                                                        int i12 = b & 246;
                                                                        if (i12 == 18 && (b2 & 224) == 32) {
                                                                            c82344cbn.A06.A02();
                                                                            c87042e0v = c82344cbn.A06;
                                                                            c = (char) ((b & 1) == 0 ? C82344cbn.A0M : C82344cbn.A0N)[b2 & 31];
                                                                        } else {
                                                                            if (i11 == 17 && (b2 & 240) == 32) {
                                                                                C87042e0v c87042e0v2 = c82344cbn.A06;
                                                                                StringBuilder sb2 = c87042e0v2.A05;
                                                                                if (sb2.length() < 32) {
                                                                                    sb2.append(' ');
                                                                                }
                                                                                boolean A0y2 = AnonymousClass002.A0y(b2 & 1, 1);
                                                                                List list = c87042e0v2.A06;
                                                                                int length = sb2.length();
                                                                                C84637dKL c84637dKL = new C84637dKL();
                                                                                c84637dKL.A01 = (b2 >> 1) & 7;
                                                                                c84637dKL.A02 = A0y2;
                                                                                c84637dKL.A00 = length;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                list.add(c84637dKL);
                                                                            } else if ((b & 240) == 16 && (b2 & 192) == 64) {
                                                                                int i13 = C82344cbn.A0K[b & 7];
                                                                                if ((b2 & 32) != 0) {
                                                                                    i13++;
                                                                                }
                                                                                C87042e0v c87042e0v3 = c82344cbn.A06;
                                                                                if (i13 != c87042e0v3.A03) {
                                                                                    if (c82344cbn.A02 != 1 && (!c87042e0v3.A06.isEmpty() || !c87042e0v3.A07.isEmpty() || c87042e0v3.A05.length() != 0)) {
                                                                                        C87042e0v c87042e0v4 = new C87042e0v(c82344cbn.A02, c82344cbn.A03);
                                                                                        c82344cbn.A06 = c87042e0v4;
                                                                                        c82344cbn.A0H.add(c87042e0v4);
                                                                                    }
                                                                                    c87042e0v3 = c82344cbn.A06;
                                                                                    c87042e0v3.A03 = i13;
                                                                                }
                                                                                boolean A0y3 = AnonymousClass002.A0y(b2 & 16, 16);
                                                                                boolean z6 = (b2 & 1) == 1;
                                                                                int i14 = (b2 >> 1) & 7;
                                                                                int i15 = i14;
                                                                                if (A0y3) {
                                                                                    i15 = 8;
                                                                                }
                                                                                List list2 = c87042e0v3.A06;
                                                                                int length2 = c87042e0v3.A05.length();
                                                                                C84637dKL c84637dKL2 = new C84637dKL();
                                                                                c84637dKL2.A01 = i15;
                                                                                c84637dKL2.A02 = z6;
                                                                                c84637dKL2.A00 = length2;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                list2.add(c84637dKL2);
                                                                                if (A0y3) {
                                                                                    c82344cbn.A06.A02 = C82344cbn.A0J[i14];
                                                                                }
                                                                            } else if (i11 == 23 && b2 >= 33 && b2 <= 35) {
                                                                                c82344cbn.A06.A04 = b2 - 32;
                                                                            } else if (i12 == 20 && (b2 & 240) == 32) {
                                                                                if (b2 == 32) {
                                                                                    C82344cbn.A02(c82344cbn, 2);
                                                                                } else if (b2 != 41) {
                                                                                    switch (b2) {
                                                                                        case 37:
                                                                                            C82344cbn.A02(c82344cbn, 1);
                                                                                            c82344cbn.A03 = 2;
                                                                                            c82344cbn.A06.A01 = 2;
                                                                                            break;
                                                                                        case 38:
                                                                                            C82344cbn.A02(c82344cbn, 1);
                                                                                            c82344cbn.A03 = 3;
                                                                                            c82344cbn.A06.A01 = 3;
                                                                                            break;
                                                                                        case 39:
                                                                                            C82344cbn.A02(c82344cbn, 1);
                                                                                            c82344cbn.A03 = 4;
                                                                                            c82344cbn.A06.A01 = 4;
                                                                                            break;
                                                                                        default:
                                                                                            int i16 = c82344cbn.A02;
                                                                                            if (i16 != 0) {
                                                                                                if (b2 == 33) {
                                                                                                    c82344cbn.A06.A02();
                                                                                                    break;
                                                                                                } else {
                                                                                                    switch (b2) {
                                                                                                        case 44:
                                                                                                            c82344cbn.A07 = Collections.EMPTY_LIST;
                                                                                                            if (i16 != 1) {
                                                                                                            }
                                                                                                            C82344cbn.A01(c82344cbn);
                                                                                                            break;
                                                                                                        case 45:
                                                                                                            if (i16 == 1) {
                                                                                                                C87042e0v c87042e0v5 = c82344cbn.A06;
                                                                                                                if (!c87042e0v5.A06.isEmpty() || !c87042e0v5.A07.isEmpty() || c87042e0v5.A05.length() != 0) {
                                                                                                                    C87042e0v c87042e0v6 = c82344cbn.A06;
                                                                                                                    List list3 = c87042e0v6.A07;
                                                                                                                    list3.add(C87042e0v.A00(c87042e0v6));
                                                                                                                    c87042e0v6.A05.setLength(0);
                                                                                                                    c87042e0v6.A06.clear();
                                                                                                                    int min = Math.min(c87042e0v6.A01, c87042e0v6.A03);
                                                                                                                    while (list3.size() >= min) {
                                                                                                                        list3.remove(0);
                                                                                                                    }
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        case 46:
                                                                                                            C82344cbn.A01(c82344cbn);
                                                                                                            break;
                                                                                                        case 47:
                                                                                                            c82344cbn.A07 = C82344cbn.A00(c82344cbn);
                                                                                                            C82344cbn.A01(c82344cbn);
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    C82344cbn.A02(c82344cbn, 3);
                                                                                }
                                                                            }
                                                                            z3 = true;
                                                                        }
                                                                    }
                                                                    sb = c87042e0v.A05;
                                                                    if (sb.length() < 32) {
                                                                        sb.append(c);
                                                                    }
                                                                    z3 = true;
                                                                } else {
                                                                    c87042e0v = c82344cbn.A06;
                                                                    int i17 = (b & Byte.MAX_VALUE) - 32;
                                                                    int[] iArr = C82344cbn.A0I;
                                                                    char c2 = (char) iArr[i17];
                                                                    StringBuilder sb3 = c87042e0v.A05;
                                                                    if (sb3.length() < 32) {
                                                                        sb3.append(c2);
                                                                    }
                                                                    if ((b2 & 224) != 0) {
                                                                        c = (char) iArr[(b2 & Byte.MAX_VALUE) - 32];
                                                                        sb = c87042e0v.A05;
                                                                        if (sb.length() < 32) {
                                                                        }
                                                                    }
                                                                    z3 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c82344cbn.A0A = z5;
                                                    if (c82344cbn.A0A) {
                                                    }
                                                } else if (z4) {
                                                    C82344cbn.A01(c82344cbn);
                                                    z3 = true;
                                                }
                                            } else if (c82344cbn.A0B && c82344cbn.A00 == b && c82344cbn.A01 == b2) {
                                                c82344cbn.A0B = false;
                                            } else {
                                                c82344cbn.A0B = true;
                                                c82344cbn.A00 = b;
                                                c82344cbn.A01 = b2;
                                                if (1 <= b) {
                                                }
                                                if ((b & 246) == 20) {
                                                }
                                                if (c82344cbn.A0A) {
                                                }
                                            }
                                        }
                                    }
                                } else if (z3 && ((i = c82344cbn.A02) == 1 || i == 3)) {
                                    c82344cbn.A07 = C82344cbn.A00(c82344cbn);
                                    c82344cbn.A05 = ((AbstractC88028eMV) c82344cbn).A01;
                                }
                            }
                        }
                        if (z2) {
                            C82343cbm c82343cbm2 = (C82343cbm) this;
                            A1R = AbstractC213719y.A1R(c82343cbm2.A04, c82343cbm2.A05);
                        } else {
                            C82344cbn c82344cbn2 = (C82344cbn) this;
                            A1R = AbstractC213719y.A1R(c82344cbn2.A07, c82344cbn2.A08);
                        }
                        if (A1R) {
                            C88023eMQ A042 = A04();
                            abstractC82281cam = (AbstractC82281cam) arrayDeque.pollFirst();
                            long j = ((A9N) c82279cak).A00;
                            ((AbstractC82282can) abstractC82281cam).A00 = j;
                            abstractC82281cam.A01 = A042;
                            abstractC82281cam.A00 = j;
                        } else {
                            c82279cak.A01();
                            this.A04.add(c82279cak);
                        }
                    }
                }
            }
            c82279cak.A01();
            this.A04.add(c82279cak);
            return abstractC82281cam;
        }
        return null;
    }

    @Override // X.InterfaceC22930BUt
    public /* bridge */ /* synthetic */ Object An4() {
        C9rK.A05(AnonymousClass002.A11(this.A03));
        ArrayDeque arrayDeque = this.A04;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        C82340cbj c82340cbj = (C82340cbj) arrayDeque.pollFirst();
        this.A03 = c82340cbj;
        return c82340cbj;
    }

    @Override // X.InterfaceC22930BUt
    public /* bridge */ /* synthetic */ void Fzb(Object obj) {
        ArrayDeque arrayDeque;
        C82279cak c82279cak = (C82279cak) obj;
        C9rK.A04(AnonymousClass001.A1U(c82279cak, this.A03));
        C82340cbj c82340cbj = (C82340cbj) c82279cak;
        if (!c82340cbj.A00(4)) {
            long j = ((A9N) c82340cbj).A00;
            if (j != Long.MIN_VALUE) {
                long j2 = this.A00;
                if (j2 != -9223372036854775807L && j < j2) {
                    c82340cbj.A01();
                    arrayDeque = this.A04;
                    arrayDeque.add(c82340cbj);
                    this.A03 = null;
                }
            }
        }
        long j3 = this.A02;
        this.A02 = 1 + j3;
        A9N a9n = A9N.$redex_init_class;
        c82340cbj.A00 = j3;
        arrayDeque = this.A06;
        arrayDeque.add(c82340cbj);
        this.A03 = null;
    }

    @Override // X.InterfaceC22930BUt
    public final void GR3(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC22957BVz
    public void GS3(long j) {
        this.A01 = j;
    }

    @Override // X.InterfaceC22930BUt
    public void flush() {
        this.A02 = 0L;
        this.A01 = 0L;
        while (true) {
            ArrayDeque arrayDeque = this.A06;
            if (arrayDeque.isEmpty()) {
                break;
            }
            A9N a9n = (A9N) arrayDeque.poll();
            a9n.A01();
            this.A04.add(a9n);
        }
        C82340cbj c82340cbj = this.A03;
        if (c82340cbj != null) {
            c82340cbj.A01();
            this.A04.add(c82340cbj);
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC22930BUt
    public void release() {
    }
}
