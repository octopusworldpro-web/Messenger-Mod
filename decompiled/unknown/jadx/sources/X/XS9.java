package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XS9 {
    public static final List A00;
    public static final List A01;
    public static final /* synthetic */ XS9 A02 = new XS9();

    static {
        EnumEntries<EnumC66970Wil> enumEntries = EnumC66970Wil.A00;
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        for (EnumC66970Wil enumC66970Wil : enumEntries) {
            C65054Vlt.A13(enumC66970Wil);
            C69732Xtx c69732Xtx = new C69732Xtx();
            c69732Xtx.A00 = enumC66970Wil;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c69732Xtx);
        }
        A01 = A0w;
        A00 = AbstractC65056Vlv.A10(C69733Xty.A00, A0w);
    }
}
