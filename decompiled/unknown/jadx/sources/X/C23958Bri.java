package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.sharedcontent.tlccontroller.TlcOpenThreadMediaGalleryActivity;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.Bri, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23958Bri extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23958Bri(ThreadKey threadKey, C94714nT c94714nT) {
        super(2);
        this.$t = 0;
        this.A01 = c94714nT;
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj2;
                C94714nT.A00((ThreadKey) this.A00, (C94714nT) this.A01, compositeThreadThemeInfo);
                return compositeThreadThemeInfo;
            case 1:
                Context context = (Context) obj;
                String str = (String) obj2;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                ANX anx = (ANX) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                anx.A0E(AbstractC23098Bag.A0T(threadKey));
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity != null) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                    if (!A0G.A1Z() && !A0G.A0D) {
                        PhotoBucketNuxBottomSheet.A03(A0G, threadKey, str, 5L);
                        break;
                    }
                }
                break;
            default:
                Context context2 = (Context) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(context2, 0);
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                ANY A0T = AbstractC23098Bag.A0T(threadKey2);
                ANX anx2 = (ANX) this.A00;
                if (A1T) {
                    anx2.A0E(A0T);
                } else {
                    anx2.A08(A0T);
                }
                AbstractC23097Baf.A10(context2, TlcOpenThreadMediaGalleryActivity.A0N(context2, threadKey2, EnumC53755Qk0.A03, false, A1T));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23958Bri(ThreadKey threadKey, ANX anx, int i) {
        super(2);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = threadKey;
            this.A00 = anx;
        } else {
            this.A00 = anx;
            this.A01 = threadKey;
        }
    }
}
