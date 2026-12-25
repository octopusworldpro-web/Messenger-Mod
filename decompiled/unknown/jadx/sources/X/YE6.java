package X;

import android.os.Handler;
import com.facebook.messaging.chatheads.view.bubblecontent.ChatHeadRageShakeActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YE6 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadRageShakeActivity$finishIfIdle$1";
    public final /* synthetic */ ChatHeadRageShakeActivity A00;

    public YE6(ChatHeadRageShakeActivity chatHeadRageShakeActivity) {
        this.A00 = chatHeadRageShakeActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadRageShakeActivity chatHeadRageShakeActivity = this.A00;
        if (chatHeadRageShakeActivity.isFinishing()) {
            return;
        }
        List A0e = C65054Vlt.A0e(chatHeadRageShakeActivity);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C0B9) {
                    return;
                }
            }
        }
        if (!((C98944vL) chatHeadRageShakeActivity.A02.DrS()).A0P()) {
            chatHeadRageShakeActivity.finish();
            return;
        }
        Handler handler = chatHeadRageShakeActivity.A01;
        Runnable runnable = chatHeadRageShakeActivity.A03;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 500L);
    }
}
