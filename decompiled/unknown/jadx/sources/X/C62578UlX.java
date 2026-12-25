package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62578UlX implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("more_menu");

    @NeverInline
    public C62578UlX() {
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        java.util.Set A0R = AbstractC57732wO.A0R("community_list_folders", "community_list_groups");
        C92365fav c92365fav = C92365fav.A00;
        C65054Vlt.A14(A0R);
        C62592Ull c62592Ull = new C62592Ull();
        c62592Ull.A00 = "more_menu";
        c62592Ull.A03 = A0R;
        c62592Ull.A02 = c92365fav;
        c62592Ull.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62592Ull;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        String str;
        C65054Vlt.A13(interfaceC64479VcQ);
        if (interfaceC64479VcQ instanceof C22620BHj) {
            str = "community_list_folders";
        } else {
            if (!(interfaceC64479VcQ instanceof C22621BHk)) {
                return null;
            }
            str = "community_list_groups";
        }
        C60180TdX c60180TdX = new C60180TdX();
        c60180TdX.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60180TdX;
    }
}
