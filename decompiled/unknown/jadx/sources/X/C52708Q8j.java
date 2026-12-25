package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;

/* renamed from: X.Q8j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52708Q8j extends AbstractC82582cgv {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C52708Q8j(Object obj, Object obj2, Object obj3) {
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object c53496Qdz;
        if (this.$t == 0) {
            if (((SendMessageParams) this.A01).A04 != null) {
                C202999yr.A01((C202999yr) this.A02);
            }
            C202999yr.A0C((Message) this.A00, (C202999yr) this.A02);
            return;
        }
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A17(operationResult, 0);
        C1847596d c1847596d = (C1847596d) this.A02;
        c1847596d.A00 = null;
        FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) operationResult.A08();
        Optional optional = fetchStickerPacksResult.A01;
        if (!optional.isPresent() || ((AbstractCollection) optional.get()).isEmpty()) {
            c53496Qdz = fetchStickerPacksResult.equals(FetchStickerPacksResult.A04) ? new C53496Qdz() : new C53495Qdy();
        } else {
            StickerPack stickerPack = (StickerPack) AbstractC213619x.A0V((ImmutableList) optional.get(), 0);
            c53496Qdz = new C53497Qe0(stickerPack, (EnumC53730Qjb) AbstractC213519w.A0m(fetchStickerPacksResult.A00(stickerPack)));
        }
        AbstractC32165Gq0.A1V(this.A00, c53496Qdz);
        InterfaceC57491SYm interfaceC57491SYm = c1847596d.A01;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKE(this.A01, c53496Qdz);
        }
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            if (((SendMessageParams) this.A01).A04 != null) {
                C202999yr.A01((C202999yr) this.A02);
            }
            C202999yr.A0E((Message) this.A00, (C202999yr) this.A02, th);
            return;
        }
        C65054Vlt.A13(th);
        C1847596d c1847596d = (C1847596d) this.A02;
        Object obj = this.A01;
        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
        C15700sj.A05(C1847596d.class, "fetchStickerPacksAsync failed", th);
        abstractC92374fb4.setException(th);
        InterfaceC57491SYm interfaceC57491SYm = c1847596d.A01;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(obj, th);
        }
    }
}
