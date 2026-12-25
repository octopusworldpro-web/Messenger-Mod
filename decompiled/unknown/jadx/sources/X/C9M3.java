package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9M3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $isForceProfileImgDisabled;
    public final /* synthetic */ BRF $isNeeded;
    public final /* synthetic */ C0T4 $rewardStickerClickHandler;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9M3(MigColorScheme migColorScheme, BRF brf, C0T4 c0t4, boolean z) {
        super(0);
        this.$colorScheme = migColorScheme;
        this.$isForceProfileImgDisabled = z;
        this.$isNeeded = brf;
        this.$rewardStickerClickHandler = c0t4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$isForceProfileImgDisabled;
        BRF brf = this.$isNeeded;
        C51883PnQ c51883PnQ = new C51883PnQ(this.$rewardStickerClickHandler.getValue(), 4);
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(brf);
        C26809Df7 c26809Df7 = new C26809Df7();
        c26809Df7.A00 = migColorScheme;
        c26809Df7.A04 = z;
        c26809Df7.A02 = brf;
        c26809Df7.A03 = c51883PnQ;
        c26809Df7.A01 = EnumC180418uP.A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26809Df7;
    }
}
