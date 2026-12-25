package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64064VPs extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $activeStatusElementId;
    public final /* synthetic */ List $colorList;
    public final /* synthetic */ int $elementCount;
    public final /* synthetic */ List $emojis;
    public final /* synthetic */ boolean $haloShouldBeVisible;
    public final /* synthetic */ C46212Zw $isBloomAnimating;
    public final /* synthetic */ boolean $isBloomEnabled;
    public final /* synthetic */ C25651We $newGradientAlpha;
    public final /* synthetic */ C25651We $oldGradientAlpha;
    public final /* synthetic */ C54692qU $prevActiveStatusElementIdRef;
    public final /* synthetic */ C54692qU $prevColorsForBloomRef;
    public final /* synthetic */ U0F $prevColorsHolder;
    public final /* synthetic */ C54692qU $prevElementCountRef;
    public final /* synthetic */ C54692qU $prevEmojisRef;
    public final /* synthetic */ C54692qU $prevVisibleRef;
    public final /* synthetic */ boolean $shouldAnimateColorTransition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64064VPs(C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C46212Zw c46212Zw, U0F u0f, String str, List list, List list2, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$isBloomAnimating = c46212Zw;
        this.$prevColorsHolder = u0f;
        this.$shouldAnimateColorTransition = z;
        this.$colorList = list;
        this.$oldGradientAlpha = c25651We;
        this.$newGradientAlpha = c25651We2;
        this.$prevColorsForBloomRef = c54692qU;
        this.$elementCount = i;
        this.$prevElementCountRef = c54692qU2;
        this.$emojis = list2;
        this.$prevEmojisRef = c54692qU3;
        this.$activeStatusElementId = str;
        this.$prevActiveStatusElementIdRef = c54692qU4;
        this.$prevVisibleRef = c54692qU5;
        this.$haloShouldBeVisible = z2;
        this.$isBloomEnabled = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (X.UZO.A01(r3, r14.$prevElementCountRef, r14.$prevEmojisRef, r14.$prevActiveStatusElementIdRef, r14.$prevVisibleRef, r14.$activeStatusElementId, r9, r14.$emojis, r11, r14.$haloShouldBeVisible, r14.$isBloomEnabled) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003c, code lost:
    
        if (X.UZO.A02(r4.A02, r4.A00) != false) goto L11;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Function0 A10;
        if (!AbstractC166128Os.A1S(this.$isBloomAnimating)) {
            C54692qU c54692qU = this.$prevColorsForBloomRef;
            List list = this.$colorList;
            int i = this.$elementCount;
            z = false;
        }
        z = true;
        U0F u0f = this.$prevColorsHolder;
        boolean z2 = UZO.A02(u0f.A01, u0f.A00) ? false : true;
        u0f.A01 = u0f.A00;
        if (z || !this.$shouldAnimateColorTransition || !z2 || this.$colorList.isEmpty()) {
            AbstractC23094Bac.A1S(this.$oldGradientAlpha, 0.0f);
            AbstractC23094Bac.A1S(this.$newGradientAlpha, 1.0f);
            if (z) {
                U0F u0f2 = this.$prevColorsHolder;
                List list2 = this.$colorList;
                C65054Vlt.A17(list2, 0);
                u0f2.A02 = list2;
            }
            A10 = AbstractC23093Bab.A10(884);
        } else {
            AbstractC23094Bac.A1S(this.$oldGradientAlpha, 1.0f);
            AbstractC23094Bac.A1S(this.$newGradientAlpha, 0.0f);
            C62508UkK A00 = C62508UkK.A00(this.$newGradientAlpha, AbstractC57877Sfw.A0V(this.$oldGradientAlpha, 0.0f, 300L), 1.0f, 300L);
            A00.start();
            A10 = new C57995Shr(A00, 56);
        }
        return AbstractC45133MnC.A0E(A10);
    }
}
