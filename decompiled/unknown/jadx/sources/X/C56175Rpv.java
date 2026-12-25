package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.Rpv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56175Rpv implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        if (c54419QwM.A01 != EnumC53780QkP.A02) {
            return false;
        }
        EnumC142937Bp enumC142937Bp = c54419QwM.A00;
        return enumC142937Bp == EnumC142937Bp.A0I || enumC142937Bp == EnumC142937Bp.A0H || enumC142937Bp == EnumC142937Bp.A0F || enumC142937Bp == EnumC142937Bp.A0G || enumC142937Bp == EnumC142937Bp.A0E;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 1);
        ArrayList A1u = AbstractC92367fax.A1u(new C55083RJp(ClientDataSourceIdentifier.A0D, null));
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object[]) new EnumC53880Qm6[]{EnumC53880Qm6.A06, EnumC53880Qm6.A0E, EnumC53880Qm6.A0Q, EnumC53880Qm6.A0U});
        ImmutableList build = builder.build();
        ArrayList A0w = AbstractC166118Or.A0w(build);
        A0w.add(new C55083RJp(ClientDataSourceIdentifier.A04, build));
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(A0w, A1u));
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        return new RKm(copyOf, c54419QwM.A02, AbstractC213819z.A0e("selectedUsersFbIds", A15, A15), false, false);
    }
}
