package X;

import com.encryptedbackups.statemanager.model.EBGraphQLException;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonErrorException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rhg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55683Rhg implements InterfaceC83544Dd {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C55683Rhg(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = obj2;
    }

    public static void A00(C55683Rhg c55683Rhg, Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        if (obj instanceof W3P) {
            C42592Hi c42592Hi = (C42592Hi) c55683Rhg.A02;
            int i = c55683Rhg.A00;
            W3P w3p = (W3P) obj2;
            GraphQLError graphQLError = w3p.error;
            C65054Vlt.A0q(graphQLError);
            C42592Hi.A02(c42592Hi, graphQLError, null, new int[]{i});
            C42592Hi.A04(c42592Hi, w3p.summary, null, new int[]{i});
            return;
        }
        if (obj instanceof C85464Oo) {
            C42592Hi c42592Hi2 = (C42592Hi) c55683Rhg.A02;
            int i2 = c55683Rhg.A00;
            C85464Oo c85464Oo = (C85464Oo) obj2;
            C42592Hi.A05(c42592Hi2, c85464Oo.tigonError, null, new int[]{i2});
            C42592Hi.A04(c42592Hi2, c85464Oo.summary, null, new int[]{i2});
            return;
        }
        boolean z = obj instanceof TigonErrorException;
        C42592Hi c42592Hi3 = (C42592Hi) c55683Rhg.A02;
        int[] iArr = {c55683Rhg.A00};
        if (z) {
            C42592Hi.A05(c42592Hi3, ((TigonErrorException) obj2).tigonError, null, iArr);
        } else {
            C42592Hi.A07(c42592Hi3, null, obj.toString(), iArr);
        }
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                A00(this, th, th);
                ((Function1) this.A01).invoke(new EBGraphQLException(AnonymousClass000.A00(486), false));
                break;
            case 1:
                A00(this, th, th);
                ((Function1) this.A01).invoke(new EBGraphQLException(AnonymousClass000.A00(486), false));
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0E("PushabilityChecker", "check pushability failed");
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A01;
                if (quickPerformanceLogger != null) {
                    int i = this.A00;
                    quickPerformanceLogger.markerAnnotate(i, SmartCaptureErrorFields.ERROR_MESSAGE, th.getMessage());
                    quickPerformanceLogger.markerEnd(i, (short) 3);
                    break;
                }
                break;
        }
    }
}
