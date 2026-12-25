package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.URp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61882URp {
    public static final String A00(Context context, UWJ uwj) {
        C65054Vlt.A17(context, 0);
        C61436U9a c61436U9a = uwj.A00;
        InterfaceC64278VXz interfaceC64278VXz = c61436U9a.A02;
        if (C65054Vlt.areEqual(interfaceC64278VXz, C62676UnC.A00)) {
            return c61436U9a.A03;
        }
        if (!(interfaceC64278VXz instanceof C62675UnB)) {
            throw AbstractC213519w.A1A();
        }
        C62675UnB c62675UnB = (C62675UnB) interfaceC64278VXz;
        if (c62675UnB.A04 || c62675UnB.A02.isEmpty()) {
            String str = c62675UnB.A00;
            return AbstractC27628Dw9.A1J(str) ? c61436U9a.A00() : str;
        }
        List list = c62675UnB.A02;
        String string = list.size() == 1 ? context.getString(2132020931, AbstractC57879Sfy.A0n(c61436U9a.A00()), AbstractC57879Sfy.A0n(AbstractC213519w.A0w(list, 0))) : context.getResources().getQuantityString(2131886148, AbstractC45133MnC.A04(list, 1), AbstractC57879Sfy.A0n(c61436U9a.A00()), AbstractC57879Sfy.A0n(AbstractC213519w.A0w(list, 0)), Integer.valueOf(AbstractC45133MnC.A04(list, 1)));
        C65054Vlt.A16(string);
        return string;
    }

    public static final String A01(Context context, UWJ uwj) {
        String str;
        int i;
        C65054Vlt.A17(context, 0);
        C61436U9a c61436U9a = uwj.A00;
        InterfaceC64278VXz interfaceC64278VXz = c61436U9a.A02;
        if (C65054Vlt.areEqual(interfaceC64278VXz, C62676UnC.A00)) {
            str = c61436U9a.A00();
            i = 2132020938;
        } else {
            if (!(interfaceC64278VXz instanceof C62675UnB)) {
                throw AbstractC213519w.A1A();
            }
            str = ((C62675UnB) interfaceC64278VXz).A00;
            i = 2132020920;
        }
        return AbstractC27628Dw9.A1J(str) ? context.getString(2132020936) : AbstractC213719y.A0o(context, AbstractC57879Sfy.A0n(str), AbstractC213619x.A00(i));
    }
}
