package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M8J implements InterfaceC44528MdP {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C43069LrW A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public M8J(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C43069LrW c43069LrW, String str, String str2, String str3, String str4, boolean z) {
        this.A03 = c43069LrW;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A06 = str;
        this.A08 = z;
        this.A07 = str2;
        this.A05 = str3;
        this.A00 = context;
        this.A04 = str4;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        C43069LrW c43069LrW = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        String str = this.A06;
        boolean z = this.A08;
        C43069LrW.A00(this.A00, fbUserSession, threadKey, threadSummary, c43069LrW, str, this.A07, this.A05, this.A04, z);
    }
}
