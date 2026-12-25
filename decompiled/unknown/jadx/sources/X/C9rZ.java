package X;

/* renamed from: X.9rZ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9rZ {
    public static final C9rL A00;

    static {
        C9rL c9rL = C9rL.$redex_init_class;
        A00 = new C9rL(android.net.Uri.parse("www.facebook.com"));
    }

    public static C9rL A00(C9rL c9rL, boolean z) {
        if (c9rL != null && (c9rL.A07 instanceof C9rJ)) {
            C9rJ A002 = C9rJ.A00(c9rL);
            if (A002.A0b != z) {
                String str = A002.A0T;
                long j = A002.A0I;
                boolean z2 = A002.A0c;
                int i = A002.A0G;
                int i2 = A002.A0F;
                int i3 = A002.A09;
                int i4 = A002.A0H;
                boolean z3 = A002.A0e;
                boolean z4 = A002.A0a;
                int i5 = A002.A0D;
                long j2 = A002.A0K;
                C9rG c9rG = A002.A0Q;
                boolean z5 = A002.A0d;
                int i6 = A002.A0E;
                long j3 = A002.A0L;
                long j4 = A002.A0N;
                long j5 = A002.A0J;
                int i7 = A002.A0A;
                java.util.Map map = A002.A0Y;
                int i8 = A002.A0C;
                String str2 = A002.A0R;
                C9rI c9rI = A002.A0P;
                int i9 = A002.A0B;
                boolean z6 = A002.A0Z;
                String str3 = A002.A0W;
                String str4 = A002.A0S;
                String str5 = A002.A0X;
                String str6 = A002.A0V;
                long j6 = A002.A0O;
                long j7 = A002.A0M;
                String str7 = A002.A0U;
                XGD xgd = A002.A00;
                Long l = A002.A03;
                Long l2 = A002.A04;
                Long l3 = A002.A02;
                Long l4 = A002.A01;
                boolean z7 = A002.A06;
                boolean z8 = A002.A08;
                C87005e0C c87005e0C = new C87005e0C(c9rL);
                C9rJ c9rJ = new C9rJ(c9rI, c9rG, str, str2, str3, str4, str5, str6, str7, map, i, i2, i3, i4, i5, i6, i7, i8, i9, j, j2, j3, j4, j5, j6, j7, z2, z3, z4, z5, z6, z);
                c9rJ.A00 = xgd;
                c9rJ.A03 = l;
                c9rJ.A04 = l2;
                c9rJ.A02 = l3;
                c9rJ.A01 = l4;
                c9rJ.A06 = z7;
                c9rJ.A08 = z8;
                c87005e0C.A06 = c9rJ;
                return c87005e0C.A00();
            }
        }
        return c9rL;
    }

    public static void A01(C9rL c9rL, String str, String str2) {
        if (str == null || str2 == null || !(c9rL.A07 instanceof C9rJ)) {
            return;
        }
        C9rJ.A00(c9rL).A0Y.put(str, str2);
    }
}
