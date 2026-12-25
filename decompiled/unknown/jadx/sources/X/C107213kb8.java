package X;

import java.util.ArrayList;

/* renamed from: X.kb8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107213kb8 {
    public static final String[] A0c = {"vAxis", "vRadii", "vCoreA", "vCoreB", "vHaloA", "vHaloB", "vRing", "vCuts", "vFlake0", "vFlake1"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public C13Y A0O;
    public C104871ju7 A0P;
    public C86653dtS A0Q;
    public C107256ke5 A0R;
    public Integer A0S;
    public ArrayList A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public int[] A0Y;
    public int[] A0Z;
    public int[] A0a;
    public C104872ju8[] A0b;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r0 != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C106972kU5 c106972kU5, C107213kb8 c107213kb8, String[] strArr) {
        String str;
        boolean z;
        int A00;
        C86653dtS c86653dtS = c107213kb8.A0Q;
        if (c86653dtS != null) {
            str = c86653dtS.A02(c106972kU5.A01, c106972kU5.A00, strArr);
            if (str != null) {
                c107213kb8.A0T.add(str);
                A00 = c86653dtS.A01(strArr, str);
            }
            z = true;
        } else {
            str = null;
            z = false;
        }
        A00 = AbstractC86771dvq.A00(c106972kU5, strArr, z);
        if (c86653dtS != null && str != null) {
            c86653dtS.A03(str, A00);
            return A00;
        }
        return A00;
    }
}
