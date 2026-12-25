package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPo extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $loggingId;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ C55037RHi $processor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPo(FbUserSession fbUserSession, C55037RHi c55037RHi, C1417576e c1417576e, String str, String str2) {
        super(1);
        this.$processor = c55037RHi;
        this.$fbUserSession = fbUserSession;
        this.$c = c1417576e;
        this.$loggingId = str;
        this.$offlineThreadingId = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MediaResource mediaResource;
        List list = (List) obj;
        if (list != null && (mediaResource = (MediaResource) AbstractC213519w.A0n(list)) != null) {
            C55037RHi c55037RHi = this.$processor;
            FbUserSession fbUserSession = this.$fbUserSession;
            C1417576e c1417576e = this.$c;
            String str = this.$loggingId;
            String str2 = this.$offlineThreadingId;
            C0K0 A00 = c55037RHi.A00(fbUserSession, mediaResource);
            if (A00 != null) {
                AbstractC20808AKx.A05(A00, mediaResource, c1417576e, str, str2);
            }
        }
        return Unit.INSTANCE;
    }
}
