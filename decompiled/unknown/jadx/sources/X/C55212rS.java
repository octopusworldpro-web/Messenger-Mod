package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55212rS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $useActiveNowIdentityDiff;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55212rS(boolean z) {
        super(1);
        this.$useActiveNowIdentityDiff = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C5VG c5vg;
        C5VG c5vg2;
        C4R6 c4r6 = (C4R6) obj;
        if (c4r6 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj2 = c4r6.A01;
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55172rO c55172rO = (C55172rO) obj2;
        Object obj3 = c4r6.A00;
        if (obj3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55172rO c55172rO2 = (C55172rO) obj3;
        boolean z = this.$useActiveNowIdentityDiff;
        boolean z2 = true;
        if (!c55172rO.equals(c55172rO2)) {
            z2 = false;
        } else if (z && (c5vg = c55172rO.A00.A01) != null && (c5vg2 = c55172rO2.A00.A01) != null) {
            z2 = c5vg.EZ5(c5vg2);
        }
        return Boolean.valueOf(z2);
    }
}
