package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S4N implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ QZJ A03;
    public final /* synthetic */ C55106RKp A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public S4N(Context context, FbUserSession fbUserSession, QZJ qzj, C55106RKp c55106RKp, String str, String str2, int i, boolean z) {
        this.A06 = str;
        this.A05 = str2;
        this.A00 = i;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A07 = z;
        this.A04 = c55106RKp;
        this.A03 = qzj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        QZJ qzj = this.A03;
        String str = this.A06;
        String str2 = this.A05;
        int i = this.A00;
        return QZJ.A00(this.A01, this.A02, (ThreadKey) obj, qzj, this.A04, str, str2, i, this.A07);
    }
}
