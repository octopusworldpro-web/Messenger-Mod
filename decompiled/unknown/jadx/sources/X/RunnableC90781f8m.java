package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.metaai.imagine.model.ImagineSource;
import kotlin.jvm.functions.Function1;

/* renamed from: X.f8m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90781f8m implements Runnable {
    public static final String __redex_internal_original_name = "AiBotLauncherImpl$launchImagineCreateBottomSheet$launchImagine$1$1$onSuccess$3";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ C1851297q A03;
    public final /* synthetic */ C48732OMt A04;
    public final /* synthetic */ ImagineSource A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ boolean A09;

    public RunnableC90781f8m(Context context, FbUserSession fbUserSession, MediaResource mediaResource, C1851297q c1851297q, C48732OMt c48732OMt, ImagineSource imagineSource, String str, String str2, Function1 function1, boolean z) {
        this.A03 = c1851297q;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = mediaResource;
        this.A08 = function1;
        this.A09 = z;
        this.A06 = str;
        this.A04 = c48732OMt;
        this.A05 = imagineSource;
        this.A07 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri uri = new C1851597t(this.A00).A02(this.A01, this.A02).A0H;
        Function1 function1 = this.A08;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A01(uri);
        c200839uj.A0R = this.A09 ? EnumC135206qh.A0H : EnumC135206qh.A0F;
        AbstractC81187cHr.A1E(c200839uj);
        c200839uj.A0u = this.A06;
        C48732OMt c48732OMt = this.A04;
        c200839uj.A0i = c48732OMt.A07;
        MsgrGenAiImagineIntentFeature A02 = C45158Mnc.A02(this.A05);
        c200839uj.A0t = A02 != null ? A02.value : null;
        c200839uj.A00 = c48732OMt.A00;
        c200839uj.A04 = c48732OMt.A01;
        c200839uj.A0x = this.A07;
        function1.invoke(AbstractC51768PlK.A0w(c200839uj));
    }
}
