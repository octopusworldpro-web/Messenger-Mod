package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4M implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ QZU A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public S4M(Context context, FbUserSession fbUserSession, QZU qzu, String str, String str2, long j, long j2, boolean z) {
        this.A04 = qzu;
        this.A02 = context;
        this.A00 = j;
        this.A07 = z;
        this.A05 = str;
        this.A03 = fbUserSession;
        this.A06 = str2;
        this.A01 = j2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey == null) {
            AtomicReference atomicReference = QZU.A02;
            return AbstractC51770PlM.A0u(ATB.A02, null);
        }
        QZU qzu = this.A04;
        Context context = this.A02;
        long j = this.A00;
        boolean z = this.A07;
        String str = this.A05;
        FbUserSession fbUserSession = this.A03;
        String str2 = this.A06;
        long j2 = this.A01;
        AtomicReference atomicReference2 = QZU.A02;
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A05(fbUserSession, 49446);
        C52052PqH c52052PqH = new C52052PqH(threadKey, null, str2, "stella_call", null, "stella", str, null, j, z, false, false, false);
        RWc.A01(str).A04();
        return QZU.A03(context, fbUserSession, qzu, c1413574j, c52052PqH, j2);
    }
}
