package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.concurrent.TimeoutException;

/* renamed from: X.iAX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99715iAX implements Runnable {
    public static final String __redex_internal_original_name = "u4";
    public C97031h7b A00;
    public ListenableFuture A01;

    /* JADX WARN: Can't wrap try/catch for region: R(6:0|1|(2:3|(2:5|(6:7|8|(1:10)(1:15)|11|12|13)))|16|17|(2:19|20)(6:(3:21|22|24)|(1:26)|27|(2:29|30)|12|13)) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0095, code lost:
    
        r4 = r7.A00;
        r6 = r0.getCause();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        r4 = r7.A00;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C97031h7b c97031h7b;
        Object obj;
        String str;
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture instanceof AbstractC95496geJ) {
            AbstractC93215frP abstractC93215frP = (AbstractC93215frP) ((AbstractC95496geJ) listenableFuture);
            if (abstractC93215frP instanceof AbstractC93204fr7) {
                Object obj2 = abstractC93215frP.a;
                if (obj2 instanceof C96898h52) {
                    th = ((C96898h52) obj2).A00;
                    c97031h7b = this.A00;
                    boolean z = th instanceof TimeoutException;
                    C93200fr3 c93200fr3 = c97031h7b.A01;
                    if (z) {
                        EnumC95388gcU enumC95388gcU = EnumC95388gcU.A15;
                        c93200fr3.A0Y(AbstractC96754h2Z.A06, EnumC95386gcS.A0E, enumC95388gcU);
                        str = "Asynchronous call to Billing Override Service timed out.";
                    } else {
                        EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0r;
                        c93200fr3.A0Y(AbstractC96754h2Z.A06, EnumC95386gcS.A0E, enumC95388gcU2);
                        str = "An error occurred while retrieving billing override.";
                    }
                    AbstractC98271hch.A08("BillingClientTesting", str, th);
                    c97031h7b.A03.run();
                }
            }
        }
        boolean z2 = false;
        if (!listenableFuture.isDone()) {
            throw AnonymousClass001.A0R(AbstractC76022afO.A01("Future was expected to be done: %s", listenableFuture));
        }
        while (true) {
            try {
                obj = listenableFuture.get();
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (!z2) {
                    throw th;
                }
                AnonymousClass001.A1D();
                throw th;
            }
        }
        if (z2) {
            AnonymousClass001.A1D();
        }
        c97031h7b = this.A00;
        c97031h7b.getClass();
        C93200fr3 c93200fr32 = c97031h7b.A01;
        int intValue = ((Number) obj).intValue();
        if (intValue > 0) {
            EnumC95386gcS enumC95386gcS = c97031h7b.A02;
            C97829hOw c97829hOw = AbstractC96754h2Z.A00;
            C97829hOw A00 = AbstractC96419gvv.A00("Billing override value was set by a license tester.", intValue);
            c93200fr32.A0Y(A00, enumC95386gcS, EnumC95388gcU.A0l);
            c97031h7b.A00.accept(A00);
            return;
        }
        c97031h7b.A03.run();
    }

    public final String toString() {
        C97031h7b c97031h7b = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(32);
        A0t.append("u4{");
        A0t.append("");
        if (c97031h7b == null || !c97031h7b.getClass().isArray()) {
            A0t.append(c97031h7b);
        } else {
            String deepToString = Arrays.deepToString(new Object[]{c97031h7b});
            A0t.append((CharSequence) deepToString, 1, deepToString.length() - 1);
        }
        return AnonymousClass002.A0R(A0t);
    }
}
