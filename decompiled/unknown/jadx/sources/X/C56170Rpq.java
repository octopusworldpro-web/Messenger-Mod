package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56170Rpq implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A06;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C55083RJp c55083RJp = new C55083RJp(ClientDataSourceIdentifier.A09, null);
        return new RKm(ImmutableList.of((Object) c55083RJp), null, AbstractC51769PlL.A1C(), false, false);
    }
}
