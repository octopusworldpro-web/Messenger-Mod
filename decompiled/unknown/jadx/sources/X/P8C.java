package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8C implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r2 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        if (r14.A08 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0075, code lost:
    
        r8 = r14.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0077, code lost:
    
        if (r2 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0079, code lost:
    
        r2 = r2.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007b, code lost:
    
        if (r2 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007f, code lost:
    
        r0 = X.C46641NVa.A0D;
        X.C65054Vlt.A0u(r2);
        r10 = new X.C46641NVa();
        r10.A04 = r9;
        r10.A02 = r13;
        r10.A01 = r7;
        r10.A09 = r6;
        r10.A00 = r5;
        r10.A08 = r4;
        r10.A0A = r3;
        r10.A05 = null;
        r10.A06 = null;
        r10.A03 = r8;
        r10.A07 = r2;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007d, code lost:
    
        r2 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0073, code lost:
    
        if (r14 != null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        C57198SKp c57198SKp;
        C46641NVa c46641NVa;
        C65054Vlt.A13(context);
        C5NA.A19(1, ptu, interfaceC50950PTo, oZw);
        OIQ oiq = null;
        String str = null;
        if (!(interfaceC50950PTo instanceof PA8)) {
            return null;
        }
        PA8 pa8 = (PA8) interfaceC50950PTo;
        if (c48728OMp != null) {
            c45225Moj = c48728OMp.A05;
        } else {
            c48728OMp = null;
            c45225Moj = null;
        }
        P0K p0k = pa8.A00;
        if (p0k.A04 == C0PC.A01) {
            boolean z = true;
            if (c45225Moj == null || !c45225Moj.A13) {
                z = false;
            }
            str = c45225Moj.A0J;
            C46698NXg c46698NXg = new C46698NXg();
            c46698NXg.A00 = p0k;
            c46698NXg.A02 = oZw;
            c46698NXg.A03 = z;
            c46698NXg.A01 = str;
            c46641NVa = c46698NXg;
        } else {
            Iterator A03 = OZw.A03(C57198SKp.class, oZw);
            while (true) {
                if (!A03.hasNext()) {
                    c57198SKp = null;
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A03);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                Object value = A1B.getValue();
                if (AbstractC45134MnD.A1T(C57198SKp.class, A1J)) {
                    if (!(value instanceof C57198SKp)) {
                        value = null;
                    }
                    c57198SKp = (C57198SKp) value;
                }
            }
            boolean z2 = c45225Moj != null ? c45225Moj.A0v : false;
            int i = c48728OMp != null ? c48728OMp.A02 : 0;
            Function1 function1 = c45225Moj != null ? c45225Moj.A0b : null;
            boolean z3 = c48728OMp != null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46641NVa;
    }
}
