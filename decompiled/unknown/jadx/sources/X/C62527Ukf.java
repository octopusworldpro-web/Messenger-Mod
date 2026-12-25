package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.Ukf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62527Ukf implements C4EE {
    public static final C62527Ukf A00 = new C62527Ukf();

    @Override // X.C4EE
    public final C41762Do AjI(final Context context, final int i, final boolean z, boolean z2) {
        return new C41762Do(new LinearLayoutManager(context, i, z) { // from class: com.facebook.messaging.search.litho.listfragment.SearchListItemFragment$linearLayoutInfoFactory$1$1
            @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
            public boolean A1q() {
                return false;
            }
        });
    }
}
