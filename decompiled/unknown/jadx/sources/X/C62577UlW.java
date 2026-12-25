package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62577UlW implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("inbox");

    @NeverInline
    public C62577UlW() {
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        boolean z;
        boolean z2;
        java.util.Set A04;
        C92365fav c92365fav;
        String str;
        C65054Vlt.A17(num, 0);
        C62585Ule c62585Ule = interfaceC64260VXh instanceof C62585Ule ? (C62585Ule) interfaceC64260VXh : null;
        boolean z3 = false;
        if (c62585Ule != null) {
            z = c62585Ule.A01;
            z2 = c62585Ule.A00;
            z3 = c62585Ule.A02;
        } else {
            z = false;
            z2 = false;
        }
        int intValue = num.intValue();
        String A00 = AbstractC213419v.A00(562);
        if (intValue == 0) {
            C24981So c24981So = new C24981So();
            c24981So.add(A00);
            if (z) {
                c24981So.add("tray_rendered");
            }
            if (z2 && z3) {
                c24981So.add(AbstractC213419v.A00(530));
            }
            A04 = C3EY.A04(c24981So);
            c92365fav = C92365fav.A00;
            str = "inbox_cold";
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A04 = Collections.singleton(A00);
            c92365fav = C92365fav.A00;
            str = "inbox_warm";
        }
        C65054Vlt.A14(A04);
        C62590Ulj c62590Ulj = new C62590Ulj();
        c62590Ulj.A00 = str;
        c62590Ulj.A03 = A04;
        c62590Ulj.A02 = c92365fav;
        c62590Ulj.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62590Ulj;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        int i;
        String str;
        C65054Vlt.A13(interfaceC64479VcQ);
        if (interfaceC64479VcQ instanceof C76393sp) {
            i = 562;
        } else {
            if (interfaceC64479VcQ instanceof C76403sq) {
                str = "tray_rendered";
                C60180TdX c60180TdX = new C60180TdX();
                c60180TdX.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60180TdX;
            }
            if (!(interfaceC64479VcQ instanceof C69642XsS)) {
                return null;
            }
            i = 530;
        }
        str = AbstractC213419v.A00(i);
        C60180TdX c60180TdX2 = new C60180TdX();
        c60180TdX2.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60180TdX2;
    }
}
