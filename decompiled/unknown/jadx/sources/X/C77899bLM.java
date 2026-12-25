package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bLM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77899bLM implements InterfaceC80562c66 {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final Function0 A04;

    @NeverInline
    public C77899bLM(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A04 = function0;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
