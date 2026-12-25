package X;

import com.facebook.auth.usersession.FbUserSession;
import com.msys.msysMCFBridgejniDispatcher;

/* renamed from: X.3ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71283ik {
    public final /* synthetic */ FbUserSession A00;

    public C71283ik(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public String A00() {
        C38421yH A00 = C38421yH.A00(((C1V2) AbstractC21971Cx.A06(this.A00, 16732)).A03());
        return msysMCFBridgejniDispatcher.MCDMessagingCreateMailboxSyncParamsJsonNative(Integer.valueOf(A00.A04), Integer.valueOf(A00.A03), Integer.valueOf(A00.A02), Integer.valueOf(A00.A01), Float.valueOf(A00.A00), Integer.valueOf(A00.A06), Integer.valueOf(A00.A05), A00.A0D, A00.A0C, A00.A0B, 0, A00.A0E, A00.A0G, A00.A0I, A00.A0F, A00.A0H, A00.A09, A00.A08, A00.A07, A00.A0A);
    }
}
