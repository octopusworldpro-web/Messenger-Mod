package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76004aeu {
    public C75768aa5 A00;
    public C75444aRV A01;
    public C37931xL A02;
    public InterfaceC80646c7X A03;
    public LockBoxStorageManager A04;
    public InterfaceC80534c5W A05;
    public Function0 A06;
    public boolean A07;

    public static final void A00(AbstractC73753Zz2 abstractC73753Zz2, C42722Hw c42722Hw, String str) {
        C72204YxC c72204YxC;
        Exception exc = null;
        if ((abstractC73753Zz2 instanceof C72204YxC) && (c72204YxC = (C72204YxC) abstractC73753Zz2) != null) {
            exc = c72204YxC.A00;
        }
        C15700sj.A0F("LocalStorageManager", AnonymousClass002.A0M(exc, " got Fetch TPID Error: ", AnonymousClass001.A0y("when ", str)));
        c42722Hw.A05(new C13340oX(exc));
    }

    public final C42722Hw A01() {
        C42722Hw A00 = C42722Hw.A00();
        InterfaceC80646c7X interfaceC80646c7X = this.A03;
        if (interfaceC80646c7X != null) {
            interfaceC80646c7X.AyM("FETCH_TPID_API_START");
        }
        C72068Yth.A00(this.A00.A00(), this, A00, 10);
        return A00;
    }

    public final C42722Hw A02(String str) {
        C42722Hw A00;
        C4D7 c76970b5V;
        C65054Vlt.A13(str);
        C42722Hw A002 = C42722Hw.A00();
        if (!this.A07) {
            A00 = C42722Hw.A00();
            C37931xL c37931xL = this.A02;
            C72068Yth.A00(c37931xL.A00.A03(EnumC73660ZxE.A03, str), this, A00, 11);
            c76970b5V = new C76970b5V(A002, 3);
        } else {
            if (this.A04 == null) {
                C72205YxD c72205YxD = C72205YxD.A00;
                C72209YxH c72209YxH = new C72209YxH();
                c72209YxH.A00 = c72205YxD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.A05(c72209YxH);
                return A002;
            }
            LockBoxStorageManager.logger = this.A05;
            A00 = LockBoxStorageManager.LockBoxCopySecretWithSourceAsync(str, "rc", this.A06);
            c76970b5V = new C72068Yth(this, A002, 12);
        }
        A00.A04(c76970b5V);
        return A002;
    }

    public final C42722Hw A03(String str, boolean z) {
        C65054Vlt.A13(str);
        C42722Hw A00 = C42722Hw.A00();
        InterfaceC80646c7X interfaceC80646c7X = this.A03;
        if (interfaceC80646c7X != null) {
            interfaceC80646c7X.AyM("FETCH_TPID_API_START");
        }
        this.A00.A00().A04(new C76949b5A(this, A00, str, z));
        return A00;
    }

    public final C42722Hw A04(boolean z) {
        C42722Hw A00 = C42722Hw.A00();
        InterfaceC80646c7X interfaceC80646c7X = this.A03;
        if (interfaceC80646c7X != null) {
            interfaceC80646c7X.AyM("FETCH_TPID_API_START");
        }
        this.A00.A00().A04(new C76948b59(this, A00, z));
        return A00;
    }
}
