package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VFz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63839VFz implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63839VFz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C60322TgX c60322TgX;
        switch (this.$t) {
            case 0:
            case 1:
                return ((C45161Mnf) ((Function1) this.A01)).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
            case 2:
                C29k c29k = (C29k) obj;
                if (c29k == null) {
                    return null;
                }
                Object obj2 = this.A01;
                C65054Vlt.A0v(obj2);
                U94 u94 = (U94) c29k.A00(new C63838VFy(obj2, 6));
                if (u94 == null || (c60322TgX = u94.A00) == null) {
                    return null;
                }
                U94 u942 = new U94();
                u942.A00 = c60322TgX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u942;
            case 3:
                AbstractC213519w.A1U(this.A01);
                return null;
            case 4:
            default:
                int A00 = AnonymousClass001.A00(obj);
                return ((C58176Skq) ((InterfaceC102348j4H) this.A01)).invoke(Integer.valueOf(A00), AbstractC57875Sfu.A0o(this.A00, A00));
            case 5:
                return ((C57964ShM) ((Function1) this.A01)).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
        }
    }
}
