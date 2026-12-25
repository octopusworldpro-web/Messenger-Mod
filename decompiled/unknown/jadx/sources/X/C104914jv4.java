package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jv4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104914jv4 {
    public Function0 A00;
    public Function1 A01;

    public final void A00(Executor executor) {
        final Function0 function0;
        synchronized (this) {
            function0 = this.A00;
            this.A00 = null;
        }
        if (function0 != null) {
            executor.execute(new Runnable() { // from class: X.kqM
                public static final String __redex_internal_original_name = "SendToManyOpenSendAcks$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
