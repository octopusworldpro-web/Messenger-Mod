package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.Collection;
import java.util.List;

/* renamed from: X.8o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176888o7 implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176898o8 c176898o8 = (C176898o8) vzu;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(c176898o8, 2);
        C56702uM c56702uM = new C56702uM(c25611Wa, new C56692uL());
        C56692uL c56692uL = c56702uM.A01;
        c56692uL.A01 = fbUserSession;
        BitSet bitSet = c56702uM.A02;
        bitSet.set(1);
        InterfaceC57865Sfj interfaceC57865Sfj = c176898o8.A04;
        c56692uL.A0A = interfaceC57865Sfj;
        bitSet.set(3);
        MigColorScheme migColorScheme = c176898o8.A03;
        c56692uL.A09 = migColorScheme;
        bitSet.set(0);
        c56692uL.A05 = c176898o8.A01;
        bitSet.set(2);
        int intValue = interfaceC57865Sfj.Dho().intValue();
        c56692uL.A00 = (intValue != 1 ? intValue != 2 ? intValue != 3 ? EnumC96304qQ.A06 : EnumC96304qQ.A03 : EnumC96304qQ.A07 : EnumC96304qQ.A08).A00(migColorScheme);
        List list = c176898o8.A06;
        if (list != null && !list.isEmpty()) {
            c56692uL.A08 = EnumC56672uI.A03;
            c56692uL.A0B = ImmutableList.copyOf((Collection) list);
        }
        c56702uM.A24(null);
        c56702uM.A15(c176898o8.A00);
        c56692uL.A07 = c176898o8.A02;
        c56702uM.A0R(c176898o8.A08 ? 1.0f : 0.2f);
        c56692uL.A0G = c176898o8.A07;
        c56692uL.A0D = c176898o8.A05;
        return c56702uM.A27();
    }

    @Override // X.BSP
    public Class Db8() {
        return C176898o8.class;
    }
}
