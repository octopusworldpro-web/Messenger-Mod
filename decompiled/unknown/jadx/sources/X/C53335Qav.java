package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Qav, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53335Qav extends AbstractC51777PlV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C53335Qav(FbUserSession fbUserSession, C56693S0v c56693S0v, SettableFuture settableFuture, String str, int i) {
        super(r0);
        String str2;
        this.$t = i;
        if (i != 0) {
            this.A00 = fbUserSession;
            this.A02 = c56693S0v;
            this.A03 = str;
            this.A01 = settableFuture;
            str2 = "sticker_search_status_query";
        } else {
            this.A02 = c56693S0v;
            this.A00 = fbUserSession;
            this.A03 = str;
            this.A01 = settableFuture;
            str2 = "sticker_search_results_query";
        }
    }
}
