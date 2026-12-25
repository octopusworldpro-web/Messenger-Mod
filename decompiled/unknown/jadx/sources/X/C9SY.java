package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9SY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SY {
    public Object A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public volatile boolean A05;

    @NeverInline
    public final C1Yw A00(C1Yw c1Yw, C71873jt c71873jt) {
        return c71873jt == null ? c1Yw : c1Yw.A01(new C107735Zd(new C107725Zc(c71873jt, C92366faw.A00, true)));
    }

    @NeverInline
    public void A01() {
        Object obj = this.A00;
        C9Sa c9Sa = C9Sa.A00;
        if (obj != c9Sa) {
            this.A00 = c9Sa;
            this.A04 = false;
            this.A02 = true;
            Function0 function0 = this.A01;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
