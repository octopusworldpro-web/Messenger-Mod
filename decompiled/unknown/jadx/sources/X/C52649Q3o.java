package X;

import com.facebook.assistant.stella.ipc.common.model.StellaContact;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.HashMap;

/* renamed from: X.Q3o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52649Q3o extends StellaContact {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r4.containsKey(r3) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        r1 = (java.lang.String) r4.get(r3);
        r0 = X.QZS.A06;
        r5.fullName = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if (r4.containsKey(r3) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52649Q3o(ThreadSummary threadSummary, C54919RBp c54919RBp, boolean z) {
        HashMap hashMap;
        Long valueOf;
        android.net.Uri uri;
        this.isGroup = true;
        String str = threadSummary.A1o;
        this.fullName = str == null ? "" : str;
        ThreadKey threadKey = threadSummary.A0f;
        boolean A1A = threadKey.A1A();
        this.isE2ee = A1A;
        long A0w = A1A ? threadKey.A01 : threadKey.A0w();
        this.threadId = String.valueOf(A0w);
        if (A1A) {
            C65054Vlt.A16(c54919RBp);
            hashMap = c54919RBp.A00;
            valueOf = Long.valueOf(A0w);
        }
        if (!this.isE2ee) {
            C65054Vlt.A16(c54919RBp);
            hashMap = c54919RBp.A01;
            valueOf = Long.valueOf(A0w);
        }
        CallerContext callerContext = QZS.A06;
        String str2 = this.threadId;
        String str3 = this.fullName;
        C65054Vlt.A16(c54919RBp);
        C15700sj.A0C(QZS.class, "Raw group name lookup failed for thread id %s. Will keep %s as name %d %d", str2, str3, Integer.valueOf(c54919RBp.A00.size()), Integer.valueOf(c54919RBp.A01.size()));
        this.groupChatParticipant = AnonymousClass001.A11();
        this.userRank = threadSummary.A00;
        if (z && (uri = threadSummary.A0R) != null) {
            this.profilePictureSquareUrl = String.valueOf(uri);
        }
        this.relationship = null;
        this.nickName = null;
    }
}
