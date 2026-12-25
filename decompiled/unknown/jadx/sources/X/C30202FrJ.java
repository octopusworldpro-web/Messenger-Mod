package X;

import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import redex.C$StoreFenceHelper;

/* renamed from: X.FrJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30202FrJ implements InterfaceC31771GiH {
    public EUZ A00;
    public ES8 A01;
    public InterfaceC166068Ok A02;

    public final EnumC28091EEt A00() {
        if (!this.A02.isEmpty()) {
            return EnumC28091EEt.A04;
        }
        if (this.A00.A07) {
            return EnumC28091EEt.A02;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C28390ESk A01(ShoppingCartItem shoppingCartItem, boolean z) {
        Integer A02;
        int i;
        int i2;
        Integer valueOf;
        EUZ euz = this.A00;
        Integer num = null;
        if (!euz.A04 || euz.A02 == null || (A02 = FQ4.A02(shoppingCartItem)) == null) {
            return null;
        }
        int intValue = A02.intValue();
        InterfaceC166068Ok interfaceC166068Ok = this.A02;
        String str = shoppingCartItem.A04;
        int A05 = C5NA.A05(AbstractC213519w.A0k(str, interfaceC166068Ok), intValue);
        int i3 = 1;
        boolean z2 = z && (interfaceC166068Ok.containsKey(str) || interfaceC166068Ok.size() < 50);
        ShoppingQuantityRules shoppingQuantityRules = shoppingCartItem.A02;
        if (shoppingQuantityRules == null || (i = shoppingQuantityRules.A00) > 99) {
            i = 1;
        } else {
            i3 = shoppingQuantityRules.A01;
            if (i3 > 99) {
                i3 = 99;
            }
            Integer num2 = shoppingQuantityRules.A02;
            if (num2 != null) {
                i2 = num2.intValue();
                int min = Math.min(i2, 99);
                int i4 = min - ((min - i) % i3);
                int i5 = A05 + i3;
                if (A05 < i) {
                    i5 = i;
                }
                Integer valueOf2 = Integer.valueOf(A05 > i ? Math.max(Math.min(A05 - i3, i4), i) : 0);
                if (z2 || A05 <= 0) {
                    valueOf2 = null;
                }
                valueOf = Integer.valueOf(i5);
                int intValue2 = valueOf.intValue();
                if (z2 && intValue2 <= i4) {
                    num = valueOf;
                }
                C28390ESk c28390ESk = new C28390ESk();
                c28390ESk.A00 = A05;
                c28390ESk.A01 = valueOf2;
                c28390ESk.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28390ESk;
            }
        }
        i2 = 99;
        int min2 = Math.min(i2, 99);
        int i42 = min2 - ((min2 - i) % i3);
        int i52 = A05 + i3;
        if (A05 < i) {
        }
        Integer valueOf22 = Integer.valueOf(A05 > i ? Math.max(Math.min(A05 - i3, i42), i) : 0);
        if (z2) {
        }
        valueOf22 = null;
        valueOf = Integer.valueOf(i52);
        int intValue22 = valueOf.intValue();
        if (z2) {
            num = valueOf;
        }
        C28390ESk c28390ESk2 = new C28390ESk();
        c28390ESk2.A00 = A05;
        c28390ESk2.A01 = valueOf22;
        c28390ESk2.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28390ESk2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30202FrJ) {
                C30202FrJ c30202FrJ = (C30202FrJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c30202FrJ.A00) || !C65054Vlt.areEqual(this.A01, c30202FrJ.A01) || !C65054Vlt.areEqual(this.A02, c30202FrJ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
