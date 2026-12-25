package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2FW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FW extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1RQ A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1RQ A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1RU A05;

    public C2FW() {
        super("CollectionGroupSection");
    }

    public static C42162Fe A00(C41732Dl c41732Dl) {
        return new C42162Fe(c41732Dl, new C2FW("CollectionGroupSection"));
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        Function1 function1 = this.A02;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(function1, 1);
        return ((C42142Fc) function1.invoke(c41732Dl)).A00;
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        C1RQ c1rq = this.A03;
        C1RU c1ru = this.A05;
        C65054Vlt.A17(c42182Fh, 6);
        if (c1rq != null) {
            c1rq.invoke(Boolean.valueOf(z), Boolean.valueOf(z2), Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(i2));
        }
        if (c1ru != null) {
            c1ru.invoke(Boolean.valueOf(z), Boolean.valueOf(z2), Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(i2), c42182Fh, Integer.valueOf(i3));
        }
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        C1RQ c1rq = this.A04;
        if (c1rq != null) {
            c1rq.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C2FW c2fw = (C2FW) c3ge;
                Function1 function1 = this.A02;
                Function1 function12 = c2fw.A02;
                if (function1 == null) {
                    if (function12 != null) {
                        return false;
                    }
                }
                Function0 function0 = this.A00;
                Function0 function02 = c2fw.A00;
                if (function0 != null) {
                    if (!function0.equals(function02)) {
                        return false;
                    }
                } else if (function02 != null) {
                    return false;
                }
                C1RQ c1rq = this.A03;
                C1RQ c1rq2 = c2fw.A03;
                if (c1rq != null) {
                    if (!c1rq.equals(c1rq2)) {
                        return false;
                    }
                } else if (c1rq2 != null) {
                    return false;
                }
                C1RU c1ru = this.A05;
                C1RU c1ru2 = c2fw.A05;
                if (c1ru != null) {
                    if (!c1ru.equals(c1ru2)) {
                        return false;
                    }
                } else if (c1ru2 != null) {
                    return false;
                }
                Function0 function03 = this.A01;
                Function0 function04 = c2fw.A01;
                if (function03 != null) {
                    if (!function03.equals(function04)) {
                        return false;
                    }
                } else if (function04 != null) {
                    return false;
                }
                C1RQ c1rq3 = this.A04;
                C1RQ c1rq4 = c2fw.A04;
                if (c1rq3 != null) {
                    if (!c1rq3.equals(c1rq4)) {
                        return false;
                    }
                } else if (c1rq4 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
