package X;

import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import java.lang.ref.Reference;

/* renamed from: X.bRV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78260bRV implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78260bRV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        InterfaceC80640c7Q interfaceC80640c7Q;
        int i;
        switch (this.$t) {
            case 0:
                interfaceC80640c7Q = (InterfaceC80640c7Q) this.A01;
                i = -1;
                break;
            case 1:
                interfaceC80640c7Q = (InterfaceC80640c7Q) this.A01;
                i = 1;
                break;
            default:
                C65054Vlt.A13(th);
                ((C9UM) this.A00).A00();
                C15700sj.A0O(AbstractC166098Op.A00(389), th, "Refreshing hidden Recent stickers after send failed");
                return;
        }
        interfaceC80640c7Q.FAl(th, i);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                C67S c67s = (C67S) obj;
                int i = c67s.A00;
                boolean z = c67s.A02;
                InterfaceC80640c7Q interfaceC80640c7Q = (InterfaceC80640c7Q) this.A01;
                if (!z) {
                    interfaceC80640c7Q.FiW(c67s.A01, i);
                    break;
                } else {
                    interfaceC80640c7Q.FAl(AnonymousClass001.A0H(C0PJ.A0F(i, "Status code: ", " Result: ", c67s.A01)), i);
                    break;
                }
            case 1:
                C74315a8H c74315a8H = (C74315a8H) obj;
                int i2 = c74315a8H.A00;
                InterfaceC80640c7Q interfaceC80640c7Q2 = (InterfaceC80640c7Q) this.A01;
                if (i2 != 0) {
                    interfaceC80640c7Q2.FAl(new Throwable(c74315a8H.A01), i2);
                    break;
                } else {
                    interfaceC80640c7Q2.FiW(null, 0);
                    break;
                }
            default:
                C1417576e A0X = AbstractC166108Oq.A0X((Reference) this.A01);
                if (A0X != null) {
                    if (obj == null) {
                        obj = C92368fay.A00;
                    }
                    C189219Uz.A03(A0X, UpdateStickerTabData.A00(C0PC.A0C, obj, AbstractC166098Op.A00(1895)));
                    break;
                }
                break;
        }
    }
}
