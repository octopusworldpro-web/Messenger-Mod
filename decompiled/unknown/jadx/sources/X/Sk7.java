package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class Sk7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sk7(Object obj, Object obj2, String str, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            if (obj != null) {
                AbstractC20813ALc.A06.put(this.A02, obj);
            }
            Function1 function1 = (Function1) this.A00;
            if (obj == null) {
                obj = ((ThreadKey) this.A01).A0z();
            }
            function1.invoke(obj);
        } else {
            C65054Vlt.A13(obj);
            C65054Vlt.A14(obj2);
            ((BF8) this.A01).A03.invoke(this.A00, obj, this.A02, obj2);
        }
        return Unit.INSTANCE;
    }
}
