package X;

import android.widget.TextView;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.51z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014951z extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1014951z(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C87014Ws.class;
                str = "measureTextWidth(Landroid/widget/TextView;Ljava/lang/String;)I";
                str2 = "measureTextWidth";
                break;
            case 1:
                cls = HatchInboxRowRepositoryCore.class;
                str = "fetchReplyText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "fetchReplyText";
                break;
            case 2:
                cls = FeatureLimitEducationNoticeComposerDataSource.class;
                str = "notifyResultAtEachExpiry(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "notifyResultAtEachExpiry";
                break;
            default:
                cls = C4ZL.class;
                str = "onKeyboardVisibilityChanged(ZI)V";
                str2 = "onKeyboardVisibilityChanged";
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                TextView textView = (TextView) obj;
                C65054Vlt.A17(textView, 0);
                textView.setText((String) obj2);
                textView.measure(-2, -2);
                return Integer.valueOf(textView.getMeasuredWidth());
            case 1:
                return HatchInboxRowRepositoryCore.A01((HatchInboxRowRepositoryCore) this.receiver, (String) obj, (C4I3) obj2);
            case 2:
                Object A01 = FeatureLimitEducationNoticeComposerDataSource.A01((FeatureLimitEducationNoticeComposerDataSource) this.receiver, (List) obj, (C4I3) obj2);
                if (A01 == EnumC23891Lj.A02) {
                    return A01;
                }
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                int A00 = AnonymousClass001.A00(obj2);
                Iterator it = C4ZL.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC105315Kk) it.next()).FIS(A1T, A00);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
