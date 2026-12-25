package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;

/* loaded from: classes5.dex */
public abstract class ATc {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0070 A[PHI: r12
      0x0070: PHI (r12v4 java.lang.String) = (r12v1 java.lang.String), (r12v0 java.lang.String) binds: [B:19:0x0066, B:12:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CallContext A00(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, boolean z) {
        long j;
        int i;
        CallContext createCallContext;
        String str6 = str2;
        C65054Vlt.A17(str, 0);
        if (str4 != null) {
            if (threadKey == null) {
                createCallContext = CallingAppContextUtils.CProxy.createCallContext(str, null, new CallingAppContext(null, 0, null, str3, str4, null, null, null, null, false, null, null, null, null, null, null));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            }
        } else if (threadKey == null) {
            throw AnonymousClass001.A0R("ThreadKey must be non-null if linkUrl is not set");
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        int ordinal = enumC44612Qh.ordinal();
        switch (ordinal) {
            case 0:
            case 15:
            case 19:
            case 20:
            case 22:
            case 31:
                j = threadKey.A02;
                str6 = String.valueOf(j);
                switch (ordinal) {
                    case 0:
                    case 15:
                    case 19:
                    case 20:
                    case 22:
                    case 31:
                        i = 1;
                        break;
                    case 1:
                    case 18:
                        i = 2;
                        break;
                    case 7:
                    case 9:
                        i = 3;
                        break;
                    case 8:
                    case 10:
                        i = 4;
                        break;
                    default:
                        throw AnonymousClass002.A0I(enumC44612Qh, "Unexpected ThreadKey.Type ");
                }
                createCallContext = CallingAppContextUtils.CProxy.createCallContext(str, str5, new CallingAppContext(str6, i, null, str3, str4, null, null, null, null, z, null, null, null, null, null, null));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            case 1:
            case 18:
                j = threadKey.A04;
                str6 = String.valueOf(j);
                switch (ordinal) {
                    case 0:
                    case 15:
                    case 19:
                    case 20:
                    case 22:
                    case 31:
                        break;
                    case 1:
                    case 18:
                        break;
                    case 7:
                    case 9:
                        break;
                    case 8:
                    case 10:
                        break;
                }
                createCallContext = CallingAppContextUtils.CProxy.createCallContext(str, str5, new CallingAppContext(str6, i, null, str3, str4, null, null, null, null, z, null, null, null, null, null, null));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            case 5:
                if (str2 == null) {
                    throw AnonymousClass001.A0R("ThreadId not set for optimistic group thread, pending thread is not yet synced with server");
                }
                i = 2;
                createCallContext = CallingAppContextUtils.CProxy.createCallContext(str, str5, new CallingAppContext(str6, i, null, str3, str4, null, null, null, null, z, null, null, null, null, null, null));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            case 7:
            case 8:
            case 9:
            case 10:
                if (str2 == null) {
                    throw AnonymousClass001.A0R("ThreadId not set for advanced crypto call, msys backed threads require threadId be passed down");
                }
                switch (ordinal) {
                    case 0:
                    case 15:
                    case 19:
                    case 20:
                    case 22:
                    case 31:
                        break;
                    case 1:
                    case 18:
                        break;
                    case 7:
                    case 9:
                        break;
                    case 8:
                    case 10:
                        break;
                }
                createCallContext = CallingAppContextUtils.CProxy.createCallContext(str, str5, new CallingAppContext(str6, i, null, str3, str4, null, null, null, null, z, null, null, null, null, null, null));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            default:
                throw AnonymousClass002.A0I(enumC44612Qh, "Unexpected ThreadKey.Type ");
        }
    }
}
