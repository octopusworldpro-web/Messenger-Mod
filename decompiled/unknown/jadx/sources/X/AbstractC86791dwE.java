package X;

import android.os.Build;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.dwE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86791dwE {
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00a6, code lost:
    
        if (X.AbstractC87384e8j.A06(X.EnumC84236dDG.A05, r7) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00dc, code lost:
    
        if (X.AbstractC87384e8j.A06(X.EnumC84236dDG.A05, r7) != false) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0175 A[LOOP:4: B:58:0x0173->B:59:0x0175, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018f A[LOOP:5: B:62:0x0189->B:64:0x018f, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A00(EnumC84183dC9 enumC84183dC9, C87223e4v c87223e4v, C87361e8F c87361e8F, EnumC84144dBS enumC84144dBS, boolean z) {
        ArrayList A11;
        ?? A112;
        Iterator it;
        Iterator it2;
        ArrayList A113;
        if (enumC84183dC9 == null) {
            A11 = AnonymousClass001.A11();
            if (!z) {
                if (enumC84144dBS != EnumC84144dBS.A02) {
                    boolean z2 = A01(c87223e4v, c87361e8F, new int[]{7});
                    if (z2) {
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it3 = AnonymousClass001.A11().iterator();
                        while (it3.hasNext()) {
                            AbstractC166108Oq.A1T(A114, it3);
                        }
                        A11.addAll(A114);
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        boolean z3 = A01(c87223e4v, c87361e8F, new int[]{6});
                        if (z3) {
                            A112 = AnonymousClass001.A11();
                            Iterator it4 = AnonymousClass001.A11().iterator();
                            while (it4.hasNext()) {
                                AbstractC166108Oq.A1T(A112, it4);
                            }
                        }
                    }
                    it = Arrays.asList(1024, 256, 64, 16).iterator();
                    while (it.hasNext()) {
                        int A07 = AbstractC213719y.A07(it);
                        ArrayList A115 = AnonymousClass001.A11();
                        try {
                            A113 = AnonymousClass001.A13(C87141e3P.A00(EnumC84183dC9.A0A, 1, A07, false));
                        } catch (RuntimeException e) {
                            C15700sj.A0N("EncoderCheck", e, "hevc support check error");
                            A113 = AnonymousClass001.A11();
                        }
                        Iterator it5 = A113.iterator();
                        while (it5.hasNext()) {
                            AbstractC166108Oq.A1T(A115, it5);
                        }
                        A11.addAll(A115);
                    }
                    ArrayList A116 = AnonymousClass001.A11();
                    ArrayList A117 = AnonymousClass001.A11();
                    for (EnumC84037d9a enumC84037d9a : (EnumC84037d9a[]) EnumC84037d9a.A00.toArray(new EnumC84037d9a[0])) {
                        A117.add(C87071e1W.A00(enumC84037d9a.toString()));
                    }
                    it2 = A117.iterator();
                    while (it2.hasNext()) {
                        AbstractC23096Bae.A1X(A116, it2);
                    }
                    A11.addAll(A116);
                    return A11;
                }
                A112 = "EncoderCheck";
                try {
                    A112 = AnonymousClass001.A13(C87141e3P.A00(EnumC84183dC9.A0A, 2, -1, true));
                } catch (RuntimeException e2) {
                    C15700sj.A0N(A112, e2, "hevc support check error");
                    A112 = AnonymousClass001.A11();
                }
                A11.addAll(A112);
                it = Arrays.asList(1024, 256, 64, 16).iterator();
                while (it.hasNext()) {
                }
                ArrayList A1162 = AnonymousClass001.A11();
                ArrayList A1172 = AnonymousClass001.A11();
                while (r3 < r1) {
                }
                it2 = A1172.iterator();
                while (it2.hasNext()) {
                }
                A11.addAll(A1162);
                return A11;
            }
            ArrayList A118 = AnonymousClass001.A11();
            for (EnumC84037d9a enumC84037d9a2 : (EnumC84037d9a[]) EnumC84037d9a.A00.toArray(new EnumC84037d9a[0])) {
                A118.add(C87071e1W.A00(enumC84037d9a2.toString()));
            }
            Iterator it6 = A118.iterator();
            while (it6.hasNext()) {
                AbstractC23096Bae.A1X(A11, it6);
            }
        } else {
            if (z) {
                throw new C83361cu3("forceAvcEncoding cannot be combined with requiredVideoLiteCodec");
            }
            EnumC84183dC9 enumC84183dC92 = EnumC84183dC9.A07;
            if (enumC84183dC9 != enumC84183dC92) {
                throw new C83361cu3("Only AV1 is supported as a required video codec");
            }
            if (Build.VERSION.SDK_INT < 29) {
                A11 = AnonymousClass001.A11();
            } else {
                try {
                    A11 = AnonymousClass001.A13(C87141e3P.A00(enumC84183dC92, 1, 512, false));
                } catch (RuntimeException e3) {
                    C15700sj.A0N("EncoderCheck", e3, "av1 support check error");
                    A11 = AnonymousClass001.A11();
                }
            }
            if (A11.isEmpty()) {
                throw new C83361cu3("No supported AV1 encoder");
            }
        }
        return A11;
    }

    public static final boolean A01(C87223e4v c87223e4v, C87361e8F c87361e8F, int[] iArr) {
        AbstractMap A0w;
        if (c87223e4v != null) {
            int i = iArr[0];
            if (c87361e8F != null) {
                HashMap hashMap = c87223e4v.A0M;
                if (hashMap != null && (A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, hashMap)) != null) {
                    Iterator A18 = AnonymousClass001.A18(A0w);
                    while (A18.hasNext()) {
                        Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A18));
                        while (A0g.hasNext()) {
                            if (((C87223e4v) A0g.next()).A02 != i) {
                            }
                        }
                    }
                    return true;
                }
            } else if (c87223e4v.A02 == i) {
                return true;
            }
        }
        return false;
    }
}
