package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9A7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9A7 implements InterfaceC64564Vdo {
    public int A00;
    public long A01;
    public Function0 A02;
    public final BUN A03;
    public final C26141Yf A04;
    public final C4KZ A05;
    public final AbstractC21876As8 A06;
    public final C9AA A07;
    public final String A08;
    public final boolean A09;
    public volatile C4IK A0A;
    public volatile Object A0B;
    public volatile boolean A0C;

    public C9A7(C4KZ c4kz, AbstractC21876As8 abstractC21876As8, BUN bun, C26141Yf c26141Yf, Object obj, String str, boolean z) {
        C65054Vlt.A17(bun, 1);
        C65054Vlt.A17(c26141Yf, 2);
        C65054Vlt.A17(c4kz, 4);
        C65054Vlt.A17(str, 5);
        C65054Vlt.A17(abstractC21876As8, 6);
        this.A03 = bun;
        this.A04 = c26141Yf;
        this.A09 = z;
        this.A05 = c4kz;
        this.A06 = abstractC21876As8;
        this.A0B = obj;
        this.A01 = Long.MIN_VALUE;
        String A0c = str.length() == 0 ? "animation" : C0PJ.A0c("animation:", str);
        this.A08 = A0c;
        this.A07 = new C9AA(c26141Yf, A0c, z);
    }

    public static final AbstractC22429B7l A00(C9A7 c9a7) {
        C4IK c4ik = c9a7.A0A;
        if (c4ik == null || !c9a7.A0C) {
            return null;
        }
        long j = c9a7.A01;
        if (j == Long.MIN_VALUE) {
            return null;
        }
        AbstractC22429B7l EqC = c9a7.A03.EqC();
        c4ik.Drx(EqC, c9a7.A06.A00 - j);
        return EqC;
    }

    public static final void A01(C9A7 c9a7, boolean z) {
        Object obj;
        C4KZ c4kz = c9a7.A05;
        if (!c4kz.ENf()) {
            c4kz.Glx(C68578XRr.A00, c9a7.A04, c9a7.A08, c9a7.A09);
            return;
        }
        if (z) {
            C9AA c9aa = c9a7.A07;
            if (!AbstractC198079nb.A00) {
                c4kz.ACd(Collections.singletonList(c9aa));
                return;
            }
            C24911Ry c24911Ry = AbstractC198079nb.A01;
            int A06 = c24911Ry.A06(c4kz);
            if (A06 < 0) {
                obj = AnonymousClass001.A11();
                int i = ~A06;
                c24911Ry.A04[i] = c4kz;
                c24911Ry.A05[i] = obj;
            } else {
                Object[] objArr = c24911Ry.A05;
                obj = objArr[A06];
                if (obj == null) {
                    obj = AnonymousClass001.A11();
                    c24911Ry.A04[A06] = c4kz;
                    objArr[A06] = obj;
                }
            }
            ((List) obj).add(c9aa);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r3 >= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A02(long j) {
        long j2;
        this.A00 = 0;
        C4IK c4ik = this.A0A;
        if (c4ik == null) {
            return 0;
        }
        if (this.A01 == Long.MIN_VALUE) {
            this.A01 = j;
        }
        this.A0C = true;
        if (C46912bM.A02 == 0.0f) {
            j2 = c4ik.Bl0();
        }
        j2 = j - this.A01;
        Object DrM = c4ik.DrM(j2);
        boolean areEqual = C65054Vlt.areEqual(this.A0B, DrM);
        this.A0B = DrM;
        boolean A00 = C9XB.A00(c4ik, j2);
        if (A00) {
            this.A0A = null;
            this.A0C = false;
        }
        int i = (areEqual ? 0 : 2) | 1 | (A00 ? 4 : 0);
        this.A00 = i;
        return i;
    }

    public final C4IK A03(InterfaceC22804BPj interfaceC22804BPj, Object obj) {
        C4IK Ahk = interfaceC22804BPj.Ahk(this.A0A != null ? A00(this) : null, this.A03, this.A0B, obj);
        if ((interfaceC22804BPj instanceof InterfaceC23063Ba1) && Ahk.Bl0() < 0) {
            throw AnonymousClass001.A0P("FiniteAnimationSpec must create an animator with a finite duration.");
        }
        if (C65054Vlt.areEqual(this.A0B, obj) && C9XB.A00(Ahk, 0L) && C65054Vlt.areEqual(Ahk.DrM(0L), obj)) {
            return null;
        }
        return Ahk;
    }

    public final void A04() {
        int i = this.A00;
        this.A00 = 0;
        if (i != 0) {
            A01(this, (i & 6) != 0);
        }
    }

    public final void A05() {
        this.A0A = null;
        this.A01 = Long.MIN_VALUE;
        this.A0C = false;
    }

    public final void A06(InterfaceC22804BPj interfaceC22804BPj, Object obj, boolean z) {
        C65054Vlt.A17(interfaceC22804BPj, 1);
        if (C65054Vlt.areEqual(this.A0B, obj) && this.A0A == null && !z) {
            return;
        }
        A07(A03(interfaceC22804BPj, obj));
    }

    public final void A07(C4IK c4ik) {
        this.A0A = c4ik;
        if (c4ik != null) {
            this.A01 = this.A06.A00;
        } else {
            this.A01 = Long.MIN_VALUE;
            this.A0C = false;
        }
    }

    public final void A08(Object obj, boolean z) {
        if (C65054Vlt.areEqual(this.A0B, obj) && this.A0A == null) {
            return;
        }
        this.A0A = null;
        this.A0B = obj;
        this.A01 = Long.MIN_VALUE;
        this.A0C = false;
        if (z) {
            A01(this, true);
        }
    }

    @NeverInline
    public final boolean A09() {
        return (this.A0A == null || !this.A0C || this.A06.A01 == Long.MIN_VALUE) ? false : true;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9A7) && this.A04.equals(((C9A7) obj).A04);
    }

    @Override // X.InterfaceC64564Vdo
    public Object getValue() {
        C26181Yj.A01(this.A04);
        return this.A0B;
    }

    public int hashCode() {
        return this.A04.hashCode();
    }

    public String toString() {
        C26141Yf c26141Yf = this.A04;
        Object obj = this.A0B;
        boolean A09 = A09();
        StringBuilder A0v = AnonymousClass001.A0v(c26141Yf, "AnimatedValue(id=");
        A0v.append(C4NA.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
        A0v.append(obj);
        return C5NC.A0g(", animating=", A0v, A09);
    }
}
