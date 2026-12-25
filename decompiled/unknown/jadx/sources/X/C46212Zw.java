package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46212Zw implements InterfaceC64564Vdo {
    public final C4KZ A00;
    public final C26141Yf A01;
    public final Object A02;
    public final boolean A03;
    public final C1HM A04;
    public final C2KZ A05;
    public final C26161Yh A06;
    public final boolean A07;

    public C46212Zw(C1HM c1hm, C2KZ c2kz, C4KZ c4kz, C26161Yh c26161Yh, Object obj, boolean z, boolean z2) {
        if (c4kz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A06 = c26161Yh;
        this.A00 = c4kz;
        this.A05 = c2kz;
        this.A03 = z;
        this.A04 = c1hm;
        this.A07 = z2;
        this.A02 = obj;
        this.A01 = new C26141Yf(c2kz, c26161Yh.A00);
    }

    public final void A00() {
        A02(Boolean.TRUE);
    }

    public final void A01() {
        A02(Boolean.FALSE);
    }

    public final void A02(Object obj) {
        String str;
        C4KZ c4kz = this.A00;
        C26141Yf c26141Yf = this.A01;
        boolean z = this.A03;
        if (c4kz.AZp(c26141Yf, obj, z)) {
            return;
        }
        C5SB c5sb = new C5SB(this.A05, obj);
        C1HM c1hm = this.A04;
        if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
            str = "hook";
        }
        c4kz.Glw(c5sb, c26141Yf, str, z);
    }

    @NeverInline
    public final void A03(Object obj) {
        String str;
        C4KZ c4kz = this.A00;
        C26141Yf c26141Yf = this.A01;
        boolean z = this.A03;
        if (c4kz.AZp(c26141Yf, obj, z)) {
            return;
        }
        C5SB c5sb = new C5SB(this.A05, obj);
        C1HM c1hm = this.A04;
        if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
            str = "hook";
        }
        c4kz.Glx(c5sb, c26141Yf, str, z);
    }

    public final void A04(Function1 function1) {
        C4KZ c4kz = this.A00;
        C26141Yf c26141Yf = this.A01;
        boolean z = this.A03;
        if (c4kz.AZq(c26141Yf, function1, z)) {
            return;
        }
        C1HM c1hm = this.A04;
        String simpleName = c1hm != null ? c1hm.getSimpleName() : null;
        C131556jl c131556jl = new C131556jl(this.A05, function1);
        if (simpleName == null) {
            simpleName = "hook";
        }
        c4kz.Glw(c131556jl, c26141Yf, simpleName, z);
    }

    @NeverInline
    public final void A05(Function1 function1) {
        C4KZ c4kz = this.A00;
        C26141Yf c26141Yf = this.A01;
        boolean z = this.A03;
        if (c4kz.AZq(c26141Yf, function1, z)) {
            return;
        }
        C1HM c1hm = this.A04;
        String simpleName = c1hm != null ? c1hm.getSimpleName() : null;
        C131556jl c131556jl = new C131556jl(this.A05, function1);
        if (simpleName == null) {
            simpleName = "hook";
        }
        c4kz.Glx(c131556jl, c26141Yf, simpleName, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46212Zw) {
                C46212Zw c46212Zw = (C46212Zw) obj;
                if (C65054Vlt.areEqual(this.A05, c46212Zw.A05)) {
                    if (this.A07) {
                        if (this.A01.A00 == c46212Zw.A01.A00) {
                        }
                    } else if (C65054Vlt.areEqual(this.A02, c46212Zw.A02)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (r0 != null) goto L40;
     */
    @Override // X.InterfaceC64564Vdo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object getValue() {
        C2KZ c2kz;
        C46192Zu c46192Zu;
        C26141Yf c26141Yf = this.A01;
        if (C26181Yj.A01(c26141Yf)) {
            C26161Yh c26161Yh = this.A06;
            int i = c26141Yf.A00;
            int i2 = c26161Yh.A00;
            if (i != i2) {
                throw AnonymousClass001.A0P(C0PJ.A0t("State tree (id=", ") does not match StateProvider tree (id=", ")", i, i2));
            }
            C400223d c400223d = (C400223d) c26161Yh.A02.A00();
            if (c400223d == null) {
                boolean z = C25801Wu.A00 == Thread.currentThread().getId();
                C4IM c4im = c26161Yh.A01;
                C400223d DnG = z ? c4im.DnG() : c4im.BTU();
                if (DnG != null) {
                    c2kz = c26141Yf.A01;
                    AnonymousClass501 anonymousClass501 = c2kz.A00;
                    boolean z2 = this.A03;
                    if (anonymousClass501 == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    java.util.Map map = (z2 ? DnG.A05 : DnG.A06).A05;
                    if (map != null) {
                        c46192Zu = (C46192Zu) map.get(anonymousClass501);
                    }
                }
            } else {
                c2kz = c26141Yf.A01;
                AnonymousClass501 anonymousClass5012 = c2kz.A00;
                boolean z3 = this.A03;
                if (anonymousClass5012 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                java.util.Map map2 = (z3 ? c400223d.A05 : c400223d.A06).A05;
                if (map2 == null || (c46192Zu = (C46192Zu) map2.get(anonymousClass5012)) == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            AbstractC614739f abstractC614739f = c46192Zu.A01;
            if (!(abstractC614739f instanceof C1S8)) {
                throw AbstractC213519w.A0g();
            }
            Object obj = c2kz.A01;
            if (obj == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.HookKey");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C1SG A02 = ((C1S8) abstractC614739f).A02((C24831Ro) obj);
            if (A02 != null) {
                return A02.A01;
            }
        }
        return this.A02;
    }

    public int hashCode() {
        return Objects.hash(this.A05, this.A07 ? Integer.valueOf(this.A01.A00) : this.A02);
    }
}
