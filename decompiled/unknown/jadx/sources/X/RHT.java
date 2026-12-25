package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RHT {
    public final C13Y A00 = C57742wP.A02(17208);

    public final C56643Ryk A00(android.net.Uri uri, FbUserSession fbUserSession, ImmutableList immutableList) {
        C56643Ryk c56643Ryk;
        C65054Vlt.A17(fbUserSession, 0);
        int size = immutableList.size();
        C22y c22y = (C22y) this.A00.DrS();
        if (size >= 3) {
            ImmutableList A14 = AbstractC51768PlK.A14(immutableList, 0, 3);
            c56643Ryk = new C56643Ryk();
            c56643Ryk.A01 = fbUserSession;
            c56643Ryk.A02 = c22y;
            c56643Ryk.A03 = A14;
        } else {
            c56643Ryk = new C56643Ryk();
            c56643Ryk.A01 = fbUserSession;
            c56643Ryk.A02 = c22y;
            c56643Ryk.A03 = immutableList;
        }
        c56643Ryk.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56643Ryk;
    }
}
