package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.1c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27621c5 implements CallerContextable {
    public static final String __redex_internal_original_name = "ZeroBalanceRequestMaker";
    public final C13Y A01 = new C57742wP(17898);
    public final C13Y A03 = new C57762wR(213133);
    public final C13Y A00 = new C57762wR(98578);
    public final C13Y A02 = new C57742wP(16706);

    public final ListenableFuture A00(final FbUserSession fbUserSession, final String str) {
        ListenableFuture submit;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A02;
        if (((AbstractC66853al) c13y.DrS()).A00()) {
            c13y.DrS();
            if (str != null && str.regionMatches(true, 0, "http://", 0, "http://".length())) {
                submit = C1GT.A0C(new C4GL() { // from class: X.3xj
                    @Override // X.C4GL
                    public final ListenableFuture AZ8() {
                        return ((C76496aq6) this.A03.DrS()).A01(fbUserSession, str);
                    }
                }, AbstractC213519w.A16(this.A01));
                C65054Vlt.A16(submit);
                return submit;
            }
        }
        submit = ((KD7) this.A01.DrS()).submit(new Callable() { // from class: X.44x
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                return ((C76496aq6) this.A03.DrS()).A02(fbUserSession, str);
            }
        });
        C65054Vlt.A16(submit);
        return submit;
    }

    public final ListenableFuture A01(final String str) {
        ListenableFuture submit = ((KD7) this.A01.DrS()).submit(new Callable() { // from class: X.44t
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                return ((FKN) C27621c5.this.A00.DrS()).A00(str);
            }
        });
        C65054Vlt.A0r(submit);
        return submit;
    }
}
