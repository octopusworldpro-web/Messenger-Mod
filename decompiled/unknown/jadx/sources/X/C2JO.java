package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2JO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JO implements InterfaceC84614Je {
    public final String A00;
    public final Function1 A01;

    public C2JO(String str, Function1 function1) {
        this.A01 = function1;
        this.A00 = str;
    }

    @Override // X.InterfaceC84614Je
    public C3X1 BR8() {
        return null;
    }

    @Override // X.InterfaceC84614Je
    public String CFn() {
        return this.A00;
    }

    @Override // X.InterfaceC84614Je
    public long CaW() {
        return 0L;
    }

    @Override // X.InterfaceC84614Je
    public long DWZ() {
        return 0L;
    }

    @Override // X.InterfaceC84614Je
    public C3M1 Gob(QuickPromotionDefinition quickPromotionDefinition) {
        C3M1 c3m1;
        Function1 function1 = this.A01;
        return (function1 == null || (c3m1 = (C3M1) function1.invoke(quickPromotionDefinition)) == null) ? C3M1.A00() : c3m1;
    }
}
