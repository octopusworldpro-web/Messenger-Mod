package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $albumId;
    public final /* synthetic */ String $albumName;
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP0(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, String str, String str2) {
        super(0);
        this.$albumId = str;
        this.$albumName = str2;
        this.$threadKey = threadKey;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$contentViewManager = interfaceC164068Fv;
        this.$fragmentManager = abstractC06590Wk;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long parseLong = Long.parseLong(this.$albumId);
        SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(this.$threadKey, C0PC.A01, this.$albumName, parseLong);
        UCH.A00(this.$fragmentManager, this.$fbUserSession, this.$contentViewManager, sharedAlbumArgs);
        return Unit.INSTANCE;
    }
}
