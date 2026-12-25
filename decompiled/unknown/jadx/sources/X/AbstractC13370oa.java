package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.0oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13370oa {
    public static InterfaceC13380ob A00 = new InterfaceC13380ob() { // from class: X.0oc
        public int A00 = 5;

        @Override // X.InterfaceC13380ob
        public void GrZ(String str, String str2) {
            A00(6, str, str2);
        }

        @Override // X.InterfaceC13380ob
        public void Gra(String str, String str2, Throwable th) {
            A01(str, str2, th, 6);
        }

        @Override // X.InterfaceC13380ob
        public void d(String str, String str2) {
            A00(3, str, str2);
        }

        @Override // X.InterfaceC13380ob
        public void e(String str, String str2) {
            A00(6, str, str2);
        }

        @Override // X.InterfaceC13380ob
        public void i(String str, String str2) {
            A00(4, str, str2);
        }

        @Override // X.InterfaceC13380ob
        public void w(String str, String str2) {
            A00(5, str, str2);
        }

        private void A00(int i, String str, String str2) {
            android.util.Log.println(i, C0PJ.A0q("unknown", ":", str), str2);
        }

        private void A01(String str, String str2, Throwable th, int i) {
            android.util.Log.println(i, C0PJ.A0q("unknown", ":", str), C0PJ.A0e(str2, th == null ? "" : android.util.Log.getStackTraceString(th), '\n'));
        }

        @Override // X.InterfaceC13380ob
        public void AlH(String str, Throwable th) {
            A01(str, "Failed to unbind service connection", th, 3);
        }

        @Override // X.InterfaceC13380ob
        public boolean EV0(int i) {
            return this.A00 <= i;
        }

        @Override // X.InterfaceC13380ob
        public int Caq() {
            return this.A00;
        }

        @Override // X.InterfaceC13380ob
        public void GPZ(int i) {
            this.A00 = i;
        }

        @Override // X.InterfaceC13380ob
        public void log(int i, String str, String str2) {
            A00(i, str, str2);
        }

        @Override // X.InterfaceC13380ob
        public void e(String str, String str2, Throwable th) {
            A01(str, str2, th, 6);
        }

        @Override // X.InterfaceC13380ob
        public void i(String str, String str2, Throwable th) {
            A01(str, str2, th, 4);
        }

        @Override // X.InterfaceC13380ob
        public void w(String str, String str2, Throwable th) {
            A01(str, str2, th, 5);
        }
    };

    @NeverInline
    public static final String A00(String str, Object... objArr) {
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return AnonymousClass001.A0m(str, Arrays.copyOf(copyOf, copyOf.length));
    }

    @NeverInline
    public static final void A07(Class cls, String str, Throwable th, Object... objArr) {
        if (A00.EV0(5)) {
            A05(cls, A00(str, Arrays.copyOf(objArr, objArr.length)), th);
        }
    }

    public static final void A02(Class cls, String str) {
        if (A00.EV0(5)) {
            A00.w(cls.getSimpleName(), str);
        }
    }

    public static final void A05(Class cls, String str, Throwable th) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            String simpleName = cls.getSimpleName();
            C65054Vlt.A16(str);
            interfaceC13380ob.w(simpleName, str, th);
        }
    }

    public static final void A08(Class cls, String str, Object... objArr) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            String simpleName = cls.getSimpleName();
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            Object[] copyOf2 = Arrays.copyOf(copyOf, copyOf.length);
            interfaceC13380ob.w(simpleName, String.format(null, str, Arrays.copyOf(copyOf2, copyOf2.length)));
        }
    }

    @NeverInline
    public static final void A0A(String str, String str2) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str);
            interfaceC13380ob.w(str, str2);
        }
    }

    public static final void A0D(String str, String str2, Throwable th) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str2);
            interfaceC13380ob.w(str, str2, th);
        }
    }

    public static final void A0G(String str, String str2, Object... objArr) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str);
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            Object[] copyOf2 = Arrays.copyOf(copyOf, copyOf.length);
            interfaceC13380ob.w(str, String.format(null, str2, Arrays.copyOf(copyOf2, copyOf2.length)));
        }
    }

    @NeverInline
    public static final void A0I(String str, Throwable th, String str2, Object... objArr) {
        if (A00.EV0(5)) {
            InterfaceC13380ob interfaceC13380ob = A00;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            Object[] copyOf2 = Arrays.copyOf(copyOf, copyOf.length);
            String A0m = AnonymousClass001.A0m(str2, Arrays.copyOf(copyOf2, copyOf2.length));
            C65054Vlt.A16(th);
            interfaceC13380ob.w(str, A0m, th);
        }
    }

    public static boolean A0J() {
        return A00.EV0(6);
    }

    @NeverInline
    public static final void A01(Class cls, String str) {
        if (A0J()) {
            A00.e(cls.getSimpleName(), str);
        }
    }

    @NeverInline
    public static final void A03(Class cls, String str) {
        if (A0J()) {
            A00.GrZ(cls.getSimpleName(), str);
        }
    }

    public static final void A04(Class cls, String str, Throwable th) {
        if (A0J()) {
            A00.e(cls.getSimpleName(), str, th);
        }
    }

    public static final void A06(Class cls, String str, Throwable th, Object... objArr) {
        if (A0J()) {
            InterfaceC13380ob interfaceC13380ob = A00;
            String simpleName = cls.getSimpleName();
            String A002 = A00(str, Arrays.copyOf(objArr, 1));
            C65054Vlt.A16(A002);
            interfaceC13380ob.e(simpleName, A002, th);
        }
    }

    @NeverInline
    public static final void A09(String str, String str2) {
        if (A0J()) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str);
            C65054Vlt.A16(str2);
            interfaceC13380ob.e(str, str2);
        }
    }

    @NeverInline
    public static final void A0B(String str, String str2) {
        if (A0J()) {
            A00.GrZ(str, str2);
        }
    }

    @NeverInline
    public static final void A0C(String str, String str2, Throwable th) {
        if (A0J()) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str);
            interfaceC13380ob.e(str, str2, th);
        }
    }

    public static final void A0E(String str, String str2, Throwable th) {
        if (A0J()) {
            A00.Gra(str, str2, th);
        }
    }

    @NeverInline
    public static final void A0F(String str, String str2, Object... objArr) {
        if (A0J()) {
            InterfaceC13380ob interfaceC13380ob = A00;
            C65054Vlt.A16(str);
            String A002 = A00(str2, Arrays.copyOf(objArr, objArr.length));
            C65054Vlt.A16(A002);
            interfaceC13380ob.e(str, A002);
        }
    }

    @NeverInline
    public static final void A0H(String str, String str2, Object... objArr) {
        if (A0J()) {
            InterfaceC13380ob interfaceC13380ob = A00;
            String A002 = A00(str2, Arrays.copyOf(objArr, objArr.length));
            C65054Vlt.A16(A002);
            interfaceC13380ob.GrZ(str, A002);
        }
    }
}
