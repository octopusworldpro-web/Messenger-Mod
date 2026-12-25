package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.JXt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37987JXt implements Runnable {
    public static final String __redex_internal_original_name = "VideoSegmentTranscodeUploadOperation$cancelStreamUploadIfNeeded$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ JHc A01;

    public RunnableC37987JXt(FbUserSession fbUserSession, JHc jHc) {
        this.A01 = jHc;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            JHc jHc = this.A01;
            CallerContext callerContext = JHc.A0L;
            C7KH c7kh = (C7KH) AbstractC213519w.A0l(jHc.A06);
            FbUserSession fbUserSession = this.A00;
            C37680JLj c37680JLj = jHc.A0F;
            String str = jHc.A01;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = jHc.A02;
            C36638ImX c36638ImX = new C36638ImX();
            c36638ImX.A00 = str;
            c36638ImX.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A16(c7kh.A00(fbUserSession, JHc.A0L, c37680JLj, c36638ImX));
        } catch (Exception e) {
            CallerContext callerContext2 = JHc.A0L;
            JHc jHc2 = this.A01;
            C15700sj.A08(JHc.class, "Cancel upload failed with sessionId %s and streamId %s", e, jHc2.A01, jHc2.A02);
        }
    }
}
