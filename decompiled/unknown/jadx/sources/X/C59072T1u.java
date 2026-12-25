package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.T1u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59072T1u extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FriendsSubTabPlaceholderFragment";

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1336095412);
        View view = new View(layoutInflater.getContext());
        if (viewGroup != null) {
            Context context = getContext();
            if (context == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1340468746, A02);
                throw A0Q;
            }
            AbstractC166108Oq.A1F(viewGroup, context.getColor(2132345416));
        }
        C07F.A08(-1745663426, A02);
        return view;
    }
}
