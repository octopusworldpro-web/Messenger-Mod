package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36801v7 {
    public Function1 A00 = new C62203Ch(2);

    @NeverInline
    public final void A00(AbstractC06590Wk abstractC06590Wk) {
        ThreadKey threadKey;
        C61039Twr c61039Twr = (C61039Twr) AbstractC65056Vlv.A0o(UZh.A00(abstractC06590Wk));
        if (c61039Twr == null || (threadKey = c61039Twr.A01) == null || !threadKey.A1c()) {
            return;
        }
        ((C62203Ch) this.A00).invoke(c61039Twr);
    }
}
