package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.cLj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81405cLj implements Serializable {
    public static final long serialVersionUID = -4973707892907824099L;
    public final C9r0 mEventType;

    public C81405cLj(C9r0 c9r0) {
        this.mEventType = c9r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C83739d2G A01(String str, String str2, int i, int i2, int i3) {
        C83739d2G c83739d2G = new C83739d2G(C9r0.A0G);
        c83739d2G.videoId = str;
        c83739d2G.isSucceeded = i;
        c83739d2G.invalidResponseCode = i2;
        c83739d2G.loapStreamId = str2;
        c83739d2G.loapStreamType = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83739d2G;
    }
}
