package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50842PPi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $reelThumbnailHeight;
    public final /* synthetic */ float $reelThumbnailWidth;
    public final /* synthetic */ Drawable $zeroRatingThumbnailPlaceholder;
    public final /* synthetic */ NN9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50842PPi(Drawable drawable, NN9 nn9, float f, float f2) {
        super(2);
        this.$zeroRatingThumbnailPlaceholder = drawable;
        this.this$0 = nn9;
        this.$reelThumbnailHeight = f;
        this.$reelThumbnailWidth = f2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C50052Ovd c50052Ovd = (C50052Ovd) obj2;
        C65054Vlt.A14(c50052Ovd);
        String str = c50052Ovd.A02;
        String str2 = c50052Ovd.A03;
        String str3 = c50052Ovd.A00;
        String str4 = c50052Ovd.A01;
        if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1J(str2) || str3 == null || AbstractC27628Dw9.A1J(str3) || str4 == null || AbstractC27628Dw9.A1J(str4)) {
            return null;
        }
        float[] fArr = NVU.A0M;
        Drawable drawable = this.$zeroRatingThumbnailPlaceholder;
        NN9 nn9 = this.this$0;
        Function1 function1 = nn9.A02;
        int size = nn9.A01.size();
        int indexOf = this.this$0.A01.indexOf(c50052Ovd);
        float f = this.$reelThumbnailHeight;
        float f2 = this.$reelThumbnailWidth;
        C65054Vlt.A0y(function1);
        NVU nvu = new NVU();
        nvu.A07 = str;
        nvu.A08 = str2;
        nvu.A04 = drawable;
        nvu.A05 = str3;
        nvu.A06 = str4;
        nvu.A09 = function1;
        nvu.A02 = size;
        nvu.A03 = indexOf;
        nvu.A00 = f;
        nvu.A01 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nvu;
    }
}
