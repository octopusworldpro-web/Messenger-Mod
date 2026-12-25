package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11950lt extends C11900lo {
    public int A00;
    public Integer A01;
    public long A02;

    @Override // X.C11900lo, X.AbstractC11890ln
    public AbstractC12320mX A0B(C05K c05k) {
        int i;
        String str;
        long memlockLimit = MlockNatives.getMemlockLimit(true);
        if (memlockLimit == 4294967295L || memlockLimit == -1) {
            this.A02 = 2147479552L;
            return super.A0B(c05k);
        }
        if (memlockLimit == -999) {
            str = "getMemlockLimit failed, skipping budget-aware mlock";
        } else {
            long vmLck = MlockNatives.getVmLck();
            if (vmLck != -1) {
                long j = (memlockLimit - (vmLck * 1024)) & (-4096);
                this.A02 = j;
                long max = Math.max(0L, j);
                this.A02 = max;
                if (max >= OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                    ArrayList A13 = AnonymousClass001.A13(c05k.A01);
                    ArrayList A11 = AnonymousClass001.A11();
                    Integer num = this.A01;
                    if (num == C0PC.A0C) {
                        long j2 = this.A02;
                        long j3 = ((j2 * this.A00) / 100) & (-4096);
                        long j4 = j2 - j3;
                        this.A02 = j3;
                        Iterator it = A13.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                            if (A0A.A02.endsWith(".vdex")) {
                                i += A05(A0A, A11);
                            }
                        }
                        this.A02 += j4;
                        Iterator it2 = A13.iterator();
                        while (it2.hasNext()) {
                            AnonymousClass048 A0A2 = AnonymousClass001.A0A(it2);
                            if (!A0A2.A02.endsWith(".vdex")) {
                                i += A05(A0A2, A11);
                            }
                        }
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        String str2 = num == C0PC.A00 ? "vdex" : "odex";
                        Iterator it3 = A13.iterator();
                        while (it3.hasNext()) {
                            AnonymousClass048 A0A3 = AnonymousClass001.A0A(it3);
                            if (A0A3.A02.endsWith(".".concat(str2))) {
                                A112.add(A0A3);
                            } else {
                                A113.add(A0A3);
                            }
                        }
                        ArrayList A132 = AnonymousClass001.A13(A112);
                        A132.addAll(A113);
                        Iterator it4 = A132.iterator();
                        i = 0;
                        while (it4.hasNext()) {
                            i += A05(AnonymousClass001.A0A(it4), A11);
                        }
                    }
                    A11.isEmpty();
                    return new C05X(A11, i);
                }
                return new C05X(AnonymousClass001.A11(), 0);
            }
            str = "getVmLck failed, skipping budget-aware mlock";
        }
        C00C.A01("BudgetAwareMlockOpt", str);
        return new C05X(AnonymousClass001.A11(), 0);
    }

    @Override // X.C11900lo, X.AbstractC11890ln
    public C05T A0C(C05L c05l, int i, long j) {
        Object[] A1Y;
        String str;
        if (this.A02 <= 0) {
            return null;
        }
        int min = (int) (((int) Math.min(i, r4)) & (-4096));
        long j2 = min;
        if (j2 < OdexSchemeArtXdex.STATE_PGO_NEEDED) {
            return null;
        }
        long j3 = c05l.A01 + j;
        int A00 = AnonymousClass046.A00(j3, j2);
        if (A00 == 0) {
            this.A02 -= j2;
            return new C05T(j3, j, min, c05l.A05);
        }
        if (A00 == 12) {
            this.A02 = 0L;
            A1Y = AnonymousClass001.A1X(Long.valueOf(j3), min);
            str = "mlock2 ENOMEM at 0x%x size=%d, budget exhausted";
        } else {
            A1Y = AnonymousClass001.A1Y(Long.valueOf(j3), Integer.valueOf(min), A00);
            str = "mlock2 failed at 0x%x size=%d errno=%d";
        }
        C00C.A03("BudgetAwareMlockOpt", str, A1Y);
        return null;
    }
}
