package X;

import android.graphics.Bitmap;
import androidx.media3.common.util.Util;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import redex.C$StoreFenceHelper;

/* renamed from: X.caq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82285caq extends AbstractC81261cJF {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public Bitmap A05;
    public C200779ud A06;
    public A9N A07;
    public A9N A08;
    public InterfaceC91817fRp A09;
    public InterfaceC91893fT8 A0A;
    public InterfaceC91818fRq A0B;
    public C86048diL A0C;
    public C84635dKJ A0D;
    public C84635dKJ A0E;
    public ArrayDeque A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    private void A00() {
        String str = this.A06.A0b;
        if (str == null || !AbstractC200739uY.A08(str) || !Util.A0X(str)) {
            throw A0q(this.A06, new C82276cah("Provided decoder factory can't create decoder for format."), 4005, false);
        }
        InterfaceC91893fT8 interfaceC91893fT8 = this.A0A;
        if (interfaceC91893fT8 != null) {
            interfaceC91893fT8.release();
        }
        InterfaceC91230fHQ interfaceC91230fHQ = ((C87912eKb) this.A09).A00;
        C82283cao c82283cao = new C82283cao(new A9N[1], new C82280cal[1]);
        c82283cao.A00 = interfaceC91230fHQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c82283cao;
    }

    private void A01() {
        this.A08 = null;
        this.A01 = 0;
        this.A03 = -9223372036854775807L;
        InterfaceC91893fT8 interfaceC91893fT8 = this.A0A;
        if (interfaceC91893fT8 != null) {
            interfaceC91893fT8.release();
            this.A0A = null;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0t() {
        A01();
        this.A02 = Math.min(this.A02, 1);
    }

    @Override // X.AbstractC81261cJF
    public void A0v() {
        this.A06 = null;
        this.A0C = C86048diL.A02;
        this.A0F.clear();
        A01();
    }

    @Override // X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        this.A02 = Math.min(this.A02, 1);
        this.A0H = false;
        this.A0G = false;
        this.A05 = null;
        this.A0E = null;
        this.A0D = null;
        this.A0I = false;
        this.A08 = null;
        InterfaceC91893fT8 interfaceC91893fT8 = this.A0A;
        if (interfaceC91893fT8 != null) {
            interfaceC91893fT8.flush();
        }
        this.A0F.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1 >= r5) goto L12;
     */
    @Override // X.AbstractC81261cJF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        if (this.A0C.A01 != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.A0F;
            if (arrayDeque.isEmpty()) {
                long j3 = this.A03;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.A04;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            long j5 = this.A03;
            C86048diL c86048diL = new C86048diL();
            c86048diL.A00 = j5;
            c86048diL.A01 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayDeque.add(c86048diL);
            return;
        }
        C86048diL c86048diL2 = new C86048diL();
        c86048diL2.A00 = -9223372036854775807L;
        c86048diL2.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c86048diL2;
    }

    @Override // X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        this.A02 = z2 ? 1 : 0;
    }

    @Override // X.AbstractC81261cJF, X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        InterfaceC91818fRq interfaceC91818fRq;
        if (i == 15) {
            if (!(obj instanceof InterfaceC91818fRq) || (interfaceC91818fRq = (InterfaceC91818fRq) obj) == null) {
                interfaceC91818fRq = InterfaceC91818fRq.A00;
            }
            this.A0B = interfaceC91818fRq;
        }
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A0H;
    }

    @Override // X.A9B
    public boolean EYM() {
        int i = this.A02;
        if (i != 3) {
            return i == 0 && this.A0I;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0231, code lost:
    
        if (r1 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01d6, code lost:
    
        if (r3.A0P == (-1)) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b8, code lost:
    
        if (r1.A00(4) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0105, code lost:
    
        if (r16 > (30000 + r2)) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0115, code lost:
    
        if (r16 >= r2) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:87:0x014a A[Catch: cah -> 0x0286, TryCatch #0 {cah -> 0x0286, blocks: (B:15:0x0038, B:16:0x003d, B:18:0x0041, B:22:0x0045, B:24:0x004a, B:27:0x004e, B:29:0x0053, B:31:0x005e, B:33:0x0063, B:35:0x0067, B:37:0x006b, B:41:0x0076, B:107:0x007b, B:43:0x008b, B:104:0x027c, B:161:0x0285, B:52:0x009b, B:54:0x00ad, B:56:0x00ca, B:98:0x00d7, B:58:0x00df, B:60:0x00f9, B:62:0x0101, B:64:0x0108, B:66:0x010c, B:70:0x0118, B:72:0x0123, B:74:0x0127, B:81:0x0133, B:85:0x013e, B:87:0x014a, B:88:0x0150, B:93:0x014d, B:96:0x013a, B:99:0x00ba, B:46:0x0158, B:111:0x0163, B:113:0x0167, B:119:0x0172, B:121:0x0181, B:125:0x0188, B:127:0x018c, B:128:0x0199, B:130:0x01a4, B:123:0x01a8, B:132:0x01b6, B:134:0x01ba, B:136:0x01bf, B:138:0x01c3, B:140:0x01cc, B:143:0x01d9, B:146:0x01df, B:147:0x0214, B:148:0x0211, B:149:0x0216, B:151:0x0228, B:160:0x0281, B:162:0x0239, B:163:0x023b, B:165:0x0243, B:167:0x024f, B:169:0x0258, B:171:0x025d, B:174:0x0273, B:175:0x0271, B:181:0x01d3), top: B:14:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x004e A[EDGE_INSN: B:92:0x004e->B:27:0x004e BREAK  A[LOOP:1: B:22:0x0045->B:48:0x0045], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014d A[Catch: cah -> 0x0286, TryCatch #0 {cah -> 0x0286, blocks: (B:15:0x0038, B:16:0x003d, B:18:0x0041, B:22:0x0045, B:24:0x004a, B:27:0x004e, B:29:0x0053, B:31:0x005e, B:33:0x0063, B:35:0x0067, B:37:0x006b, B:41:0x0076, B:107:0x007b, B:43:0x008b, B:104:0x027c, B:161:0x0285, B:52:0x009b, B:54:0x00ad, B:56:0x00ca, B:98:0x00d7, B:58:0x00df, B:60:0x00f9, B:62:0x0101, B:64:0x0108, B:66:0x010c, B:70:0x0118, B:72:0x0123, B:74:0x0127, B:81:0x0133, B:85:0x013e, B:87:0x014a, B:88:0x0150, B:93:0x014d, B:96:0x013a, B:99:0x00ba, B:46:0x0158, B:111:0x0163, B:113:0x0167, B:119:0x0172, B:121:0x0181, B:125:0x0188, B:127:0x018c, B:128:0x0199, B:130:0x01a4, B:123:0x01a8, B:132:0x01b6, B:134:0x01ba, B:136:0x01bf, B:138:0x01c3, B:140:0x01cc, B:143:0x01d9, B:146:0x01df, B:147:0x0214, B:148:0x0211, B:149:0x0216, B:151:0x0228, B:160:0x0281, B:162:0x0239, B:163:0x023b, B:165:0x0243, B:167:0x024f, B:169:0x0258, B:171:0x025d, B:174:0x0273, B:175:0x0271, B:181:0x01d3), top: B:14:0x0038 }] */
    @Override // X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        C84635dKJ c84635dKJ;
        boolean z;
        int i;
        if (this.A0H) {
            return;
        }
        if (this.A06 == null) {
            A9K a9k = super.A0G;
            a9k.A01 = null;
            a9k.A00 = null;
            A9N a9n = this.A07;
            a9n.A01();
            int A0p = A0p(a9n, a9k, 2);
            if (A0p != -5) {
                if (A0p == -4) {
                    C9rK.A05(a9n.A00(4));
                    this.A0G = true;
                    this.A0H = true;
                    return;
                }
                return;
            }
            C200779ud c200779ud = a9k.A00;
            C9rK.A01(c200779ud);
            this.A06 = c200779ud;
            A00();
        }
        try {
            C7PY.A01("drainAndFeedDecoder");
            while (true) {
                Bitmap bitmap = this.A05;
                if ((bitmap != null && this.A0E == null) || (this.A02 == 0 && super.A01 != 2)) {
                    break;
                }
                if (bitmap == null) {
                    InterfaceC22930BUt interfaceC22930BUt = this.A0A;
                    C9rK.A01(interfaceC22930BUt);
                    C82280cal c82280cal = (C82280cal) ((AbstractC87870eJu) interfaceC22930BUt).AnB();
                    if (c82280cal == null) {
                        break;
                    }
                    if (!c82280cal.A00(4)) {
                        C9rK.A03(c82280cal.A00, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.A05 = c82280cal.A00;
                        c82280cal.A02();
                    } else if (this.A01 == 3) {
                        A01();
                        C9rK.A01(this.A06);
                        A00();
                    } else {
                        c82280cal.A02();
                        if (this.A0F.isEmpty()) {
                            this.A0H = true;
                        }
                    }
                }
                if (!this.A0I) {
                    break;
                }
                Bitmap bitmap2 = this.A05;
                Bitmap bitmap3 = bitmap2;
                if (bitmap2 == null || (c84635dKJ = this.A0E) == null) {
                    break;
                }
                C200779ud c200779ud2 = this.A06;
                C9rK.A01(c200779ud2);
                int i2 = c200779ud2.A0O;
                boolean z2 = ((i2 == 1 && c200779ud2.A0P == 1) || i2 == -1) ? false : true;
                if (c84635dKJ.A02 == null) {
                    if (z2) {
                        int i3 = c84635dKJ.A00;
                        C9rK.A01(bitmap2);
                        int width = bitmap2.getWidth();
                        C200779ud c200779ud3 = this.A06;
                        C9rK.A01(c200779ud3);
                        int i4 = width / c200779ud3.A0O;
                        int height = this.A05.getHeight();
                        C200779ud c200779ud4 = this.A06;
                        C9rK.A01(c200779ud4);
                        int i5 = height / c200779ud4.A0P;
                        int i6 = c200779ud4.A0O;
                        Bitmap bitmap4 = this.A05;
                        C0P4.A00(bitmap4);
                        bitmap3 = Bitmap.createBitmap(bitmap4, i4 * (i3 % i6), i5 * (i3 / i6), i4, i5);
                    } else {
                        C9rK.A01(bitmap2);
                    }
                    c84635dKJ.A02 = bitmap3;
                }
                C84635dKJ c84635dKJ2 = this.A0E;
                C9rK.A01(c84635dKJ2.A02);
                long j3 = c84635dKJ2.A01;
                long j4 = j3 - j;
                boolean A0y = AnonymousClass002.A0y(super.A01, 2);
                int i7 = this.A02;
                if (i7 != 0) {
                    if (i7 != 1) {
                        if (i7 != 3) {
                            throw AbstractC213519w.A0i();
                        }
                        if (j4 >= 30000) {
                            break;
                        }
                    }
                    this.A04 = j3;
                    while (true) {
                        ArrayDeque arrayDeque = this.A0F;
                        if (arrayDeque.isEmpty() || j3 < ((C86048diL) arrayDeque.peek()).A00) {
                            break;
                        } else {
                            this.A0C = (C86048diL) arrayDeque.removeFirst();
                        }
                    }
                    this.A02 = 3;
                    if (z2) {
                        C84635dKJ c84635dKJ3 = this.A0E;
                        C9rK.A01(c84635dKJ3);
                        int i8 = c84635dKJ3.A00;
                        C200779ud c200779ud5 = this.A06;
                        C9rK.A01(c200779ud5);
                        if (i8 != (c200779ud5.A0P * c200779ud5.A0O) - 1) {
                            this.A0E = this.A0D;
                            this.A0D = null;
                        }
                    }
                    this.A05 = null;
                    this.A0E = this.A0D;
                    this.A0D = null;
                }
            }
            while (true) {
                if (this.A0I && this.A0E != null) {
                    break;
                }
                A9K a9k2 = super.A0G;
                a9k2.A01 = null;
                a9k2.A00 = null;
                InterfaceC91893fT8 interfaceC91893fT8 = this.A0A;
                if (interfaceC91893fT8 == null || this.A01 == 3 || this.A0G) {
                    break;
                }
                A9N a9n2 = this.A08;
                if (a9n2 == null) {
                    a9n2 = (A9N) interfaceC91893fT8.An4();
                    this.A08 = a9n2;
                    if (a9n2 == null) {
                        break;
                    }
                }
                if (this.A01 == 2) {
                    ((AbstractC81451cMY) a9n2).A00 = 4;
                    InterfaceC91893fT8 interfaceC91893fT82 = this.A0A;
                    C9rK.A01(interfaceC91893fT82);
                    interfaceC91893fT82.FzY(a9n2);
                    this.A08 = null;
                    this.A01 = 3;
                    break;
                }
                int A0p2 = A0p(a9n2, a9k2, 0);
                if (A0p2 == -5) {
                    C200779ud c200779ud6 = a9k2.A00;
                    C9rK.A01(c200779ud6);
                    this.A06 = c200779ud6;
                    this.A01 = 2;
                } else if (A0p2 == -4) {
                    this.A08.A02();
                    ByteBuffer byteBuffer = this.A08.A01;
                    C9rK.A01(byteBuffer);
                    if (byteBuffer.remaining() <= 0) {
                        A9N a9n3 = this.A08;
                        C9rK.A01(a9n3);
                        z = false;
                    }
                    z = true;
                    InterfaceC91893fT8 interfaceC91893fT83 = this.A0A;
                    C9rK.A01(interfaceC91893fT83);
                    A9N a9n4 = this.A08;
                    C9rK.A01(a9n4);
                    interfaceC91893fT83.FzY(a9n4);
                    this.A00 = 0;
                    A9N a9n5 = this.A08;
                    C9rK.A01(a9n5);
                    boolean z3 = true;
                    if (a9n5.A00(4)) {
                        this.A0I = true;
                        this.A0G = true;
                        this.A08 = null;
                        break;
                    }
                    int i9 = this.A00;
                    long j5 = a9n5.A00;
                    C84635dKJ c84635dKJ4 = new C84635dKJ();
                    c84635dKJ4.A00 = i9;
                    c84635dKJ4.A01 = j5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0D = c84635dKJ4;
                    this.A00 = i9 + 1;
                    if (!this.A0I) {
                        boolean z4 = j5 - 30000 <= j;
                        C84635dKJ c84635dKJ5 = this.A0E;
                        boolean z5 = c84635dKJ5 != null && c84635dKJ5.A01 <= j;
                        C200779ud c200779ud7 = this.A06;
                        C9rK.A01(c200779ud7);
                        int i10 = c200779ud7.A0O;
                        boolean z6 = true;
                        if (i10 != -1 && (i = c200779ud7.A0P) != -1 && i9 != (i * i10) - 1) {
                            z6 = false;
                        }
                        if (!z4 && !z5 && !z6) {
                            z3 = false;
                        }
                        this.A0I = z3;
                        if (z5 && !z4) {
                            this.A03 = Math.max(this.A03, a9n5.A00);
                            if (z) {
                                a9n5.A01();
                            } else {
                                this.A08 = null;
                            }
                            if (!this.A0I) {
                                break;
                            }
                        }
                    }
                    this.A0E = c84635dKJ4;
                    this.A0D = null;
                    this.A03 = Math.max(this.A03, a9n5.A00);
                    if (z) {
                    }
                    if (!this.A0I) {
                    }
                } else if (A0p2 != -3) {
                    throw AbstractC213519w.A0i();
                }
            }
            C7PY.A00();
        } catch (C82276cah e) {
            throw A0q(null, e, 4003, false);
        }
    }

    @Override // X.InterfaceC22917BUf
    public int Ggs(C200779ud c200779ud) {
        int i;
        String str = c200779ud.A0b;
        if (str == null || !AbstractC200739uY.A08(str)) {
            i = 0;
        } else {
            i = 1;
            if (Util.A0X(str)) {
                i = 4;
            }
        }
        return i | 0 | 128;
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "ImageRenderer";
    }
}
