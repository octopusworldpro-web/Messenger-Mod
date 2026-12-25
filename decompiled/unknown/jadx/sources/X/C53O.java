package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.53O, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53O extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C53O(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d2, code lost:
    
        if (r1.doubleValue() > r0.doubleValue()) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f6, code lost:
    
        r2 = 1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f4, code lost:
    
        if (X.C65054Vlt.A1H(r1, r0) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (java.lang.Double.isInfinite(r2) == false) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        double d;
        boolean z;
        switch (this.$t) {
            case 0:
                ((C6BD) this.A01).A0G.decrementAndGet();
                ((Function1) this.A00).invoke(obj);
                return Unit.INSTANCE;
            case 1:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A17(c1wz, 0);
                MotionEvent A00 = c1wz.A00();
                C92466fcq c92466fcq = new C92466fcq(this.A00, 73);
                int action = A00.getAction();
                if (action != 0) {
                    z = (action == 1 || action == 3) ? false : true;
                    return false;
                }
                c92466fcq.invoke(z);
                return false;
            case 2:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return Boolean.valueOf(((C2IT) this.A01).A0B((FbUserSession) this.A00, interfaceC57532Sa7));
            case 3:
                C65054Vlt.A13(obj);
                Number number = (Number) ((Function1) this.A00).invoke(obj);
                Number number2 = (Number) ((Function1) this.A01).invoke(obj);
                if (number == null || number2 == null) {
                    return null;
                }
                d = Math.max(number.doubleValue(), number2.doubleValue());
                return Double.valueOf(d);
            case 4:
                if (obj != null) {
                    Number number3 = (Number) ((Function1) this.A00).invoke(obj);
                    Number number4 = (Number) ((Function1) this.A01).invoke(obj);
                    if (number3 != null && number4 != null) {
                        break;
                    } else {
                        return null;
                    }
                } else {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                break;
            case 5:
                C65054Vlt.A13(obj);
                Double d2 = (Double) ((Function1) this.A00).invoke(obj);
                Double d3 = (Double) ((Function1) this.A01).invoke(obj);
                if (d2 != null && d3 != null) {
                    break;
                } else {
                    return null;
                }
            case 6:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Number number5 = (Number) ((Function1) this.A00).invoke(obj);
                Number number6 = (Number) ((Function1) this.A01).invoke(obj);
                if (number5 == null || number6 == null) {
                    return null;
                }
                d = number5.doubleValue() + number6.doubleValue();
                return Double.valueOf(d);
            case 7:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Number number7 = (Number) ((Function1) this.A00).invoke(obj);
                Number number8 = (Number) ((Function1) this.A01).invoke(obj);
                if (number7 == null || number8 == null) {
                    return null;
                }
                d = number7.doubleValue() - number8.doubleValue();
                return Double.valueOf(d);
            case 8:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Number number9 = (Number) ((Function1) this.A00).invoke(obj);
                Number number10 = (Number) ((Function1) this.A01).invoke(obj);
                if (number9 == null || number10 == null) {
                    return null;
                }
                d = number9.doubleValue() * number10.doubleValue();
                return Double.valueOf(d);
            case 9:
                C65054Vlt.A13(obj);
                Number number11 = (Number) ((Function1) this.A00).invoke(obj);
                Double d4 = (Double) ((Function1) this.A01).invoke(obj);
                if (number11 == null || d4 == null) {
                    return null;
                }
                d = 0.0d;
                if (!C65054Vlt.A1G(d4, 0.0d)) {
                    d = number11.doubleValue() / d4.doubleValue();
                }
                return Double.valueOf(d);
            case 10:
                C65054Vlt.A13(obj);
                Number number12 = (Number) ((Function1) this.A00).invoke(obj);
                Double d5 = (Double) ((Function1) this.A01).invoke(obj);
                if (number12 == null || d5 == null) {
                    return null;
                }
                double doubleValue = number12.doubleValue();
                d = 0.0d;
                if (doubleValue > 0.0d) {
                    double doubleValue2 = d5.doubleValue();
                    if (doubleValue2 > 0.0d && !C65054Vlt.A1G(d5, 1.0d)) {
                        d = Math.log(doubleValue) / Math.log(doubleValue2);
                        if (!Double.isNaN(d)) {
                            break;
                        }
                        d = 0.0d;
                    }
                }
                return Double.valueOf(d);
            default:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.G6g(((C5RC) this.A01).A03());
                return Unit.INSTANCE;
        }
    }
}
