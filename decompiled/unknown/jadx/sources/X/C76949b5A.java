package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76949b5A implements C4D7 {
    public final /* synthetic */ C76004aeu A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C76949b5A(C76004aeu c76004aeu, C42722Hw c42722Hw, String str, boolean z) {
        this.A00 = c76004aeu;
        this.A02 = str;
        this.A03 = z;
        this.A01 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C42722Hw A00;
        int i;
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
            C76004aeu.A00(abstractC73753Zz2, this.A01, "Store recovery code");
            return;
        }
        if (interfaceC80646c7X2 != null) {
            interfaceC80646c7X2.AyM("FETCH_TPID_API_SUCCESS");
        }
        String str = (String) ((C6SK) abstractC73753Zz2).A00;
        String str2 = this.A02;
        boolean z2 = this.A03;
        C42722Hw A002 = C42722Hw.A00();
        if (c76004aeu.A07) {
            if (c76004aeu.A04 != null) {
                LockBoxStorageManager.logger = c76004aeu.A05;
                A00 = LockBoxStorageManager.lockBoxSaveSecretAsync(str, "rc", str2, C72621ZBo.A00, z2);
                i = 14;
            }
            C72068Yth.A00(A002, c76004aeu, this.A01, 13);
        }
        C37931xL c37931xL = c76004aeu.A02;
        EnumC73660ZxE enumC73660ZxE = EnumC73660ZxE.A03;
        C65054Vlt.A13(str2);
        C77397bCr c77397bCr = new C77397bCr();
        c77397bCr.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c37931xL.A00(enumC73660ZxE, c77397bCr, str, z2);
        i = 15;
        C72068Yth.A00(A00, c76004aeu, A002, i);
        C72068Yth.A00(A002, c76004aeu, this.A01, 13);
    }
}
