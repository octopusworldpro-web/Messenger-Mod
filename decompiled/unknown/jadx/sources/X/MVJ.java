package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.rtc.intent.StartGroupCallIntentHandler;

/* loaded from: classes9.dex */
public final class MVJ implements Runnable {
    public static final String __redex_internal_original_name = "StartGroupCallIntentHandler$startGroupCall$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69548Xqs A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ StartGroupCallIntentHandler A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public MVJ(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, ThreadKey threadKey, ThreadSummary threadSummary, StartGroupCallIntentHandler startGroupCallIntentHandler, String str, String str2, boolean z) {
        this.A02 = c69548Xqs;
        this.A05 = startGroupCallIntentHandler;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = threadSummary;
        this.A06 = str;
        this.A08 = z;
        this.A07 = str2;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.Gfs();
        C43069LrW c43069LrW = (C43069LrW) AbstractC213519w.A0l(this.A05.A01);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03;
        ThreadSummary threadSummary = this.A04;
        String str = this.A06;
        boolean z = this.A08;
        c43069LrW.A03(this.A00, fbUserSession, threadKey, threadSummary, str, this.A07, null, z);
    }
}
