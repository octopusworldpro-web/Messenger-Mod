package X;

import android.view.ViewGroup;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SIq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57147SIq implements Runnable {
    public static final String __redex_internal_original_name = "MediaPickerController$resolveCloudMediaResourceForSend$2$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C87403e9U A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function1 A06;

    public RunnableC57147SIq(android.net.Uri uri, C87403e9U c87403e9U, MediaResource mediaResource, String str, Function0 function0, Function1 function1, long j) {
        this.A02 = c87403e9U;
        this.A05 = function0;
        this.A01 = uri;
        this.A04 = str;
        this.A00 = j;
        this.A03 = mediaResource;
        this.A06 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87403e9U c87403e9U = this.A02;
        ViewGroup viewGroup = c87403e9U.A0V;
        if (!viewGroup.isAttachedToWindow()) {
            this.A05.invoke();
            return;
        }
        android.net.Uri uri = this.A01;
        if (uri != null && this.A04 != null) {
            long j = this.A00;
            if (j > 0) {
                C200839uj c200839uj = new C200839uj();
                c200839uj.A02(this.A03);
                c200839uj.A01(uri);
                c200839uj.A07 = j;
                this.A06.invoke(AbstractC51768PlK.A0w(c200839uj));
                return;
            }
        }
        this.A05.invoke();
        ((C86561drl) AbstractC21971Cx.A05(c87403e9U.A0W, 147597)).A01(viewGroup.getContext(), new AnonymousClass837(2132023435));
    }
}
