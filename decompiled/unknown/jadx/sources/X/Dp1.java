package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class Dp1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $isActive;
    public final /* synthetic */ boolean $isThreadOptedIn;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C20805AKu $viewMomentsCooldown;
    public final /* synthetic */ long $visitId;
    public final /* synthetic */ PhotoBucketMustacheTextDecoration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dp1(ThreadKey threadKey, C20805AKu c20805AKu, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, String str, Function0 function0, long j, boolean z) {
        super(0);
        this.$isThreadOptedIn = z;
        this.$isActive = function0;
        this.$viewMomentsCooldown = c20805AKu;
        this.$threadKey = threadKey;
        this.$messageId = str;
        this.$visitId = j;
        this.this$0 = photoBucketMustacheTextDecoration;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r6.$viewMomentsCooldown.A02(r6.$threadKey, r6.$messageId) != r6.$visitId) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A02;
        if (this.$isThreadOptedIn) {
            if (AbstractC213719y.A1a(this.$isActive)) {
                A02 = true;
            }
            A02 = false;
        } else {
            C23798Bop c23798Bop = (C23798Bop) AbstractC213819z.A0S(this.this$0.A00, 82166);
            PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration = this.this$0;
            A02 = c23798Bop.A02(photoBucketMustacheTextDecoration.A01, photoBucketMustacheTextDecoration.A02, false);
        }
        return Boolean.valueOf(A02);
    }
}
