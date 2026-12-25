package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42760LkH {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.AbstractC53152nE.A07(r5) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C42982Loq A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C42982Loq c42982Loq = new C42982Loq();
        c42982Loq.A00 = context;
        c42982Loq.A01 = fbUserSession;
        boolean z = threadSummary.A0f.A1E();
        c42982Loq.A04 = z;
        c42982Loq.A03 = threadSummary;
        c42982Loq.A02 = C57742wP.A02(16716);
        c42982Loq.A05 = C190899ap.A01((C190899ap) C57822wX.A01(66115), true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42982Loq;
    }
}
