package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147097Yu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147097Yu(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Future future;
        if (this.$t != 0) {
            C1Y7 c1y7 = (C1Y7) obj;
            C65054Vlt.A13(c1y7);
            C131306jL c131306jL = (C131306jL) this.A03;
            if (c131306jL.A0D && c131306jL.A0G && !((C131326jO) this.A02).A06) {
                C68907Xe5.A04(c1y7.A00(), EnumC47588NpT.A08);
            }
            ((Function1) this.A01).invoke(Integer.valueOf(this.A00));
        } else {
            boolean A1T = AnonymousClass001.A1T(obj);
            int i = this.A00;
            C107485Xw c107485Xw = (C107485Xw) this.A03;
            if (i == c107485Xw.A00) {
                HashSet hashSet = c107485Xw.A05;
                if (!A1T) {
                    hashSet.addAll((Collection) this.A01);
                    c107485Xw.A0G = false;
                } else if (!hashSet.isEmpty() || c107485Xw.A0F) {
                    C107485Xw.A00((FbUserSession) this.A02, c107485Xw, i);
                } else {
                    c107485Xw.A0G = false;
                    Future future2 = c107485Xw.A08;
                    if (future2 != null) {
                        future2.cancel(false);
                    }
                    Number number = (Number) AbstractC65056Vlv.A0T(C5NA.A13(c107485Xw.A03));
                    if (number != null) {
                        long longValue = number.longValue();
                        future = (Future) ((C23877BqL) c107485Xw.A0C).invoke(Long.valueOf(Math.max(longValue - AbstractC213719y.A0F(c107485Xw.A0A), 0L)), new C57913SgX(c107485Xw, 0));
                    } else {
                        future = null;
                    }
                    c107485Xw.A08 = future;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
