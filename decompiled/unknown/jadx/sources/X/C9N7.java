package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9N7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $gifMediaBubbleRoundRadiusPx;
    public final /* synthetic */ C9DO $this_photoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9N7(C9DO c9do, float f) {
        super(2);
        this.$this_photoMessageFeature = c9do;
        this.$gifMediaBubbleRoundRadiusPx = f;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C115155na c115155na;
        ImmutableList immutableList;
        Photo photo;
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj2;
        C65054Vlt.A17(interfaceC64471VcI, 1);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na) || (c115155na = (C115155na) BfK) == null || (immutableList = c115155na.A00) == null || (photo = (Photo) AbstractC65056Vlv.A0k(immutableList)) == null || !photo.A0P) {
            return null;
        }
        float[] BYy = this.$this_photoMessageFeature.A00.CVL().BYy(interfaceC64471VcI.DD3().C3w(), c115155na.A0F);
        float f = this.$gifMediaBubbleRoundRadiusPx;
        int length = BYy.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            float f2 = BYy[i];
            if (f2 > f) {
                f2 = f;
            }
            fArr[i] = f2;
        }
        return fArr;
    }
}
