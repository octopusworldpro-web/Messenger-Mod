package X;

import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.List;

/* loaded from: classes5.dex */
public final class BMI implements Runnable {
    public static final String __redex_internal_original_name = "XappComposerEmojiInsertTracker$startTap$1";
    public final /* synthetic */ C22375B4r A00;
    public final /* synthetic */ C1848596n A01;

    public BMI(C22375B4r c22375B4r, C1848596n c1848596n) {
        this.A01 = c1848596n;
        this.A00 = c22375B4r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UserFlowLogger userFlowLogger;
        long j;
        String str;
        String str2;
        C1848596n c1848596n = this.A01;
        C22375B4r c22375B4r = this.A00;
        long j2 = c22375B4r.A01;
        try {
            List list = c1848596n.A04;
            if (list.remove(c22375B4r)) {
                if (list.isEmpty()) {
                    c1848596n.A00.removeObserver(c1848596n.A02);
                }
                CharSequence text = c1848596n.A03.getText();
                int i = c22375B4r.A00;
                String str3 = c22375B4r.A02;
                int length = str3.length();
                if (i + length > text.length() || !TextUtils.regionMatches(text, i, str3, 0, length)) {
                    userFlowLogger = c1848596n.A01;
                    j = c22375B4r.A01;
                    str = "not_inserted";
                    str2 = text.length() == 0 ? "empty_text" : "other_text";
                } else {
                    TextPaint A00 = C1848596n.A00(c22375B4r, text);
                    j = c22375B4r.A01;
                    userFlowLogger = c1848596n.A01;
                    userFlowLogger.flowAnnotate(j, "render_font", A00.getTypeface() != null ? "facebook" : "system");
                    if (AnonymousClass001.A1T(c1848596n.A08.invoke(A00, c22375B4r.A02))) {
                        userFlowLogger.flowEndSuccess(j);
                        return;
                    } else {
                        str = "no_glyph";
                        str2 = null;
                    }
                }
                userFlowLogger.flowEndFail(j, str, str2);
            }
        } catch (RuntimeException e) {
            c1848596n.A01.flowEndFail(j2, "tracker_error", AnonymousClass001.A0f(e));
        }
    }
}
