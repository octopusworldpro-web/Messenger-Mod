package X;

import com.google.common.collect.ImmutableList;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AEO extends AbstractC81858cTH {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final AAS A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final int A0H;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0161, code lost:
    
        if ((r19 & r12) == 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0092, code lost:
    
        if (r1 < 10.0f) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00df, code lost:
    
        if ((r1 & 1) != 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if ((r20 & r12) == 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0187, code lost:
    
        if (r0 != false) goto L101;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:134:0x010c A[EDGE_INSN: B:134:0x010c->B:85:0x010c BREAK  A[LOOP:1: B:77:0x00f5->B:132:0x0195], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AEO(ABG abg, AAS aas, String str, int i, int i2, int i3, int i4, boolean z) {
        super(abg, i, i2);
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        ImmutableList immutableList;
        int i8;
        int i9;
        int i10;
        int i11;
        ImmutableList immutableList2;
        String str2;
        int i12;
        boolean z4;
        boolean equals;
        int i13;
        C200779ud c200779ud;
        int i14;
        int i15;
        float f;
        int i16;
        C200779ud c200779ud2;
        int i17;
        int i18;
        int i19;
        this.A08 = aas;
        int i20 = aas.A0B ? 24 : 16;
        boolean z5 = aas.A0A;
        this.A09 = z5;
        if (z && (((i17 = (c200779ud2 = super.A02).A0Q) == -1 || i17 <= ((C22019Auc) aas).A06) && ((i18 = c200779ud2.A0D) == -1 || i18 <= ((C22019Auc) aas).A05))) {
            float f2 = c200779ud2.A01;
            if ((f2 == -1.0f || f2 <= ((C22019Auc) aas).A04) && ((i19 = c200779ud2.A05) == -1 || i19 <= ((C22019Auc) aas).A03)) {
                z2 = true;
                this.A0C = z2;
                if (z && (((i14 = (c200779ud = super.A02).A0Q) == -1 || i14 >= ((C22019Auc) aas).A0A) && ((i15 = c200779ud.A0D) == -1 || i15 >= ((C22019Auc) aas).A09))) {
                    f = c200779ud.A01;
                    if ((f != -1.0f || f >= ((C22019Auc) aas).A08) && ((i16 = c200779ud.A05) == -1 || i16 >= ((C22019Auc) aas).A07)) {
                        z3 = true;
                        this.A0D = z3;
                        int i21 = i3 & 7;
                        this.A0E = i21 == 4;
                        C200779ud c200779ud3 = super.A02;
                        float f3 = c200779ud3.A01;
                        boolean z6 = f3 != -1.0f;
                        this.A0B = z6;
                        int i22 = c200779ud3.A05;
                        this.A00 = i22;
                        i5 = c200779ud3.A0Q;
                        i6 = -1;
                        if (i5 != -1 && (i13 = c200779ud3.A0D) != -1) {
                            i6 = i5 * i13;
                        }
                        this.A02 = i6;
                        i7 = 0;
                        while (true) {
                            immutableList = aas.A0K;
                            i8 = Integer.MAX_VALUE;
                            if (i7 < immutableList.size()) {
                                i7 = Integer.MAX_VALUE;
                                i9 = 0;
                                break;
                            } else {
                                i9 = C81457cMf.A01(c200779ud3, AbstractC213519w.A0w(immutableList, i7), false);
                                if (i9 > 0) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                        }
                        this.A03 = i7;
                        this.A04 = i9;
                        i10 = c200779ud3.A0J;
                        int i23 = ((C22019Auc) aas).A0D;
                        this.A06 = (i10 == 0 && i10 == i23) ? Integer.MAX_VALUE : Integer.bitCount(i23 & i10);
                        boolean z7 = i10 == 0;
                        this.A0A = z7;
                        this.A07 = C81457cMf.A01(c200779ud3, str, C81457cMf.A03(str) == null);
                        i11 = 0;
                        while (true) {
                            immutableList2 = aas.A0L;
                            if (i11 < immutableList2.size()) {
                                String str3 = c200779ud3.A0b;
                                if (str3 != null && str3.equals(immutableList2.get(i11))) {
                                    i8 = i11;
                                    break;
                                }
                                i11++;
                            } else {
                                break;
                            }
                        }
                        this.A05 = i8;
                        this.A0G = (i3 & 384) == 128;
                        this.A0F = (i3 & 64) == 64;
                        str2 = c200779ud3.A0b;
                        if (str2 != null) {
                            i12 = 4;
                            switch (str2.hashCode()) {
                                case -1851077871:
                                    if (str2.equals("video/dolby-vision")) {
                                        i12 = 5;
                                        break;
                                    }
                                    break;
                                case -1662735862:
                                    equals = str2.equals("video/av01");
                                    break;
                                case -1662541442:
                                    equals = str2.equals("video/hevc");
                                    i12 = 3;
                                    break;
                                case 1331836730:
                                    equals = str2.equals("video/avc");
                                    i12 = 1;
                                    break;
                                case 1599127257:
                                    equals = str2.equals("video/x-vnd.on2.vp9");
                                    i12 = 2;
                                    break;
                            }
                            this.A01 = i12;
                            int i24 = 0;
                            if ((i10 & 16384) == 0) {
                                AAS aas2 = this.A08;
                                boolean z8 = aas2.A0F;
                                if ((i21 == 4 || (z8 && i21 == 3)) && ((z4 = this.A0C) || aas2.A0G)) {
                                    if (i21 == 4 && this.A0D && z4 && i22 != -1 && !aas2.A0O && !aas2.A0P) {
                                        i24 = 2;
                                    }
                                    i24 = 1;
                                }
                            }
                            this.A0H = i24;
                        }
                        i12 = 0;
                        this.A01 = i12;
                        int i242 = 0;
                        if ((i10 & 16384) == 0) {
                        }
                        this.A0H = i242;
                    }
                }
                z3 = false;
                this.A0D = z3;
                int i212 = i3 & 7;
                this.A0E = i212 == 4;
                C200779ud c200779ud32 = super.A02;
                float f32 = c200779ud32.A01;
                if (f32 != -1.0f) {
                }
                this.A0B = z6;
                int i222 = c200779ud32.A05;
                this.A00 = i222;
                i5 = c200779ud32.A0Q;
                i6 = -1;
                if (i5 != -1) {
                    i6 = i5 * i13;
                }
                this.A02 = i6;
                i7 = 0;
                while (true) {
                    immutableList = aas.A0K;
                    i8 = Integer.MAX_VALUE;
                    if (i7 < immutableList.size()) {
                    }
                    i7++;
                }
                this.A03 = i7;
                this.A04 = i9;
                i10 = c200779ud32.A0J;
                int i232 = ((C22019Auc) aas).A0D;
                this.A06 = (i10 == 0 && i10 == i232) ? Integer.MAX_VALUE : Integer.bitCount(i232 & i10);
                if (i10 == 0) {
                }
                this.A0A = z7;
                this.A07 = C81457cMf.A01(c200779ud32, str, C81457cMf.A03(str) == null);
                i11 = 0;
                while (true) {
                    immutableList2 = aas.A0L;
                    if (i11 < immutableList2.size()) {
                    }
                    i11++;
                }
                this.A05 = i8;
                this.A0G = (i3 & 384) == 128;
                this.A0F = (i3 & 64) == 64;
                str2 = c200779ud32.A0b;
                if (str2 != null) {
                }
                i12 = 0;
                this.A01 = i12;
                int i2422 = 0;
                if ((i10 & 16384) == 0) {
                }
                this.A0H = i2422;
            }
        }
        z2 = false;
        this.A0C = z2;
        if (z) {
            f = c200779ud.A01;
            if (f != -1.0f) {
            }
            z3 = true;
            this.A0D = z3;
            int i2122 = i3 & 7;
            this.A0E = i2122 == 4;
            C200779ud c200779ud322 = super.A02;
            float f322 = c200779ud322.A01;
            if (f322 != -1.0f) {
            }
            this.A0B = z6;
            int i2222 = c200779ud322.A05;
            this.A00 = i2222;
            i5 = c200779ud322.A0Q;
            i6 = -1;
            if (i5 != -1) {
            }
            this.A02 = i6;
            i7 = 0;
            while (true) {
                immutableList = aas.A0K;
                i8 = Integer.MAX_VALUE;
                if (i7 < immutableList.size()) {
                }
                i7++;
            }
            this.A03 = i7;
            this.A04 = i9;
            i10 = c200779ud322.A0J;
            int i2322 = ((C22019Auc) aas).A0D;
            this.A06 = (i10 == 0 && i10 == i2322) ? Integer.MAX_VALUE : Integer.bitCount(i2322 & i10);
            if (i10 == 0) {
            }
            this.A0A = z7;
            this.A07 = C81457cMf.A01(c200779ud322, str, C81457cMf.A03(str) == null);
            i11 = 0;
            while (true) {
                immutableList2 = aas.A0L;
                if (i11 < immutableList2.size()) {
                }
                i11++;
            }
            this.A05 = i8;
            this.A0G = (i3 & 384) == 128;
            this.A0F = (i3 & 64) == 64;
            str2 = c200779ud322.A0b;
            if (str2 != null) {
            }
            i12 = 0;
            this.A01 = i12;
            int i24222 = 0;
            if ((i10 & 16384) == 0) {
            }
            this.A0H = i24222;
        }
        z3 = false;
        this.A0D = z3;
        int i21222 = i3 & 7;
        this.A0E = i21222 == 4;
        C200779ud c200779ud3222 = super.A02;
        float f3222 = c200779ud3222.A01;
        if (f3222 != -1.0f) {
        }
        this.A0B = z6;
        int i22222 = c200779ud3222.A05;
        this.A00 = i22222;
        i5 = c200779ud3222.A0Q;
        i6 = -1;
        if (i5 != -1) {
        }
        this.A02 = i6;
        i7 = 0;
        while (true) {
            immutableList = aas.A0K;
            i8 = Integer.MAX_VALUE;
            if (i7 < immutableList.size()) {
            }
            i7++;
        }
        this.A03 = i7;
        this.A04 = i9;
        i10 = c200779ud3222.A0J;
        int i23222 = ((C22019Auc) aas).A0D;
        this.A06 = (i10 == 0 && i10 == i23222) ? Integer.MAX_VALUE : Integer.bitCount(i23222 & i10);
        if (i10 == 0) {
        }
        this.A0A = z7;
        this.A07 = C81457cMf.A01(c200779ud3222, str, C81457cMf.A03(str) == null);
        i11 = 0;
        while (true) {
            immutableList2 = aas.A0L;
            if (i11 < immutableList2.size()) {
            }
            i11++;
        }
        this.A05 = i8;
        this.A0G = (i3 & 384) == 128;
        this.A0F = (i3 & 64) == 64;
        str2 = c200779ud3222.A0b;
        if (str2 != null) {
        }
        i12 = 0;
        this.A01 = i12;
        int i242222 = 0;
        if ((i10 & 16384) == 0) {
        }
        this.A0H = i242222;
    }

    @Override // X.AbstractC81858cTH
    public int A01() {
        return this.A0H;
    }

    @Override // X.AbstractC81858cTH
    public /* bridge */ /* synthetic */ boolean A02(AbstractC81858cTH abstractC81858cTH) {
        AEO aeo = (AEO) abstractC81858cTH;
        if (!this.A09 && !Objects.equals(super.A02.A0b, ((AbstractC81858cTH) aeo).A02.A0b)) {
            return false;
        }
        if (this.A08.A09) {
            return true;
        }
        return this.A0G == aeo.A0G && this.A0F == aeo.A0F;
    }
}
