package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.1XH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1XH {
    public static final Interpolator A00;
    public static final C4E8 A01;
    public static final C4E8 A02;
    public static final C4E8 A03;
    public static final EnumC52852mj A04;

    static {
        C52842mi c52842mi = new C52842mi(C52832mh.A02);
        A03 = c52842mi;
        A02 = new C52842mi(C52832mh.A03);
        A04 = EnumC52852mj.A03;
        A01 = c52842mi;
        A00 = new AccelerateDecelerateInterpolator();
    }

    public static final float A00(C1US c1us, C52932mr c52932mr, C4JP c4jp) {
        C65054Vlt.A0v(c4jp);
        C76213sW c76213sW = new C76213sW();
        c76213sW.A00 = c1us;
        c76213sW.A01 = c4jp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C25851Wz c25851Wz = c1us.A0C;
        if (c25851Wz == null) {
            throw AnonymousClass001.A0R("Root transition ID cannot be null");
        }
        C4EC c4ec = c52932mr.A03;
        if (c4ec != null) {
            return c4ec.GA1(new AnonymousClass616(c25851Wz, c4jp), c76213sW);
        }
        throw AnonymousClass001.A0R("AppearFrom cannot be null");
    }

    public static final C1XN A01(C1XH... c1xhArr) {
        C65054Vlt.A17(c1xhArr, 0);
        return new C1XN((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length));
    }

    public static final C1XN A02(C1XH[] c1xhArr, int i) {
        C65054Vlt.A17(c1xhArr, 1);
        return new C1XN((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length), i);
    }

    public static final C104313jem A03(C1XH... c1xhArr) {
        C1XH[] c1xhArr2 = (C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length);
        C65054Vlt.A13(c1xhArr2);
        return new C104313jem((C1XH[]) Arrays.copyOf(c1xhArr2, c1xhArr2.length));
    }

    @NeverInline
    public static final C52902mo A04(int i) {
        return new C52902mo(A00, i);
    }

    public static final C52862mk A05(EnumC52852mj enumC52852mj, String str) {
        Integer num = enumC52852mj.ordinal() != 0 ? C0PC.A01 : C0PC.A0N;
        C52862mk c52862mk = new C52862mk();
        c52862mk.A00 = new C52872ml(num, str);
        return c52862mk;
    }

    public static final C52862mk A06(EnumC52852mj enumC52852mj, String... strArr) {
        C65054Vlt.A17(strArr, 1);
        Integer num = enumC52852mj.ordinal() != 0 ? C0PC.A0C : C0PC.A0Y;
        C52862mk c52862mk = new C52862mk();
        c52862mk.A00 = new C52872ml(num, strArr);
        return c52862mk;
    }

    public static final C52862mk A07(String str) {
        return A05(EnumC52852mj.A02, str);
    }

    public static final C52862mk A08(String... strArr) {
        C65054Vlt.A17(strArr, 0);
        return A06(A04, (String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
