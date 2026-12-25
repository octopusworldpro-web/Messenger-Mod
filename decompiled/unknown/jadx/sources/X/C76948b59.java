package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;

/* renamed from: X.b59, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76948b59 implements C4D7 {
    public final /* synthetic */ C76004aeu A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ boolean A02;

    public C76948b59(C76004aeu c76004aeu, C42722Hw c42722Hw, boolean z) {
        this.A00 = c76004aeu;
        this.A02 = z;
        this.A01 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        C76004aeu c76004aeu = this.A00;
        InterfaceC80646c7X interfaceC80646c7X = c76004aeu.A03;
        if (interfaceC80646c7X != null) {
            interfaceC80646c7X.AyM("FETCH_TPID_API_END");
        }
        boolean z = abstractC73753Zz2 instanceof C6SK;
        InterfaceC80646c7X interfaceC80646c7X2 = c76004aeu.A03;
        if (!z) {
            if (interfaceC80646c7X2 != null) {
                interfaceC80646c7X2.AyM("FETCH_TPID_API_ERROR");
            }
            C76004aeu.A00(abstractC73753Zz2, this.A01, "Delete recovery code");
            return;
        }
        if (interfaceC80646c7X2 != null) {
            interfaceC80646c7X2.AyM("FETCH_TPID_API_SUCCESS");
        }
        String str = (String) ((C6SK) abstractC73753Zz2).A00;
        boolean z2 = this.A02;
        C42722Hw A00 = C42722Hw.A00();
        C72068Yth.A00(c76004aeu.A02.A01(EnumC73660ZxE.A03, str, z2), c76004aeu, A00, 8);
        if (c76004aeu.A07) {
            if (c76004aeu.A04 != null) {
                LockBoxStorageManager.logger = c76004aeu.A05;
                C72068Yth.A00(LockBoxStorageManager.lockBoxDeleteSecretAsync(str, "rc", z2), c76004aeu, A00, 9);
            } else {
                A00.A05(new C13340oX(null));
            }
        }
        C72068Yth.A00(A00, c76004aeu, this.A01, 7);
    }
}
