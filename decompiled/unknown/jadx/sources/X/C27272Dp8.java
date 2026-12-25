package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import com.facebook.messaging.sharedcontent.tlccontroller.TlcOpenThreadMediaGalleryActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dp8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27272Dp8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $isActive;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isThreadOptedIn;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ EnumC25816Ctc $type;
    public final /* synthetic */ C20805AKu $viewMomentsCooldown;
    public final /* synthetic */ C20852ANa $visit;
    public final /* synthetic */ long $visitId;
    public final /* synthetic */ PhotoBucketMustacheTextDecoration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27272Dp8(ThreadKey threadKey, C20805AKu c20805AKu, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, C20852ANa c20852ANa, EnumC25816Ctc enumC25816Ctc, String str, Function0 function0, long j, boolean z, boolean z2) {
        super(0);
        this.$type = enumC25816Ctc;
        this.$isActive = function0;
        this.$viewMomentsCooldown = c20805AKu;
        this.$threadKey = threadKey;
        this.$messageId = str;
        this.$visitId = j;
        this.$visit = c20852ANa;
        this.$isThreadOptedIn = z;
        this.this$0 = photoBucketMustacheTextDecoration;
        this.$isJustEnabled = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        if (this.$type != EnumC25816Ctc.A04 || (AbstractC213719y.A1a(this.$isActive) && this.$viewMomentsCooldown.A06(this.$threadKey, this.$messageId, this.$visitId))) {
            this.$visit.A02(this.$type, this.$messageId);
            ANX anx = (ANX) C57822wX.A01(66395);
            ANY A0T = AbstractC23098Bag.A0T(this.$threadKey);
            if (this.$isThreadOptedIn) {
                anx.A08(A0T);
                PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration = this.this$0;
                boolean z = this.$isJustEnabled;
                C23468Bib c23468Bib = photoBucketMustacheTextDecoration.A02;
                ThreadSummary threadSummary = c23468Bib.A05;
                if ((threadSummary != null && (threadKey2 = threadSummary.A0f) != null) || (threadKey2 = c23468Bib.A03.A0e) != null) {
                    Context context = photoBucketMustacheTextDecoration.A00;
                    AbstractC23097Baf.A10(context, TlcOpenThreadMediaGalleryActivity.A0N(context, threadKey2, EnumC53755Qk0.A03, false, z));
                }
            } else {
                anx.A0E(A0T);
                PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration2 = this.this$0;
                C23468Bib c23468Bib2 = photoBucketMustacheTextDecoration2.A02;
                ThreadSummary threadSummary2 = c23468Bib2.A05;
                if ((threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) || (threadKey = c23468Bib2.A03.A0e) != null) {
                    String str = c23468Bib2.A03.A1m;
                    Context context2 = photoBucketMustacheTextDecoration2.A00;
                    while (true) {
                        if (!(context2 instanceof ContextWrapper)) {
                            break;
                        }
                        if (context2 instanceof FragmentActivity) {
                            AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context2);
                            if (!A0G.A1Z() && !A0G.A0D) {
                                PhotoBucketNuxBottomSheet.A03(A0G, threadKey, str, 5L);
                            }
                        } else {
                            context2 = ((ContextWrapper) context2).getBaseContext();
                            C65054Vlt.A0r(context2);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
