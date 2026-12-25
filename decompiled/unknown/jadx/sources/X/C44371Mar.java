package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mar, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44371Mar extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44371Mar(String str, String str2, int i, Object obj) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 1:
                InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) obj;
                C192419db c192419db = (C192419db) this.A00;
                String str = c192419db.A00;
                String str2 = this.A01;
                if (C65054Vlt.areEqual(str, str2)) {
                    c192419db.A00 = null;
                    c192419db.A01 = null;
                    if (interfaceC44454McD instanceof C43590M6n) {
                        KD9.A1Q(str2, c192419db.A07, C65054Vlt.areEqual(((C43590M6n) interfaceC44454McD).A01.id, this.A02));
                        break;
                    }
                }
                break;
            default:
                Number number = (Number) obj;
                ((InterfaceC102348j4H) this.A00).invoke(Collections.singletonList(number != null ? AbstractC213619x.A0f(number) : this.A02), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
