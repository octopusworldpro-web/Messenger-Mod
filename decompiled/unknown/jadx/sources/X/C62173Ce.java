package X;

import kotlin.Unit;

/* renamed from: X.3Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62173Ce extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62173Ce(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(str);
                try {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("fb4a_cdn_cache_key", 432347222);
                    AYJ.ABl("message", str);
                    AYJ.GHr(th);
                    AYJ.report();
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(obj2, 1);
                C57822wX.A01(17662);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(obj2, 1);
                return new C47672cv(new C62223Cj(obj2, 14));
            case 3:
                return AnonymousClass001.A0L();
            case 4:
                C2TL c2tl = (C2TL) obj;
                C2TL c2tl2 = (C2TL) obj2;
                C65054Vlt.A13(c2tl);
                C65054Vlt.A14(c2tl2);
                return Boolean.valueOf(C65054Vlt.areEqual(c2tl.A02.A0f, c2tl2.A02.A0f));
            case 5:
                return C92366faw.A00;
            case 6:
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(obj2, 1);
                return new C47672cv(new C3DH(obj2, 49));
            default:
                return null;
        }
    }
}
