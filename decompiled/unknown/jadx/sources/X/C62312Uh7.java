package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uh7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62312Uh7 implements ViewModelProvider.Factory {
    public C61423U8n A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        String str;
        int i;
        U2U u2u;
        U8O u8o;
        C61429U8t c61429U8t;
        String str2;
        U7R u7r;
        int i2;
        Boolean bool;
        C62664Umx c62664Umx;
        List list;
        C62664Umx c62664Umx2;
        List list2;
        C62664Umx c62664Umx3;
        U7R u7r2;
        U8O u8o2;
        C61429U8t c61429U8t2;
        int i3 = 0;
        C65054Vlt.A17(cls, 0);
        if (cls.equals(C58822SwM.class)) {
            C61423U8n c61423U8n = this.A00;
            C58822SwM c58822SwM = new C58822SwM();
            c58822SwM.A01 = c61423U8n;
            InterfaceC64574Vdy interfaceC64574Vdy = null;
            if (c61423U8n != null && (u8o2 = c61423U8n.A02) != null && (c61429U8t2 = u8o2.A02) != null) {
                str = c61429U8t2.A05;
            } else {
                str = null;
            }
            C61190TzO c61190TzO = new C61190TzO();
            c61190TzO.A00 = str;
            c61190TzO.A01 = C92368fay.A00;
            c61190TzO.A02 = AbstractC213519w.A12();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58822SwM.A03 = c61190TzO;
            C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
            c58822SwM.A0A = A17;
            c58822SwM.A0B = AbstractC27617Dvx.A0v(A17);
            if (c61423U8n != null) {
                i = c61423U8n.A00;
                int A02 = AbstractC57876Sfv.A02(c61423U8n.A09.size(), 1, 0);
                if (i < 0) {
                    i = 0;
                } else if (i > A02) {
                    i = A02;
                }
            } else {
                i = 0;
            }
            c58822SwM.A00 = i;
            c58822SwM.A08 = AbstractC45140MnK.A06(Integer.valueOf(i));
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (c61423U8n != null && (list2 = c61423U8n.A09) != null) {
                for (Object obj : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        break;
                    }
                    InterfaceC64424VbX interfaceC64424VbX = (InterfaceC64424VbX) obj;
                    if ((interfaceC64424VbX instanceof C62664Umx) && (c62664Umx3 = (C62664Umx) interfaceC64424VbX) != null && (u7r2 = c62664Umx3.A02) != null) {
                        AnonymousClass001.A1I(Integer.valueOf(i3), A11, AbstractC57875Sfu.A08(u7r2.A00));
                    }
                    i3 = i4;
                }
            }
            c58822SwM.A07 = A11;
            c58822SwM.A09 = AbstractC213519w.A12();
            LinkedHashMap A112 = AbstractC213519w.A11();
            C61423U8n c61423U8n2 = c58822SwM.A01;
            if (c61423U8n2 != null && (list = c61423U8n2.A09) != null) {
                int i5 = 0;
                for (Object obj2 : list) {
                    int i6 = i5 + 1;
                    if (i5 >= 0) {
                        InterfaceC64424VbX interfaceC64424VbX2 = (InterfaceC64424VbX) obj2;
                        if ((interfaceC64424VbX2 instanceof C62664Umx) && (c62664Umx2 = (C62664Umx) interfaceC64424VbX2) != null && c62664Umx2.A02 != null) {
                            A112.put(Integer.valueOf(i5), true);
                        }
                        i5 = i6;
                    } else {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            c58822SwM.A06 = A112;
            C61423U8n c61423U8n3 = c58822SwM.A01;
            if (c61423U8n3 != null) {
                Object A0p = AbstractC65056Vlv.A0p(c61423U8n3.A09, c58822SwM.A00);
                if ((A0p instanceof C62664Umx) && (c62664Umx = (C62664Umx) A0p) != null) {
                    u7r = c62664Umx.A02;
                } else {
                    u7r = null;
                }
                Integer valueOf = Integer.valueOf(c58822SwM.A00);
                Integer num = u7r != null ? valueOf : null;
                C61831UPj c61831UPj = c61423U8n3.A05;
                Long l = c61423U8n3.A08;
                if (u7r != null) {
                    i2 = u7r.A00;
                } else {
                    i2 = 0;
                }
                boolean z = c61423U8n3.A07 != null && ((bool = (Boolean) c58822SwM.A06.get(valueOf)) == null || bool.booleanValue());
                u2u = new U2U();
                u2u.A02 = num;
                u2u.A01 = c61831UPj;
                u2u.A03 = l;
                u2u.A00 = AbstractC57875Sfu.A08(i2);
                u2u.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                u2u = null;
            }
            c58822SwM.A02 = u2u;
            C61423U8n c61423U8n4 = c58822SwM.A01;
            if (c61423U8n4 != null && (u8o = c61423U8n4.A02) != null && (c61429U8t = u8o.A02) != null && (str2 = c61429U8t.A0B) != null) {
                interfaceC64574Vdy = InterfaceC64574Vdy.A01(str2);
            }
            c58822SwM.A05 = interfaceC64574Vdy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return (ViewModel) cls.cast(c58822SwM);
        }
        throw AnonymousClass001.A0N();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
