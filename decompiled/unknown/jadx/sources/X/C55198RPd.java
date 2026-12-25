package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55198RPd {
    public final C13Y A00 = C5NA.A0U();

    public static final RKm A00(EnumC142937Bp enumC142937Bp, ImmutableSet immutableSet, boolean z, boolean z2, boolean z3) {
        EnumC53780QkP enumC53780QkP = EnumC53780QkP.A02;
        boolean asBoolean = ((TriState) AbstractC57802wV.A02(17595)).asBoolean(false);
        C54419QwM c54419QwM = new C54419QwM();
        c54419QwM.A01 = enumC53780QkP;
        c54419QwM.A00 = enumC142937Bp;
        c54419QwM.A03 = asBoolean;
        c54419QwM.A04 = z;
        c54419QwM.A02 = immutableSet;
        c54419QwM.A07 = z2;
        c54419QwM.A05 = z3;
        c54419QwM.A06 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set A07 = AbstractC58782yE.A07(256);
        java.util.Set A03 = C57822wX.A03(18454);
        C65054Vlt.A0r(A03);
        LinkedHashSet A12 = AbstractC213519w.A12();
        A12.addAll(A07);
        A12.addAll(A03);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            SXT sxt = (SXT) it.next();
            if (sxt.AZP(c54419QwM)) {
                return sxt.Ai8(c54419QwM);
            }
        }
        C15700sj.A0L("DataSourcesConfigurationProvider", "Unable to find a DataSourcesConfigurationCreator for input: %s", c54419QwM);
        AbstractC57802wV.A02(263063);
        return new RKm(ImmutableList.of((Object) new C55083RJp(ClientDataSourceIdentifier.A0D, null), (Object) new C55083RJp(ClientDataSourceIdentifier.A04, null)), null, AbstractC51769PlL.A1C(), false, false);
    }

    public final RKm A01(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A00;
        if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A09) {
            return A00(enumC142937Bp, RegularImmutableSet.A05, z, z2, z3);
        }
        C15700sj.A0K("DataSourcesConfigurationProvider", "not supported in this product! (%s)", AbstractC213519w.A0l(c13y));
        return new RKm(ImmutableList.of(), null, AbstractC51769PlL.A1C(), false, false);
    }
}
