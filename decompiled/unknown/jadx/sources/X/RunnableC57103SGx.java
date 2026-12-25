package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.SGx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57103SGx implements Runnable {
    public static final String __redex_internal_original_name = "VideoExpressionLoader$downloadFirstElements$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21207AbL A01;
    public final /* synthetic */ EnumC21225Abd A02;
    public final /* synthetic */ ImmutableList A03;

    public RunnableC57103SGx(C21207AbL c21207AbL, EnumC21225Abd enumC21225Abd, ImmutableList immutableList, int i) {
        this.A03 = immutableList;
        this.A00 = i;
        this.A01 = c21207AbL;
        this.A02 = enumC21225Abd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<EffectItem> A1D = AbstractC65056Vlv.A1D(this.A03, this.A00);
        C21207AbL c21207AbL = this.A01;
        EnumC21225Abd enumC21225Abd = this.A02;
        for (EffectItem effectItem : A1D) {
            C65054Vlt.A16(effectItem);
            c21207AbL.A0G(enumC21225Abd, effectItem, false);
        }
    }
}
