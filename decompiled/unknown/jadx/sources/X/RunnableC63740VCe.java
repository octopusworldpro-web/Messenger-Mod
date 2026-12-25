package X;

import android.content.Context;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;

/* renamed from: X.VCe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63740VCe implements Runnable {
    public static final String __redex_internal_original_name = "MaisaComposerConfigurationFactory$linkedMediaSendPlugin$2$9$1$1";
    public final /* synthetic */ AnonymousClass934 A00;
    public final /* synthetic */ C1417576e A01;
    public final /* synthetic */ String A02;

    public RunnableC63740VCe(AnonymousClass934 anonymousClass934, C1417576e c1417576e, String str) {
        this.A02 = str;
        this.A00 = anonymousClass934;
        this.A01 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A02;
        if (!AbstractC27628Dw9.A1J(str)) {
            C189219Uz.A03(this.A01, RestoreComposerDraftEvent.A00(str));
            return;
        }
        AnonymousClass934 anonymousClass934 = this.A00;
        java.util.Set set = AnonymousClass934.A0Z;
        Context context = anonymousClass934.A05;
        ((C1422278i) AbstractC213819z.A0S(context, 49861)).A03(new AnonymousClass837(context.getString(2132028289)));
    }
}
