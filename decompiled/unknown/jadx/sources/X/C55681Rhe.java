package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rhe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55681Rhe implements InterfaceC83544Dd {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C55681Rhe(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cf, code lost:
    
        if ((r13.getCause() instanceof java.net.SocketTimeoutException) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0132, code lost:
    
        if (r3 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x018c, code lost:
    
        r9 = r12.A00;
        X.C107311khI.A0D(r5, r13, r9);
        X.C107311khI.A0C(r5, (com.facebook.msys.mci.AccountSession) r12.A01, "graphql_query_failed", (kotlin.jvm.functions.Function1) r12.A02, r9, X.C107311khI.A0E(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x017e, code lost:
    
        r3.markerPoint(679690199, r12.A00, X.AbstractC102362j4a.A00(57));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x017c, code lost:
    
        if (r3 != null) goto L55;
     */
    @Override // X.InterfaceC83544Dd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMZ(Throwable th) {
        C4I3 c4i3;
        String message;
        String message2;
        C107311khI c107311khI;
        QuickPerformanceLogger quickPerformanceLogger;
        boolean z;
        C42592Hi c42592Hi;
        int[] iArr;
        Integer valueOf;
        Summary summary;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                if (!(th instanceof W3P)) {
                    if (!(th instanceof C85464Oo)) {
                        boolean z2 = th instanceof TigonErrorException;
                        C42592Hi c42592Hi2 = (C42592Hi) this.A03;
                        int[] iArr2 = (int[]) this.A02;
                        if (z2) {
                            C42592Hi.A05(c42592Hi2, ((TigonErrorException) th).tigonError, Integer.valueOf(this.A00), iArr2);
                        } else {
                            C42592Hi.A07(c42592Hi2, Integer.valueOf(this.A00), th.toString(), iArr2);
                        }
                        ((Function1) this.A01).invoke(th.toString());
                        break;
                    } else {
                        c42592Hi = (C42592Hi) this.A03;
                        iArr = (int[]) this.A02;
                        C85464Oo c85464Oo = (C85464Oo) th;
                        TigonError tigonError = c85464Oo.tigonError;
                        valueOf = Integer.valueOf(this.A00);
                        C42592Hi.A05(c42592Hi, tigonError, valueOf, iArr);
                        summary = c85464Oo.summary;
                    }
                } else {
                    c42592Hi = (C42592Hi) this.A03;
                    iArr = (int[]) this.A02;
                    W3P w3p = (W3P) th;
                    GraphQLError graphQLError = w3p.error;
                    C65054Vlt.A0q(graphQLError);
                    valueOf = Integer.valueOf(this.A00);
                    C42592Hi.A02(c42592Hi, graphQLError, valueOf, iArr);
                    summary = w3p.summary;
                }
                C42592Hi.A04(c42592Hi, summary, valueOf, iArr);
                ((Function1) this.A01).invoke(th.toString());
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0F(AbstractC27616Dvw.A00(420), C0PJ.A0F(((List) this.A02).size(), "GraphQL bulkTranslateText failed for ", " phrases: ", th.getMessage()));
                F3E f3e = (F3E) this.A03;
                QuickPerformanceLogger quickPerformanceLogger2 = f3e.A01;
                if (quickPerformanceLogger2 != null) {
                    int i = this.A00;
                    if (!(th instanceof SocketTimeoutException)) {
                        z = false;
                        break;
                    }
                    z = true;
                    MarkerEditor withMarker = quickPerformanceLogger2.withMarker(818162196, i);
                    String message3 = th.getMessage();
                    if (message3 == null) {
                        message3 = "Unknown error";
                    }
                    withMarker.annotate(SmartCaptureErrorFields.ERROR, message3);
                    withMarker.annotate("is_timeout", String.valueOf(z));
                    if (z) {
                        withMarker.annotate("error_type", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                    }
                    withMarker.markerEditingCompleted();
                    quickPerformanceLogger2.markerPoint(818162196, i, z ? "translation_timeout" : AbstractC166098Op.A00(793));
                    quickPerformanceLogger2.markerEnd(818162196, i, (short) 3);
                }
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1z;
                Integer num = C0PC.A0C;
                InterfaceC32005GmO interfaceC32005GmO = f3e.A00;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(enumC104661jpZ, num);
                }
                ((InterfaceC31901GkU) this.A01).GBl(C92368fay.A00);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H(C58286Smp.A0J, "Error querying followers_seen_count", th);
                if (this.A00 == ((C58286Smp) this.A03).A02) {
                    ((SXJ) this.A02).Fco();
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("MPSReadOverGraphQL", "GraphQL query failure", th);
                c107311khI = (C107311khI) this.A03;
                quickPerformanceLogger = c107311khI.A01;
                break;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("MPSReadOverGraphQL", "GraphQL query failure", th);
                C107311khI c107311khI2 = (C107311khI) this.A03;
                QuickPerformanceLogger quickPerformanceLogger3 = c107311khI2.A01;
                if (quickPerformanceLogger3 != null) {
                    quickPerformanceLogger3.markerPoint(679690199, this.A00, AbstractC102362j4a.A00(57));
                }
                int i2 = this.A00;
                C107311khI.A0D(c107311khI2, th, i2);
                C107311khI.A0B(c107311khI2, (AccountSession) this.A01, "graphql_query_failed", th, (Function1) this.A02, i2, C107311khI.A0E(th));
                break;
            case 5:
                C65054Vlt.A13(th);
                C15700sj.A0H("MPSReadOverGraphQL", "GraphQL query failure", th);
                c107311khI = (C107311khI) this.A03;
                quickPerformanceLogger = c107311khI.A01;
                break;
            case 6:
                Throwable th2 = th;
                C65054Vlt.A17(th, 0);
                PhotoBucketUploadWorker.A01((PhotoBucketUploadWorker) this.A03).A01(this.A00, "mutation_failure");
                String str = ((C96089gqS) this.A02).A02;
                C15700sj.A0I(AbstractC92359fao.A00(40), C0PJ.A11("Mutation failed: attachmentFbid=", str, ", error=", th.getMessage()), th);
                String message4 = th.getMessage();
                if (message4 != null) {
                    String A10 = C5N9.A10(message4);
                    if (AbstractC27628Dw9.A1U(A10, "entity not found", false) || AbstractC27628Dw9.A1U(A10, "does not exist", false)) {
                        c4i3 = (C4I3) this.A01;
                        th2 = new C95449gdV(C0PJ.A0q("Attachment ", str, " not found on server"));
                        c4i3.resumeWith(AbstractC213519w.A1C(th2));
                        break;
                    }
                }
                boolean z3 = (th instanceof IOException) || (th.getCause() instanceof IOException) || ((message = th.getMessage()) != null && AbstractC27628Dw9.A1U(C5N9.A10(message), "network", false)) || ((message2 = th.getMessage()) != null && AbstractC27628Dw9.A1U(C5N9.A10(message2), "connection", false));
                c4i3 = (C4I3) this.A01;
                if (z3) {
                    th2 = new C95450gdW(C0PJ.A0c("Network error uploading ", str), th);
                }
                c4i3.resumeWith(AbstractC213519w.A1C(th2));
                break;
        }
    }
}
