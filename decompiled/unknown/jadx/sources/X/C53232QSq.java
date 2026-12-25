package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.QSq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53232QSq extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    public C53232QSq() {
        super("ProfilePhoto");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0052  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C107865Zw c107865Zw;
        String str = this.A07;
        CallerContext callerContext = this.A06;
        int i = this.A04;
        int i2 = this.A03;
        Drawable drawable = this.A05;
        int i3 = this.A00;
        int i4 = this.A02;
        int i5 = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        if (i2 == i / 2) {
            c107865Zw = new C107865Zw();
            c107865Zw.A06 = true;
        } else {
            if (i2 <= 0) {
                c107865Zw = null;
                C130036gf A01 = AbstractC130186gy.A01(c107865Zw, false);
                C55103RKl A00 = AbstractC130186gy.A00(c107865Zw);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0M = A01;
                A0H.A0K = A00;
                A0H.A08(null);
                A0H.A0O = null;
                A0H.A06(drawable);
                A0H.A0a = true;
                android.net.Uri A04 = str != null ? AbstractC003101y.A04(str) : null;
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A28(A04);
                A09.A2C(callerContext);
                C8UI.A04(A09, A0H);
                A09.A29(null);
                A09.A1C(i);
                A09.A13(i);
                A09.A1t(AbstractC65047Vll.A00(128));
                return AbstractC23095Bad.A0A(A09);
            }
            float f = i2;
            c107865Zw = new C107865Zw();
            c107865Zw.A00(f);
        }
        c107865Zw.A02(i4, i3);
        float f2 = i5;
        C0I8.A05(AbstractC166118Or.A1Q((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1))), "the padding cannot be < 0");
        c107865Zw.A01 = f2;
        C130036gf A012 = AbstractC130186gy.A01(c107865Zw, false);
        C55103RKl A002 = AbstractC130186gy.A00(c107865Zw);
        C51202jo A0H2 = AbstractC166108Oq.A0H();
        A0H2.A0M = A012;
        A0H2.A0K = A002;
        A0H2.A08(null);
        A0H2.A0O = null;
        A0H2.A06(drawable);
        A0H2.A0a = true;
        if (str != null) {
        }
        C8UI A092 = C8UG.A09(c25611Wa);
        A092.A28(A04);
        A092.A2C(callerContext);
        C8UI.A04(A092, A0H2);
        A092.A29(null);
        A092.A1C(i);
        A092.A13(i);
        A092.A1t(AbstractC65047Vll.A00(128));
        return AbstractC23095Bad.A0A(A092);
    }
}
