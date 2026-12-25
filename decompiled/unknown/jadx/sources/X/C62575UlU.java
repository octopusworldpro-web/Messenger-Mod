package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62575UlU implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("stories");

    @NeverInline
    public C62575UlU() {
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        C62583Ulc c62583Ulc;
        if (!(interfaceC64260VXh instanceof C62583Ulc) || (c62583Ulc = (C62583Ulc) interfaceC64260VXh) == null || !c62583Ulc.A00) {
            return null;
        }
        java.util.Set singleton = Collections.singleton("visible_cards_rendered");
        U9B u9b = new U9B();
        u9b.A01 = "story_data_loaded";
        u9b.A00 = 60000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set singleton2 = Collections.singleton(u9b);
        C92365fav c92365fav = C92365fav.A00;
        C62588Ulh c62588Ulh = new C62588Ulh();
        c62588Ulh.A00 = "stories";
        c62588Ulh.A03 = singleton;
        c62588Ulh.A02 = singleton2;
        c62588Ulh.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62588Ulh;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        C65054Vlt.A13(interfaceC64479VcQ);
        if (interfaceC64479VcQ instanceof C62563UlH) {
            return new C60182TdZ("story_data_loaded", C92366faw.A00, true);
        }
        if (!(interfaceC64479VcQ instanceof C62568UlN)) {
            return null;
        }
        C60180TdX c60180TdX = new C60180TdX();
        c60180TdX.A00 = "visible_cards_rendered";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60180TdX;
    }
}
