package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQR extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $caption;
    public final /* synthetic */ AtomicBoolean $cardSent;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C13Y $mailboxTam$delegate;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ Function1 $onCardDispatched;
    public final /* synthetic */ String $ownerName;
    public final /* synthetic */ String $permalinkUrl;
    public final /* synthetic */ String $postId;
    public final /* synthetic */ C58792yF $previewBitmap;
    public final /* synthetic */ String $previewContentToken;
    public final /* synthetic */ EnumC60780Tsc $replySurface;
    public final /* synthetic */ Function1 $sendTextMessage;
    public final /* synthetic */ String $text;
    public final /* synthetic */ long $threadPk;
    public final /* synthetic */ RXW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQR(Context context, FbUserSession fbUserSession, C13Y c13y, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, String str6, String str7, AtomicBoolean atomicBoolean, Function1 function1, Function1 function12, C58792yF c58792yF, long j) {
        super(1);
        this.$cardSent = atomicBoolean;
        this.$permalinkUrl = str;
        this.$previewContentToken = str2;
        this.$previewBitmap = c58792yF;
        this.$context = context;
        this.this$0 = rxw;
        this.$fbUserSession = fbUserSession;
        this.$threadPk = j;
        this.$ownerName = str3;
        this.$postId = str4;
        this.$caption = str5;
        this.$replySurface = enumC60780Tsc;
        this.$navigationChain = str6;
        this.$text = str7;
        this.$sendTextMessage = function1;
        this.$onCardDispatched = function12;
        this.$mailboxTam$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54481QxP c54481QxP = (C54481QxP) obj;
        if (AnonymousClass002.A14(this.$cardSent)) {
            C28N A0l = AbstractC51770PlM.A0l(this.$mailboxTam$delegate);
            String str = this.$permalinkUrl;
            String str2 = this.$previewContentToken != null ? "image/jpeg" : null;
            Integer A13 = AbstractC51769PlL.A13((Bitmap) this.$previewBitmap.element);
            Integer num = null;
            if (this.$previewContentToken != null) {
                num = A13;
            }
            Integer A12 = this.$previewContentToken != null ? AbstractC51769PlL.A12((Bitmap) this.$previewBitmap.element) : null;
            RXW.A07(c54481QxP, this.this$0, this.$replySurface, A0l, num, A12, this.$ownerName, this.$postId, str, this.$caption, this.$previewContentToken, str2, this.$context.getString(2132020875), this.$navigationChain, this.$text, this.$sendTextMessage, this.$onCardDispatched, this.$threadPk);
        }
        return Unit.INSTANCE;
    }
}
