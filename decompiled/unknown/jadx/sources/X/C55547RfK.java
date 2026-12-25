package X;

import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.RfK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55547RfK implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;

    public C55547RfK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj2;
                C65054Vlt.A14(th);
                C15700sj.A0O("PresenceFooterQuickReplyListDataSource", th, "Failed to fetch contextual stickers for the presence footer");
                C5cZ c5cZ = (C5cZ) this.A00;
                c5cZ.A05 = C92368fay.A00;
                C5cZ.A02(c5cZ);
                break;
            case 1:
                C1404970h c1404970h = (C1404970h) this.A00;
                c1404970h.A0J = false;
                C1404970h.A05(c1404970h, true);
                break;
            default:
                ((AbstractC92374fb4) this.A00).set(C92368fay.A00);
                break;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                RAE rae = (RAE) obj2;
                C65054Vlt.A14(rae);
                C5cZ c5cZ = (C5cZ) this.A00;
                List list = rae.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    Sticker sticker = (Sticker) obj3;
                    android.net.Uri uri = sticker.A08;
                    if (uri == null) {
                        uri = sticker.A09;
                    }
                    if (!C65054Vlt.areEqual(uri, android.net.Uri.EMPTY) && uri != null) {
                        A11.add(obj3);
                    }
                }
                c5cZ.A05 = A11;
                C5cZ.A02(c5cZ);
                break;
            case 1:
                break;
            default:
                LCY lcy = (LCY) obj2;
                C65054Vlt.A14(lcy);
                ((AbstractC92374fb4) this.A00).set(lcy.A01);
                break;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
