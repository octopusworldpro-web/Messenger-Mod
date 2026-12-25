package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55192rQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $useActiveNowIdentityDiff;
    public final /* synthetic */ boolean $useMontageIdentityDiff = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55192rQ(boolean z) {
        super(1);
        this.$useActiveNowIdentityDiff = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C51832kv c51832kv = (C51832kv) obj;
        if (c51832kv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj2 = c51832kv.A01;
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52702mT c52702mT = ((C55172rO) obj2).A00;
        Object obj3 = c51832kv.A00;
        if (obj3 != null) {
            return Boolean.valueOf(AbstractC100464ya.A05(c52702mT, ((C55172rO) obj3).A00, this.$useActiveNowIdentityDiff));
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
