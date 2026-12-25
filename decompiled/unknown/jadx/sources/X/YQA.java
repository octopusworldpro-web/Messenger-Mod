package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YQA implements Runnable {
    public static final String __redex_internal_original_name = "MuseChatNotifications$postInOrder$finished$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67527Wsb A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function1 A05;

    public YQA(FbUserSession fbUserSession, C67527Wsb c67527Wsb, ListenableFuture listenableFuture, String str, Function0 function0, Function1 function1) {
        this.A01 = c67527Wsb;
        this.A00 = fbUserSession;
        this.A04 = function0;
        this.A05 = function1;
        this.A02 = listenableFuture;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C67527Wsb c67527Wsb = this.A01;
            if (c67527Wsb == null || AbstractC68937Xel.A09(c67527Wsb)) {
                FbUserSession fbUserSession = this.A00;
                if (!AbstractC68937Xel.A07(fbUserSession)) {
                    if (c67527Wsb != null) {
                        AbstractC68937Xel.A05(c67527Wsb);
                    }
                } else if (!AbstractC213719y.A1a(this.A04)) {
                    if (c67527Wsb != null) {
                        AbstractC68937Xel.A08(c67527Wsb);
                    }
                } else {
                    try {
                        this.A05.invoke(AbstractC92464j8.A00(this.A02));
                    } finally {
                        if (!AbstractC68937Xel.A07(fbUserSession)) {
                            AbstractC68937Xel.A04(fbUserSession, this.A03);
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            C67527Wsb c67527Wsb2 = this.A01;
            if (c67527Wsb2 != null) {
                AbstractC68937Xel.A05(c67527Wsb2);
            }
            C15700sj.A0L("MuseChatNotifications", "Couldn't post the Muse notification: %s", AbstractC27622Dw2.A1a(e));
        }
    }
}
