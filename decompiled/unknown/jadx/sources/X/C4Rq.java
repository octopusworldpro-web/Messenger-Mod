package X;

import com.facebook.fury.context.ReqContext;

/* renamed from: X.4Rq, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Rq implements InterfaceC07450cF {
    public static final C4Rq A00 = new C4Rq();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.9lB
            public final C13Y A00 = new C57742wP(65810);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                ReqContext A03 = C02470Co.A03("MobileConfigPageIdConditionalWorker", 0);
                try {
                    this.A00.DrS();
                    boolean A002 = AbstractC196719lD.A00(C92368fay.A00);
                    if (A03 != null) {
                        A03.close();
                    }
                    return A002;
                } finally {
                }
            }
        };
    }
}
