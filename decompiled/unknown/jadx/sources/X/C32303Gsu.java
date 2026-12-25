package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gsu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32303Gsu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ CallerContext $callerContext;
    public final /* synthetic */ long $expirationTimeMs;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $prefetchToBitmap;
    public final /* synthetic */ MontageMediaPrefetchRequestSource $source;
    public final /* synthetic */ C146207Up this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32303Gsu(FbUserSession fbUserSession, CallerContext callerContext, C146207Up c146207Up, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, long j, boolean z) {
        super(1);
        this.this$0 = c146207Up;
        this.$fbUserSession = fbUserSession;
        this.$source = montageMediaPrefetchRequestSource;
        this.$expirationTimeMs = j;
        this.$callerContext = callerContext;
        this.$prefetchToBitmap = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C146207Up c146207Up = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource = this.$source;
        long j = this.$expirationTimeMs;
        C146207Up.A01((android.net.Uri) obj, fbUserSession, this.$callerContext, c146207Up, montageMediaPrefetchRequestSource, C0PC.A0j, j, this.$prefetchToBitmap);
        return Unit.INSTANCE;
    }
}
