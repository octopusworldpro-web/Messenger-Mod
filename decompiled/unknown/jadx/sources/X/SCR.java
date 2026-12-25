package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes11.dex */
public final class SCR implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragmentBubbleContentView$initOmniPickerFragment$1$onThreadOpenRequest$1";
    public final /* synthetic */ QVI A00;
    public final /* synthetic */ ThreadKey A01;

    public SCR(QVI qvi, ThreadKey threadKey) {
        this.A00 = qvi;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W5O w5o = this.A00.A00;
        if (w5o != null) {
            AFF aff = new AFF();
            aff.A00(this.A01);
            aff.A0H = EnumC99444wT.A1T;
            aff.A0B = C52667Q5w.A1J;
            w5o.A01(new ThreadViewParams(aff));
        }
    }
}
