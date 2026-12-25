package X;

import android.content.Intent;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class XJ2 {
    public Intent A00(ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, ArrayList arrayList, boolean z) {
        Intent A0C = C5N9.A0C();
        A0C.setData(AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe(z ? "fb-messenger-secure://rtc_group_call/video/%s" : "fb-messenger-secure://rtc_group_call/audio/%s", threadKey.A0z())));
        A0C.putExtra("THREAD_KEY", threadKey);
        A0C.putExtra("rtc_call_trigger", str);
        if (str2 != null && str2.length() != 0) {
            A0C.putExtra(C4NA.A00(589), str2);
        }
        if (threadSummary != null) {
            A0C.putExtra("THREAD_SUMMARY", threadSummary);
        }
        if (arrayList != null) {
            A0C.putStringArrayListExtra(C4NA.A00(481), arrayList);
        }
        A0C.putExtra(C4NA.A00(275), true);
        return A0C;
    }
}
