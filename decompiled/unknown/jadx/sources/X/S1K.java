package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class S1K implements InterfaceC71187YeB {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C53176QQl A01;
    public final /* synthetic */ C55070RIx A02;
    public final /* synthetic */ String A03;

    public S1K(C13Y c13y, C53176QQl c53176QQl, C55070RIx c55070RIx, String str) {
        this.A01 = c53176QQl;
        this.A02 = c55070RIx;
        this.A03 = str;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC71187YeB
    public void FX5(Reaction reaction) {
        Long l;
        C65054Vlt.A13(reaction);
        C53176QQl c53176QQl = this.A01;
        Long l2 = c53176QQl.A05;
        if (l2 == null || (l = c53176QQl.A04) == null) {
            return;
        }
        ThreadKey A03 = ((C118565vN) this.A00.DrS()).A03(l2.longValue());
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02.A01(A03, reaction.A01, this.A03, l.longValue());
    }
}
