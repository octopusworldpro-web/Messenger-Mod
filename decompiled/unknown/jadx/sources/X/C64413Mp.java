package X;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64413Mp extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final int A00;
    public final /* synthetic */ C1L4 A01;

    public C64413Mp(C1L4 c1l4, int i) {
        this.A01 = c1l4;
        this.A00 = i;
    }

    @Override // android.telephony.TelephonyCallback.DisplayInfoListener
    public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        String A00;
        AtomicReference atomicReference;
        InterfaceC29921g6 interfaceC29921g6;
        C65054Vlt.A13(telephonyDisplayInfo);
        C1L4 c1l4 = this.A01;
        try {
            if (!AbstractC213719y.A1a(c1l4.A0J) || (A00 = C1L4.A00(telephonyDisplayInfo.getNetworkType())) == null) {
                return;
            }
            String A0c = C0PJ.A0c("mobile-", A00);
            int i = this.A00;
            C29941g8 c29941g8 = new C29941g8();
            c29941g8.A02 = A00;
            c29941g8.A01 = A0c;
            c29941g8.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                atomicReference = c1l4.A0G;
                interfaceC29921g6 = (InterfaceC29921g6) atomicReference.get();
                if (!(interfaceC29921g6 instanceof C29941g8) || ((C29941g8) interfaceC29921g6).A00 != i) {
                    return;
                }
            } while (!AnonymousClass316.A00(atomicReference, interfaceC29921g6, c29941g8));
        } catch (RuntimeException unused) {
        }
    }
}
