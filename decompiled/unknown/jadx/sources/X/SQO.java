package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQO extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $authorProfilePictureUri;
    public final /* synthetic */ String $caption;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C13Y $mailboxTam$delegate;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ Function1 $onResult;
    public final /* synthetic */ String $ownerName;
    public final /* synthetic */ String $permalinkUrl;
    public final /* synthetic */ String $postId;
    public final /* synthetic */ String $previewUri;
    public final /* synthetic */ EnumC60780Tsc $replySurface;
    public final /* synthetic */ String $text;
    public final /* synthetic */ RXW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQO(Context context, FbUserSession fbUserSession, C13Y c13y, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Function1 function1) {
        super(1);
        this.$replySurface = enumC60780Tsc;
        this.$previewUri = str;
        this.this$0 = rxw;
        this.$fbUserSession = fbUserSession;
        this.$ownerName = str2;
        this.$postId = str3;
        this.$permalinkUrl = str4;
        this.$caption = str5;
        this.$context = context;
        this.$navigationChain = str6;
        this.$text = str7;
        this.$onResult = function1;
        this.$mailboxTam$delegate = c13y;
        this.$authorProfilePictureUri = str8;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C65054Vlt.A17(threadKey, 0);
        Function1 function1 = this.$onResult;
        C44354Maa c44354Maa = new C44354Maa(function1, threadKey, 0);
        VVV vvv = new VVV(this.$context, threadKey, function1, this.this$0, this.$fbUserSession, this.$text, 4);
        if (threadKey.A1A()) {
            long j = threadKey.A01;
            if (j > 0) {
                String str = this.$previewUri;
                if (str != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        AtomicBoolean A17 = C5N9.A17(false);
                        C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(this.this$0.A00);
                        C21571As c21571As = new C21571As();
                        c21571As.A02 = uri;
                        C602933c A0I = AbstractC51771PlN.A0I(new C130136gt(), c21571As);
                        RXW rxw = this.this$0;
                        String str2 = this.$authorProfilePictureUri;
                        C13Y c13y = this.$mailboxTam$delegate;
                        EnumC60780Tsc enumC60780Tsc = this.$replySurface;
                        c55278RUu.A03(A0I, new RzV(this.$context, this.$fbUserSession, c13y, rxw, enumC60780Tsc, str2, this.$permalinkUrl, this.$ownerName, this.$postId, this.$caption, this.$navigationChain, this.$text, A17, vvv, c44354Maa, j));
                        return Unit.INSTANCE;
                    }
                }
                RXW.A07(null, this.this$0, this.$replySurface, AbstractC51770PlM.A0l(this.$mailboxTam$delegate), null, null, this.$ownerName, this.$postId, this.$permalinkUrl, this.$caption, null, null, this.$context.getString(2132020875), this.$navigationChain, this.$text, vvv, c44354Maa, j);
                return Unit.INSTANCE;
            }
        }
        C15700sj.A0F("CloseFriendsFeedReplySender", "Feed post reply did not resolve to a valid E2EE thread; sending plain DM");
        vvv.invoke(this.$replySurface);
        return Unit.INSTANCE;
    }
}
