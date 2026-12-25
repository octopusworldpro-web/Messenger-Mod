package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Aev, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21385Aev implements CallerContextable {
    public static final String __redex_internal_original_name = "ContactFetchUtil";
    public final C13Y A00 = new C57762wR(16441);

    public static final C4OA A00(CallerContext callerContext, C21385Aev c21385Aev, EnumC126816Xw enumC126816Xw, ImmutableSet immutableSet, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("fetchMultipleContactsParams", new FetchMultipleContactsByFbidParams(enumC126816Xw, immutableSet));
        Object DrS = c21385Aev.A00.DrS();
        C65054Vlt.A0r(DrS);
        C4U9 A01 = C4U6.A01(bundle, ((C58122x2) C57822wX.A01(17828)).A0J(), callerContext, (BlueServiceOperationFactory) DrS, "fetch_contacts", 0, -1628939705);
        C65054Vlt.A0r(A01);
        C4OA A05 = z ? A01.A05() : C4U9.A00(A01, true);
        if (A05 != null) {
            return A05;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
