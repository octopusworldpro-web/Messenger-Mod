package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Rlw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55939Rlw implements SV2 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ SV2 A02;
    public final /* synthetic */ C132066kb A03;

    public C55939Rlw(Context context, Message message, SV2 sv2, C132066kb c132066kb) {
        this.A03 = c132066kb;
        this.A00 = context;
        this.A01 = message;
        this.A02 = sv2;
    }

    @Override // X.SV2
    public final void Fax(C54139Qqe c54139Qqe) {
        ThreadKey threadKey = c54139Qqe.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        new C42538LeP(this.A03.A01, this.A00).A00(threadKey);
        try {
            if (!threadKey.equals(this.A01.A0e)) {
                throw AnonymousClass001.A0P("thread_key_mismatch_error");
            }
            this.A02.Fax(c54139Qqe);
        } catch (IllegalArgumentException e) {
            C15700sj.A0N(C5N8.A00(515), e, "thread_key_mismatch_error");
        }
    }
}
