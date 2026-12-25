package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* loaded from: classes7.dex */
public abstract class EZV {
    public static final ShoppingCartKind A00(ShoppingCart shoppingCart) {
        C65054Vlt.A13(shoppingCart);
        EnumEntries enumEntries = ShoppingCartKind.A01;
        List list = shoppingCart.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((ShoppingCartItem) it.next()).A03);
        }
        if (!A0w.isEmpty()) {
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == ShoppingResultKind.A03) {
                    }
                }
            }
            return ShoppingCartKind.A03;
        }
        return ShoppingCartKind.A04;
    }
}
