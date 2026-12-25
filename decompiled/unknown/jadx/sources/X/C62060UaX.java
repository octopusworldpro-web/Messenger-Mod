package X;

import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.UaX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62060UaX {
    public Handler A00;
    public FbUserSession A01;
    public C62098UbL A02;
    public U3T A03;
    public Integer A04;
    public String A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicReference A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function3 A0H;
    public InterfaceC87864aF A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public static final void A00() {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r7.A07.get() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r0 != true) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC58224Sld enumC58224Sld, C62060UaX c62060UaX, String str) {
        boolean z;
        A00();
        C62098UbL c62098UbL = c62060UaX.A02;
        boolean z2 = true;
        if (c62098UbL != null) {
            synchronized (c62098UbL) {
                boolean z3 = c62098UbL.A0I;
            }
            z = true;
        }
        z = false;
        C62098UbL c62098UbL2 = c62060UaX.A02;
        boolean A1U = AnonymousClass001.A1U(c62098UbL2 != null ? c62098UbL2.A0E() : null, C0PC.A01);
        c62060UaX.A02 = null;
        boolean z4 = enumC58224Sld == EnumC58224Sld.A02;
        if (!z || (enumC58224Sld != EnumC58224Sld.A07 && enumC58224Sld != EnumC58224Sld.A08 && enumC58224Sld != EnumC58224Sld.A06)) {
            z2 = false;
        }
        try {
            if (c62060UaX.A0L && !c62060UaX.A0J && !A1U && !z4 && !z2) {
                A04(c62060UaX, new C64083VQl(enumC58224Sld, c62060UaX, str, 21));
            }
        } finally {
            A03(c62060UaX);
        }
    }

    public static final void A02(C62060UaX c62060UaX) {
        Function0 function0 = (Function0) AbstractC57876Sfv.A0u(c62060UaX.A08);
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (RuntimeException unused) {
                try {
                    c62060UaX.A0E.invoke(EnumC60720Trd.A03);
                } catch (RuntimeException unused2) {
                }
            }
        }
    }

    public static final void A03(C62060UaX c62060UaX) {
        A00();
        if (c62060UaX.A0P) {
            return;
        }
        c62060UaX.A0P = true;
        Function0 function0 = c62060UaX.A0C;
        if (function0 != null) {
            c62060UaX.A0C = null;
            try {
                function0.invoke();
            } catch (RuntimeException unused) {
                try {
                    c62060UaX.A0E.invoke(EnumC60720Trd.A06);
                } catch (RuntimeException unused2) {
                }
            }
        }
        try {
            c62060UaX.A0F.invoke(c62060UaX);
        } catch (RuntimeException unused3) {
            try {
                c62060UaX.A0E.invoke(EnumC60720Trd.A06);
            } catch (RuntimeException unused4) {
            }
        }
    }

    public static final void A04(C62060UaX c62060UaX, Function0 function0) {
        try {
            function0.invoke();
        } catch (RuntimeException unused) {
            try {
                c62060UaX.A0E.invoke(EnumC60720Trd.A05);
            } catch (RuntimeException unused2) {
            }
        }
    }

    private final boolean A05() {
        Integer num = this.A04;
        Integer num2 = C0PC.A0N;
        U3T u3t = this.A03;
        boolean A1R = AbstractC213819z.A1R();
        if (num == num2) {
            if (A1R) {
                return u3t.A08.A0U(u3t.A07, true) != null;
            }
            throw AbstractC213519w.A0g();
        }
        if (!A1R) {
            throw AbstractC213519w.A0g();
        }
        UWH uwh = u3t.A04;
        View view = u3t.A00;
        C61333U4z A01 = uwh.A01(view);
        C61333U4z c61333U4z = u3t.A06;
        return A01 == c61333U4z && u3t.A08.A0i(u3t.A07, true) && uwh.A01(view) == c61333U4z;
    }

    public final String A06() {
        try {
            return !A05() ? "source_not_current" : (String) this.A0B.invoke();
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public final void A07(EnumC58224Sld enumC58224Sld, String str) {
        C65054Vlt.A17(enumC58224Sld, 0);
        A00();
        if (AbstractC213619x.A1Z(this.A06)) {
            A02(this);
            A01(enumC58224Sld, this, str);
        }
    }

    public final boolean A08() {
        A00();
        AtomicBoolean atomicBoolean = this.A06;
        if (atomicBoolean.get()) {
            return false;
        }
        try {
            if (A05() && AbstractC213719y.A1a(this.A09) && A05()) {
                if (!atomicBoolean.get()) {
                    return true;
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }

    public final boolean A09(EnumC58224Sld enumC58224Sld, String str) {
        if (this.A06.compareAndSet(false, true)) {
            A02(this);
            try {
                if (this.A00.post(new RunnableC63759VCx(enumC58224Sld, this, str))) {
                    return true;
                }
            } catch (RuntimeException unused) {
            }
            try {
                this.A0E.invoke(EnumC60720Trd.A04);
            } catch (RuntimeException unused2) {
            }
        }
        return false;
    }
}
