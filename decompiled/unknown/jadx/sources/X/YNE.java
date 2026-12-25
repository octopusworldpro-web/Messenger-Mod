package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YNE implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$checkCountdownOffMain$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C69746XuB A01;
    public final /* synthetic */ Function0 A02;

    public YNE(Context context, C69746XuB c69746XuB, Function0 function0) {
        this.A01 = c69746XuB;
        this.A00 = context;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        Integer num2;
        C69746XuB c69746XuB = this.A01;
        Context context = this.A00;
        C65054Vlt.A16(context);
        C69746XuB.A0B(context, c69746XuB);
        try {
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
            if (MsgrQuicksnapCountdownGameFragment.A0B(context)) {
                Integer A00 = ((F37) AbstractC213519w.A0l(c69746XuB.A07)).A00(context);
                num2 = (A00 == null || A00.intValue() < 99) ? C0PC.A01 : C0PC.A00;
            } else {
                num2 = C0PC.A0C;
            }
            c69746XuB.A0M = num2;
        } catch (Throwable th) {
            if (MsgrQuicksnapCountdownGameFragment.A0B(context)) {
                Integer A002 = ((F37) AbstractC213519w.A0l(c69746XuB.A07)).A00(context);
                num = (A002 == null || A002.intValue() < 99) ? C0PC.A01 : C0PC.A00;
            } else {
                num = C0PC.A0C;
            }
            c69746XuB.A0M = num;
            throw th;
        }
    }
}
