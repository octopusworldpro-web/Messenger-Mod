package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dnT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86326dnT {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C86326dnT A00(A8P a8p, Boolean bool, String str, long j) {
        if (str != null && a8p != null) {
            long j2 = a8p.A0Y;
            if (j2 > 0 && j2 <= j) {
                long j3 = a8p.A0I;
                long j4 = a8p.A0T;
                boolean z = a8p.A1L;
                boolean z2 = a8p.A1O;
                boolean z3 = a8p.A1U;
                int A0A = (int) C1IJ.A0A(j4, -1L, 16383L);
                boolean A0x = AnonymousClass002.A0x((j4 > 16383L ? 1 : (j4 == 16383L ? 0 : -1)));
                int A0A2 = (int) C1IJ.A0A(j3, -1L, 16383L);
                boolean A0x2 = AnonymousClass002.A0x((j3 > 16383L ? 1 : (j3 == 16383L ? 0 : -1)));
                long j5 = a8p.A0a;
                Boolean valueOf = (j5 < 0 || j4 < 0) ? null : Boolean.valueOf(AnonymousClass002.A0x((j5 > j4 ? 1 : (j5 == j4 ? 0 : -1))));
                long j6 = a8p.A0H;
                Boolean valueOf2 = (j6 < 0 || j4 < 0) ? null : Boolean.valueOf(AnonymousClass002.A0x((j6 > j4 ? 1 : (j6 == j4 ? 0 : -1))));
                boolean z4 = !AnonymousClass002.A0w(a8p.A1F.length());
                boolean z5 = a8p.A1I;
                boolean A0x3 = AnonymousClass002.A0x(a8p.A0C);
                String str2 = a8p.A1D;
                C86326dnT c86326dnT = new C86326dnT();
                c86326dnT.A08 = str;
                c86326dnT.A02 = j;
                c86326dnT.A03 = j2;
                c86326dnT.A0D = z;
                c86326dnT.A0G = z2;
                c86326dnT.A0F = z3;
                c86326dnT.A01 = A0A;
                c86326dnT.A0E = A0x;
                c86326dnT.A00 = A0A2;
                c86326dnT.A09 = A0x2;
                c86326dnT.A06 = valueOf;
                c86326dnT.A04 = valueOf2;
                c86326dnT.A0B = z4;
                c86326dnT.A05 = bool;
                c86326dnT.A0A = z5;
                c86326dnT.A0C = A0x3;
                c86326dnT.A07 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86326dnT;
            }
        }
        return null;
    }
}
