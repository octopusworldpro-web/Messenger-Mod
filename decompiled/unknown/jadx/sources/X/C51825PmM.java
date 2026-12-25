package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.PmM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51825PmM implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51825PmM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Activity A1h;
        switch (this.$t) {
            case 0:
                return new C138516wh(((RP2) this.A00).A02);
            case 1:
                Context context = (Context) this.A00;
                C54215Qrv c54215Qrv = new C54215Qrv();
                c54215Qrv.A00 = context;
                c54215Qrv.A01 = KD9.A0C(context, 81938);
                c54215Qrv.A02 = KD9.A0C(context, 131261);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54215Qrv;
            case 2:
                AUE aue = ((AUf) this.A00).A00;
                if (aue == null || (A1h = aue.A1h()) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return C59682zx.A00(A1h, 65994);
            case 3:
                return C59682zx.A00(C4NB.A07((View) this.A00), 49756);
            case 4:
                AbstractC21896AsS abstractC21896AsS = ((C6JB) this.A00).A06;
                if (abstractC21896AsS == null) {
                    throw AnonymousClass001.A0Q();
                }
                return abstractC21896AsS;
            case 5:
                AbstractC21896AsS abstractC21896AsS2 = ((C6JB) this.A00).A06;
                if (abstractC21896AsS2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return abstractC21896AsS2;
            case 6:
                AbstractC21896AsS abstractC21896AsS3 = ((C6JB) this.A00).A06;
                if (abstractC21896AsS3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return abstractC21896AsS3;
            case 7:
                return AbstractC57802wV.A02(131293);
            default:
                C3FK c3fk = (C3FK) AbstractC213519w.A0l(((C9rQ) this.A00).A03);
                int i = AbstractC54743R4q.A00.A00;
                return C3FK.A02(c3fk, C3FK.A06(null, i), i);
        }
    }
}
