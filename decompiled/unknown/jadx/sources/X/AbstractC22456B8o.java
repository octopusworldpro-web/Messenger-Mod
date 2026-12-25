package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.B8o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22456B8o {
    public static C176698no A00(EnumC34541qG enumC34541qG, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, MigColorScheme migColorScheme, Integer num, String str, int i) {
        C176698no c176698no = new C176698no();
        c176698no.A01 = enumC34541qG;
        c176698no.A05 = num;
        c176698no.A04 = migColorScheme;
        c176698no.A03 = interfaceC108139kzS2;
        c176698no.A02 = interfaceC108139kzS;
        c176698no.A06 = str;
        c176698no.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c176698no;
    }
}
