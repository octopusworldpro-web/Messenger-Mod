package X;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* renamed from: X.hWM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98046hWM {
    public Path A00;
    public Path A01;
    public RectF A02;
    public C97213hBq A03;
    public C98156hZL A04;
    public double[] A05;

    public static final C97213hBq A00(C97213hBq c97213hBq, C98046hWM c98046hWM, double d, double d2) {
        C95815glE c95815glE;
        C97754hMu c97754hMu;
        ArrayList arrayList;
        int A03;
        Integer num = c97213hBq.A04;
        if (num != C0PC.A01) {
            if (num != C0PC.A0N && (A03 = AnonymousClass001.A03((arrayList = c97213hBq.A05))) >= 0) {
                while (true) {
                    int i = A03 - 1;
                    C97213hBq A00 = A00((C97213hBq) AbstractC57876Sfv.A0t(arrayList, A03), c98046hWM, d, d2);
                    if (A00 == null) {
                        if (i < 0) {
                            break;
                        }
                        A03 = i;
                    } else if (!"bk.types.SvgUse".equals(c97213hBq.A03.A00)) {
                        return A00;
                    }
                }
            }
            if (c97213hBq != c98046hWM.A03 && num != C0PC.A0C) {
                if (!c97213hBq.A00(c98046hWM, d, d2)) {
                    Object A01 = C97946hRl.A01(c97213hBq.A03, "hit_slop");
                    if ((A01 instanceof C95815glE) && (c95815glE = (C95815glE) A01) != null && (c97754hMu = c97213hBq.A00) != null) {
                        double d3 = c97754hMu.A02;
                        if (d >= d3 - c95815glE.A01 && d <= d3 + c97754hMu.A01 + c95815glE.A02) {
                            double d4 = c97754hMu.A03;
                            if (d2 < d4 - c95815glE.A03 || d2 > d4 + c97754hMu.A00 + c95815glE.A00) {
                            }
                        }
                    }
                }
                return c97213hBq;
            }
        }
        return null;
    }

    public static final boolean A01(Path path, C98046hWM c98046hWM, C98143hYq c98143hYq, double d, double d2) {
        if (A02(c98046hWM, c98143hYq, d, d2)) {
            double[] dArr = c98046hWM.A05;
            double d3 = dArr[0];
            double d4 = dArr[1];
            double max = 9.765625E-4d / Math.max(Math.hypot(c98143hYq.A00, c98143hYq.A01), Math.hypot(c98143hYq.A02, c98143hYq.A03));
            path.computeBounds(c98046hWM.A02, false);
            if (d3 >= r8.left - max && d3 <= r8.right + max && d4 >= r8.top - max && d4 <= r8.bottom + max) {
                Path path2 = c98046hWM.A00;
                path2.rewind();
                path2.addRect((float) (d3 - max), (float) (d4 - max), (float) (d3 + max), (float) (d4 + max), Path.Direction.CW);
                Path path3 = c98046hWM.A01;
                if (path3.op(path, path2, Path.Op.INTERSECT) && !path3.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A02(C98046hWM c98046hWM, C98143hYq c98143hYq, double d, double d2) {
        double d3 = c98143hYq.A00;
        double d4 = c98143hYq.A03;
        double d5 = c98143hYq.A01;
        double d6 = c98143hYq.A02;
        double d7 = (d3 * d4) - (d5 * d6);
        if (d7 == 0.0d || Math.abs(d7) > Double.MAX_VALUE) {
            return false;
        }
        double d8 = d - c98143hYq.A04;
        double d9 = d2 - c98143hYq.A05;
        double[] dArr = c98046hWM.A05;
        dArr[0] = ((d4 * d8) - (d6 * d9)) / d7;
        dArr[1] = ((d3 * d9) - (d5 * d8)) / d7;
        return true;
    }
}
