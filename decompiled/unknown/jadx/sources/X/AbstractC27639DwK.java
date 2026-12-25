package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DwK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27639DwK {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0019, code lost:
    
        if (r0 != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r10.A00 <= 0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C45274MpX A00(EQ4 eq4, C29310FMw c29310FMw) {
        android.net.Uri uri;
        boolean z;
        android.net.Uri uri2 = c29310FMw != null ? c29310FMw.A01.A00 : null;
        boolean z2 = c29310FMw != null;
        android.net.Uri uri3 = null;
        if (c29310FMw == null) {
            uri = null;
            if (eq4 != null) {
                boolean z3 = eq4.A01;
                z = true;
            }
            z = false;
            return new C45274MpX(uri2, uri, null, uri3, null, null, z2, z);
        }
        F5s f5s = c29310FMw.A01;
        uri = f5s.A01;
        uri3 = f5s.A02;
        if (eq4 != null) {
        }
        z = false;
        return new C45274MpX(uri2, uri, null, uri3, null, null, z2, z);
    }

    public static final C20W A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AnonymousClass523 anonymousClass523 = new AnonymousClass523(fbUserSession, null);
        return new C20W(C20U.A00, C20U.A01, new MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1(fbUserSession, new C2GD(C0PC.A00, C22331En.A00, anonymousClass523, -2)));
    }

    public static final AnonymousClass208 A02(Context context, FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        return AnonymousClass207.A01(new C3CU(new GT5(context, (C4I3) null, function0, 51), (C4I3) null, 2), AnonymousClass207.A01(new C27695DxJ(5, (C4I3) null), A01(fbUserSession)));
    }
}
