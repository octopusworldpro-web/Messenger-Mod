package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.aLn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75103aLn {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r5 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A00(C146687Wx c146687Wx, String str, Function1 function1) {
        Long l;
        String DfW = c146687Wx.A07.DfW();
        if (DfW != null) {
            l = C3B9.A0O(DfW);
        } else {
            l = null;
        }
        C1LZ.A03.e(str, C0PJ.A11("Invalid thread ID for mutation=", c146687Wx.A08, ", threadId=", DfW), null);
        C78859bbs.A00("INVALID_THREAD_ID", "Invalid thread ID", null, function1, false);
        return l;
    }
}
