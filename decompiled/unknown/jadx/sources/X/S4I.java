package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S4I implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ QZ8 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public S4I(Context context, FbUserSession fbUserSession, QZ8 qz8, String str, boolean z, boolean z2) {
        this.A03 = str;
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A05 = z2;
        this.A00 = context;
        this.A02 = qz8;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        String.valueOf(obj);
        String str = this.A03;
        ThreadKey A0c = ThreadKey.A0c(str);
        if (A0c != null) {
            return AbstractC51768PlK.A17(A0c);
        }
        return ((C55529Rf0) AbstractC21971Cx.A05(this.A01, 131556)).A03(this.A00, str, this.A04, this.A05);
    }
}
