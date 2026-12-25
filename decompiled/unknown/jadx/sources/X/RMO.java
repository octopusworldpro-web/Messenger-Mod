package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RMO {
    public static final C4OA A00(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, ImmutableList immutableList) {
        FetchStickersParams fetchStickersParams = new FetchStickersParams(C0PC.A00, immutableList);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(1505), fetchStickersParams);
        return AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, S0U.A05, blueServiceOperationFactory, C4NA.A00(776), -101481922), true);
    }

    public static final ImmutableList A01(List list) {
        String str;
        C57762wR A00 = C57762wR.A00(49481);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(it);
            if (((C146257Uu) A00.DrS()).A0C(A0Q) && (str = A0Q.A0F) != null) {
                builder.add((Object) str);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
