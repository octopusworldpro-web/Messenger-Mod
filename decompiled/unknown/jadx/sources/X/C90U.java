package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.Collections;

/* renamed from: X.90U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90U implements InterfaceC57483SYe, BRS {
    public final C13Y A00 = new C57762wR(49890);
    public final PrivacyContext A01;

    public C90U() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A01 = newPrivacyContextWithTransportKeyNative;
    }

    @Override // X.BRS
    public String AzS(int i) {
        C65054Vlt.A0r(this.A00.DrS());
        return TraceLogger.createTraceIdForType(i);
    }

    @Override // X.InterfaceC57483SYe
    public int DMY(ThreadKey threadKey, boolean z) {
        boolean A1F = threadKey.A1F();
        return z ? A1F ? 13 : 1 : A1F ? 15 : 4;
    }

    @Override // X.InterfaceC57483SYe
    public void EgF(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z) {
        int i;
        int A00 = AbstractC54589QzO.A00(threadKey);
        C7DO c7do = (C7DO) AbstractC213519w.A0l(this.A00);
        boolean A1F = threadKey.A1F();
        if (z) {
            i = 1;
            if (A1F) {
                i = 13;
            }
        } else {
            i = 4;
            if (A1F) {
                i = 15;
            }
        }
        c7do.A00.A02(str, Collections.singletonList(AbstractC213519w.A0j(A00)), i);
        if (!z && A1F && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319252772371173L) && l != null) {
            long longValue = l.longValue();
            if (longValue != 0) {
                PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(longValue, 0, "advanced_crypto_send_logger", null);
                if (context != null) {
                    int ordinal = C22W.A00(context).ordinal();
                    PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(longValue, 0, "entry_point", ordinal != 1 ? ordinal != 2 ? "main_thread_view" : "bubbles" : AnonymousClass000.A00(429));
                }
            }
        }
        PrivacyContext privacyContext = this.A01;
        Boolean valueOf = Boolean.valueOf(z);
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 2, new Object[]{24, A0i, (byte) 0, valueOf, 3, A0i, (byte) 2, str}, AbstractC22477BAe.A00);
    }

    @Override // X.InterfaceC57483SYe
    public void Ekr(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z) {
        int i;
        AbstractC213719y.A1F(str, threadKey, fbUserSession);
        EgF(context, fbUserSession, threadKey, l, str, z);
        if (context != null) {
            AbstractC213619x.A1O(this.A00);
            boolean A1F = threadKey.A1F();
            if (z) {
                i = 1;
                if (A1F) {
                    i = 13;
                }
            } else {
                i = 4;
                if (A1F) {
                    i = 15;
                }
            }
            TraceLogger.logWithLabeledTags(null, i, null, 2222, str, null, 0, AbstractC54590QzP.A00(context, C0PC.A00), C3B2.A03(4L, Long.valueOf(threadKey.A01)), null);
        }
    }
}
