package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Collections;

/* renamed from: X.5R9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5R9 {
    public static final C0BW A00;

    static {
        C0BW c0bw = new C0BW(4);
        Collections.addAll(c0bw, 2, 7, 4, 5);
        A00 = c0bw;
    }

    public static final int A00(C130146gu c130146gu, C1BY c1by, C603033d c603033d, boolean z) {
        int i;
        int i2;
        if (z && c130146gu != null) {
            int A02 = A02(c1by, c603033d);
            C0BW c0bw = A00;
            C603033d.A03(c603033d);
            int A01 = c0bw.contains(Integer.valueOf(c603033d.A00)) ? A01(c1by, c603033d) : 0;
            if (A02 == 90 || A02 == 270 || A01 == 5 || A01 == 7) {
                C603033d.A03(c603033d);
                i = c603033d.A01;
                C603033d.A03(c603033d);
                i2 = c603033d.A05;
            } else {
                C603033d.A03(c603033d);
                i = c603033d.A05;
                C603033d.A03(c603033d);
                i2 = c603033d.A01;
            }
            float f = i;
            float f2 = i2;
            float max = Math.max(c130146gu.A03 / f, c130146gu.A02 / f2);
            float f3 = f * max;
            float f4 = c130146gu.A00;
            if (f3 > f4) {
                max = f4 / f;
            }
            if (f2 * max > f4) {
                max = f4 / f2;
            }
            int i3 = (int) (c130146gu.A01 + (max * 8.0f));
            if (i3 <= 8) {
                if (i3 < 1) {
                    return 1;
                }
                return i3;
            }
        }
        return 8;
    }

    public static final int A01(C1BY c1by, C603033d c603033d) {
        C603033d.A03(c603033d);
        int i = c603033d.A00;
        C0BW c0bw = A00;
        int indexOf = c0bw.indexOf(Integer.valueOf(i));
        if (indexOf < 0) {
            throw AnonymousClass001.A0P("Only accepts inverted exif orientations");
        }
        int i2 = c1by.A00;
        if (i2 == -1) {
            i2 = 0;
        }
        E e = c0bw.get((indexOf + (i2 / 90)) % c0bw.size());
        C65054Vlt.A0r(e);
        return AnonymousClass001.A00(e);
    }

    public static final int A02(C1BY c1by, C603033d c603033d) {
        int i = 0;
        int i2 = c1by.A00;
        if (i2 != -2) {
            C603033d.A03(c603033d);
            int i3 = c603033d.A02;
            if (i3 == 90 || i3 == 180 || i3 == 270) {
                C603033d.A03(c603033d);
                i = c603033d.A02;
            } else {
                i = 0;
            }
            if (i2 != -1) {
                return (i + i2) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            }
        }
        return i;
    }
}
