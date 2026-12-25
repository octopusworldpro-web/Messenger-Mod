package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107512kmn implements InterfaceC108170l0b {
    public int A00;
    public int A01;
    public C107226kbx A02;
    public C104975jw8 A03;
    public EnumC104577jo8 A04;
    public C104894juc A05;
    public C104894juc A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public EnumC104577jo8 A0E;
    public C104894juc A0F;
    public C107044kVz A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final EnumC104580joB A0K = EnumC104580joB.A0A;

    public C107512kmn() {
        EnumC104577jo8 enumC104577jo8 = EnumC104577jo8.A06;
        this.A04 = enumC104577jo8;
        this.A0E = enumC104577jo8;
        this.A0C = 1;
        this.A0B = 1;
        this.A0A = 1;
        this.A09 = 1;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        C104975jw8 c104975jw8 = this.A03;
        if (c104975jw8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c104975jw8.A00 = 0.0d;
        EnumC104577jo8 enumC104577jo8 = this.A0E;
        if (enumC104577jo8 == EnumC104577jo8.A03) {
            c104975jw8.A09 = true;
        }
        this.A07 = false;
        C107226kbx c107226kbx = this.A02;
        if (c107226kbx == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c107226kbx.A09 = true;
        this.A04 = enumC104577jo8;
        this.A0H = true;
        this.A08 = false;
        C104894juc c104894juc = this.A0F;
        if (c104894juc != this.A05) {
            this.A05 = null;
        }
        this.A06 = c104894juc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if (r15 != r13) goto L23;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApX(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        if (this.A0I || !this.A07) {
            C107044kVz c107044kVz = this.A0G;
            if (c107044kVz == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C104975jw8 c104975jw8 = this.A03;
            if (c104975jw8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0J) {
                if (c104975jw8.A09) {
                    c104975jw8.A00();
                }
                int i = this.A0D;
                double d = c107038kVj.A03;
                double d2 = c107038kVj.A02;
                int i2 = c107038kVj.A09;
                int i3 = c107038kVj.A07;
                int i4 = this.A0C;
                int i5 = this.A0B;
                C104858jtl c104858jtl = c104975jw8.A07;
                if (c104858jtl == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C104858jtl c104858jtl2 = c104975jw8.A08;
                if (c104858jtl2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                char c = i4 == i2 ? (char) 1 : (char) 0;
                double d3 = c104975jw8.A02;
                if (!Double.isNaN(d3)) {
                    d2 = C1IJ.A00(d - d3);
                }
                c104975jw8.A02 = d;
                C107043kVy c107043kVy = c104975jw8.A04;
                c107043kVy.A00(0, (float) Math.exp((-d2) / 0.08d), (float) (i4 / i2), (float) (i5 / i3), 0.0f);
                C87082e1i c87082e1i = c104975jw8.A03;
                C65054Vlt.A17(c87082e1i, 0);
                ByteBuffer byteBuffer = c107043kVy.A00;
                byteBuffer.position(0);
                c87082e1i.A02(1, byteBuffer);
                AbstractC107250kdx.A00(c104858jtl2, i2, i3);
                GLES20.glUseProgram(c104975jw8.A0B[c ^ 1]);
                GLES20.glActiveTexture(34002);
                GLES20.glBindTexture(3553, i);
                int i6 = c104858jtl.A02;
                GLES20.glActiveTexture(34003);
                GLES20.glBindTexture(3553, i6);
                GLES20.glDrawArrays(4, 0, 3);
                c104975jw8.A08 = c104858jtl;
                c104975jw8.A07 = c104858jtl2;
            }
            this.A0C = c107038kVj.A09;
            this.A0B = c107038kVj.A07;
            if (!this.A0I) {
                c104975jw8.A00();
            }
            if (!this.A0H) {
                this.A07 = false;
                return;
            }
            C107226kbx c107226kbx = this.A02;
            if (c107226kbx == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int[] iArr = c107044kVz.A00;
            int i7 = iArr[0];
            int i8 = iArr[17];
            int i9 = c107038kVj.A08;
            boolean z = this.A0I;
            int i10 = c107038kVj.A06;
            C104858jtl c104858jtl3 = c107226kbx.A06;
            if (c104858jtl3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C104858jtl c104858jtl4 = c107226kbx.A07;
            if (c104858jtl4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C107043kVy c107043kVy2 = c107226kbx.A05;
            c107043kVy2.A00(0, c107226kbx.A03, c107226kbx.A02, i9, c107226kbx.A01);
            C87082e1i c87082e1i2 = c107226kbx.A04;
            C65054Vlt.A17(c87082e1i2, 0);
            ByteBuffer byteBuffer2 = c107043kVy2.A00;
            byteBuffer2.position(0);
            c87082e1i2.A02(1, byteBuffer2);
            GLES20.glActiveTexture(34001);
            GLES20.glBindTexture(3553, i8);
            int[] iArr2 = c107226kbx.A0A;
            C107226kbx.A01(c104858jtl3, iArr2[0], i7);
            if (!z || c107226kbx.A09 || O7N.A00(i10, c107226kbx.A00) == 0) {
                C104858jtl c104858jtl5 = c107226kbx.A08;
                if (c104858jtl5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C107226kbx.A01(c104858jtl4, iArr2[1], c104858jtl3.A02);
                C107226kbx.A01(c104858jtl5, iArr2[2], c104858jtl4.A02);
                C107226kbx.A01(c104858jtl4, iArr2[3], c104858jtl5.A02);
                c107226kbx.A09 = false;
            }
            this.A07 = !this.A0I;
        }
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        this.A02 = null;
        this.A03 = null;
        this.A0G = null;
        EnumC104577jo8 enumC104577jo8 = EnumC104577jo8.A06;
        this.A04 = enumC104577jo8;
        this.A0E = enumC104577jo8;
        this.A0H = false;
        this.A0I = false;
        this.A07 = false;
        this.A0J = false;
        this.A08 = false;
        this.A0D = 0;
        this.A06 = null;
        this.A0F = null;
        this.A0C = 1;
        this.A0B = 1;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AqA() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r4.A0A != false) goto L20;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ayx() {
        C104858jtl c104858jtl;
        C104858jtl c104858jtl2;
        C104858jtl c104858jtl3;
        C104858jtl c104858jtl4;
        this.A07 = false;
        C107226kbx c107226kbx = this.A02;
        if (c107226kbx != null) {
            c107226kbx.A09 = true;
        }
        C104975jw8 c104975jw8 = this.A03;
        if (c104975jw8 != null && (c104858jtl = c104975jw8.A07) != null && (((c104858jtl2 = c104975jw8.A08) == (c104858jtl3 = c104975jw8.A06) && c104858jtl == (c104858jtl4 = c104975jw8.A05)) || (c104858jtl2 == (c104858jtl4 = c104975jw8.A05) && c104858jtl == c104858jtl3))) {
            c104975jw8.A08 = c104858jtl3;
            c104975jw8.A07 = c104858jtl4;
            boolean z = c104975jw8.A09;
            c104975jw8.A09 = z;
            c104975jw8.A02 = c104975jw8.A01;
        }
        this.A0C = this.A0A;
        this.A0B = this.A09;
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A0K;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b4, code lost:
    
        if (r3 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01d0, code lost:
    
        if (r0 <= 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0134  */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwr(C107038kVj c107038kVj) {
        boolean z;
        boolean A1U;
        C107226kbx c107226kbx;
        C65054Vlt.A17(c107038kVj, 0);
        C107226kbx c107226kbx2 = this.A02;
        if (c107226kbx2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C104975jw8 c104975jw8 = this.A03;
        if (c104975jw8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C107044kVz c107044kVz = this.A0G;
        if (c107044kVz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double d = c107038kVj.A03;
        int i = c107038kVj.A0N.A04;
        this.A0A = this.A0C;
        this.A09 = this.A0B;
        float f = c107038kVj.A01;
        if (f != 0.0f) {
            double d2 = f;
            c104975jw8.A00 -= d2;
            c104975jw8.A02 -= d2;
        }
        if (c107038kVj.A0K) {
            c104975jw8.A00 = 0.0d;
            if (this.A04 == EnumC104577jo8.A03) {
                c104975jw8.A09 = true;
            }
            this.A07 = false;
            c107226kbx2.A09 = true;
        }
        c107226kbx2.A00 = Math.max(1, c107038kVj.A0R.A01);
        if (i > 0) {
            c104975jw8.A00 = d + 0.6d;
        }
        C106975kU8 c106975kU8 = c107038kVj.A0Q;
        double d3 = c107038kVj.A0S.A01;
        int min = Math.min(c106975kU8.A00, 24);
        c107226kbx2.A01 = min;
        FloatBuffer floatBuffer = c106975kU8.A01;
        int i2 = 0;
        while (i2 < min) {
            int i3 = i2 * 5;
            double d4 = d - floatBuffer.get(i3 + 2);
            i2++;
            c107226kbx2.A05.A00(i2, (float) ((floatBuffer.get(i3) + (4.0d * d4)) * d3), (float) ((floatBuffer.get(i3 + 1) - (5.0d * d4)) * d3), (float) ((floatBuffer.get(i3 + 3) + (12.0d * d4)) * d3), (float) (floatBuffer.get(i3 + 4) * Math.min(1.0d, d4 / 0.6d) * Math.exp((-d4) / 3.8d)));
        }
        int i4 = c107226kbx2.A01;
        boolean z2 = c107038kVj.A0G;
        if (!z2 && i == 0) {
            if (i4 == 0) {
                c104975jw8.A00 = 0.0d;
                if (this.A04 == EnumC104577jo8.A03 && !this.A07) {
                    c104975jw8.A09 = true;
                }
            }
        }
        if (i4 <= 0 && (this.A04 != EnumC104577jo8.A03 || !z2 || d >= c104975jw8.A00)) {
            z = false;
            this.A0I = z;
            if (c107038kVj.A0M && this.A0H) {
                c107226kbx = this.A02;
                if (c107226kbx != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i5 = this.A01;
                int i6 = this.A00;
                if (c107226kbx.A06 == null || i5 != c107226kbx.A03 || i6 != c107226kbx.A02) {
                    c107226kbx.A02();
                    C87082e1i c87082e1i = c107226kbx.A04;
                    int i7 = c87082e1i.A04.A01;
                    int max = Math.max(1, ((i5 + 4) - 1) / 4);
                    int max2 = Math.max(1, ((i6 + 4) - 1) / 4);
                    int max3 = Math.max(1, ((max + 4) - 1) / 4);
                    int max4 = Math.max(1, ((max2 + 4) - 1) / 4);
                    ArrayList A12 = AnonymousClass001.A12(3);
                    try {
                        C104858jtl A00 = C87082e1i.A00(c87082e1i, i7, max, max2, false);
                        if (A00 != null) {
                            A12.add(A00);
                            C104858jtl A002 = C87082e1i.A00(c87082e1i, i7, max3, max4, false);
                            if (A002 != null) {
                                A12.add(A002);
                                C104858jtl A003 = C87082e1i.A00(c87082e1i, i7, max3, max4, false);
                                if (A003 != null) {
                                    A12.add(A003);
                                    c107226kbx.A06 = A00;
                                    c107226kbx.A07 = A002;
                                    c107226kbx.A08 = A003;
                                    c107226kbx.A03 = i5;
                                    c107226kbx.A02 = i6;
                                    C107044kVz c107044kVz2 = c87082e1i.A06;
                                    int i8 = A00.A02;
                                    int[] iArr = c107044kVz2.A00;
                                    iArr[2] = i8;
                                    iArr[3] = A002.A02;
                                    c107226kbx.A09 = true;
                                    this.A07 = false;
                                }
                            } else {
                                Iterator it = A12.iterator();
                                while (it.hasNext()) {
                                    c87082e1i.A03((C104858jtl) it.next());
                                }
                            }
                        } else {
                            Iterator it2 = A12.iterator();
                            while (it2.hasNext()) {
                                c87082e1i.A03((C104858jtl) it2.next());
                            }
                        }
                    } finally {
                        Iterator it3 = A12.iterator();
                        while (it3.hasNext()) {
                            c87082e1i.A03((C104858jtl) it3.next());
                        }
                    }
                }
                C104975jw8 c104975jw82 = this.A03;
                if (c104975jw82 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (this.A04 == EnumC104577jo8.A03 && c104975jw82.A07 == null && !this.A08) {
                    int i9 = this.A01;
                    int i10 = this.A00;
                    c104975jw82.A01();
                    C87082e1i c87082e1i2 = c104975jw82.A03;
                    int i11 = c87082e1i2.A04.A02;
                    C104858jtl c104858jtl = null;
                    try {
                        c104858jtl = C87082e1i.A00(c87082e1i2, i11, i9, i10, true);
                        if (c104858jtl != null) {
                            C104858jtl A004 = C87082e1i.A00(c87082e1i2, i11, i9, i10, true);
                            if (A004 == null) {
                                c87082e1i2.A03(c104858jtl);
                            } else {
                                c104975jw82.A08 = c104858jtl;
                                c104975jw82.A07 = A004;
                            }
                        }
                        this.A08 = true;
                        C104894juc c104894juc = this.A06;
                        if (c104894juc != this.A05) {
                            this.A05 = c104894juc;
                            C15700sj.A0L("MsgrFireworksGameTrailsAndGlowPass", "No memory for Neon's %d x %d trails; Neon draws from the raw light", Integer.valueOf(this.A01), Integer.valueOf(this.A00));
                        }
                    } catch (Throwable th) {
                        if (c104858jtl == null) {
                            throw th;
                        }
                        c87082e1i2.A03(c104858jtl);
                        throw th;
                    }
                }
            }
            C104858jtl c104858jtl2 = c104975jw8.A08;
            c104975jw8.A06 = c104858jtl2;
            C104858jtl c104858jtl3 = c104975jw8.A07;
            c104975jw8.A05 = c104858jtl3;
            c104975jw8.A0A = c104975jw8.A09;
            c104975jw8.A01 = c104975jw8.A02;
            int i12 = this.A01;
            int i13 = this.A00;
            if (c107226kbx2.A06 == null && i12 == c107226kbx2.A03 && i13 == c107226kbx2.A02 && (!(A1U = AnonymousClass001.A1U(this.A04, EnumC104577jo8.A03)) || this.A08 || (c104858jtl3 != null && c104858jtl3.A03 == i12 && c104858jtl3.A01 == i13))) {
                boolean z3 = c107038kVj.A0H && (this.A0I || !this.A07) && A1U;
                this.A0J = z3;
                if (z3) {
                    int[] iArr2 = c107044kVz.A00;
                    this.A0D = iArr2[0];
                    if (c104858jtl2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    iArr2[0] = c104858jtl2.A02;
                    c107038kVj.A08 = 2;
                    return true;
                }
            } else {
                this.A0J = false;
                if (!this.A0H && (c107038kVj.A0M || c107038kVj.A0H)) {
                    return false;
                }
            }
            return true;
        }
        z = true;
        this.A0I = z;
        if (c107038kVj.A0M) {
            c107226kbx = this.A02;
            if (c107226kbx != null) {
            }
        }
        C104858jtl c104858jtl22 = c104975jw8.A08;
        c104975jw8.A06 = c104858jtl22;
        C104858jtl c104858jtl32 = c104975jw8.A07;
        c104975jw8.A05 = c104858jtl32;
        c104975jw8.A0A = c104975jw8.A09;
        c104975jw8.A01 = c104975jw8.A02;
        int i122 = this.A01;
        int i132 = this.A00;
        if (c107226kbx2.A06 == null) {
        }
        this.A0J = false;
        if (!this.A0H) {
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        this.A0E = c104894juc.A05;
        this.A0F = c104894juc;
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void G3I(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        if (c104894juc.A05 != EnumC104577jo8.A03) {
            C104975jw8 c104975jw8 = this.A03;
            if (c104975jw8 == null) {
                throw AnonymousClass001.A0Q();
            }
            c104975jw8.A01();
        }
    }

    @Override // X.InterfaceC108170l0b
    public boolean G9r(C107005kUq c107005kUq) {
        C65054Vlt.A13(c107005kUq);
        C107226kbx c107226kbx = this.A02;
        if (c107226kbx == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C104975jw8 c104975jw8 = this.A03;
        if (c104975jw8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = c107005kUq.A04;
        int i2 = c107005kUq.A03;
        this.A01 = i;
        this.A00 = i2;
        if (c107226kbx.A06 == null || i != c107226kbx.A03 || i2 != c107226kbx.A02) {
            c107226kbx.A02();
        }
        C104858jtl c104858jtl = c104975jw8.A07;
        boolean z = false;
        if (c104858jtl != null && c104858jtl.A03 == i && c104858jtl.A01 == i2) {
            z = true;
        }
        if (!z) {
            c104975jw8.A01();
            this.A0C = 1;
            this.A0B = 1;
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        this.A0G = c87082e1i.A06;
        C107226kbx c107226kbx = new C107226kbx();
        c107226kbx.A04 = c87082e1i;
        c107226kbx.A05 = new C107043kVy(25);
        int[] iArr = new int[4];
        try {
            iArr[0] = C107226kbx.A00(c107226kbx, "CD_NEAR_FS", 0);
            iArr[1] = C107226kbx.A00(c107226kbx, "CD_WIDE_FS", 0);
            iArr[2] = C107226kbx.A00(c107226kbx, "CD_BLUR_FS", 0);
            iArr[3] = C107226kbx.A00(c107226kbx, "CD_BLUR_FS", 1);
            c107226kbx.A0A = iArr;
            c107226kbx.A00 = 1;
            c107226kbx.A09 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c107226kbx;
            C104975jw8 c104975jw8 = new C104975jw8();
            c104975jw8.A03 = c87082e1i;
            c104975jw8.A04 = new C107043kVy(1);
            int[] iArr2 = new int[2];
            int i = 0;
            do {
                try {
                    C92368fay c92368fay = C92368fay.A00;
                    iArr2[i] = c104975jw8.A03.A01("CD_FULL_SCREEN_VS", "CD_TRAIL_FS", AbstractC106142kG8.A00, c92368fay, c92368fay, new String[0], i, false);
                    i++;
                } catch (Throwable th) {
                    AbstractC107250kdx.A01(iArr2);
                    throw th;
                }
            } while (i < 2);
            c104975jw8.A0B = iArr2;
            c104975jw8.A02 = Double.NaN;
            c104975jw8.A01 = Double.NaN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c104975jw8;
        } catch (Throwable th2) {
            AbstractC107250kdx.A01(iArr);
            throw th2;
        }
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        C107226kbx c107226kbx = this.A02;
        if (c107226kbx != null) {
            c107226kbx.A02();
            AbstractC107250kdx.A01(c107226kbx.A0A);
        }
        C104975jw8 c104975jw8 = this.A03;
        if (c104975jw8 != null) {
            c104975jw8.A01();
            AbstractC107250kdx.A01(c104975jw8.A0B);
        }
        this.A02 = null;
        this.A03 = null;
    }
}
