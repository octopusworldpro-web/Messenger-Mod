package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class Q7C extends C81192cHz {
    public final C13X A00;
    public final C13X A01;
    public final /* synthetic */ C88269eQe A02;

    public Q7C(C88269eQe c88269eQe, C13X c13x, C13X c13x2) {
        this.A02 = c88269eQe;
        this.A00 = c13x;
        this.A01 = c13x2;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ImmutableList immutableList;
        EffectItem effectItem;
        ROR ror = (ROR) obj2;
        if (ror == null || ror.A02 != null || (immutableList = (ImmutableList) AbstractC65056Vlv.A0a(C5NA.A13(ror.A03))) == null) {
            return;
        }
        Object A0k = AbstractC65056Vlv.A0k(immutableList);
        if (!(A0k instanceof EffectItem) || (effectItem = (EffectItem) A0k) == null) {
            return;
        }
        ((AbstractC81231cIc) this.A00.DrS()).A03(null, new C55943Rm0(this, 1), effectItem, true);
    }
}
