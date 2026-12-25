package X;

import android.graphics.Path;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function0 $acknowledge;
    public final /* synthetic */ C25651We $alpha;
    public final /* synthetic */ C25651We $backRotation;
    public final /* synthetic */ C25651We $backScale;
    public final /* synthetic */ C25651We $backTranslationX;
    public final /* synthetic */ C25651We $backTranslationY;
    public final /* synthetic */ int $cardIndex;
    public final /* synthetic */ C54692qU $flyoutAnimator;
    public final /* synthetic */ C1HM $reactionImage;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C25651We $rotation;
    public final /* synthetic */ C25651We $scale;
    public final /* synthetic */ Path $shapePath;
    public final /* synthetic */ EnumC60716TrZ $step;
    public final /* synthetic */ C1HM $tapThroughImage;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ int $tileLengthPx;
    public final /* synthetic */ C1Yw $tileStyle;
    public final /* synthetic */ C25651We $translationX;
    public final /* synthetic */ C25651We $translationY;
    public final /* synthetic */ C59961Ta0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU8(Path path, C1HM c1hm, C1HM c1hm2, C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C25651We c25651We8, C25651We c25651We9, C54692qU c54692qU, C1Yw c1Yw, EnumC60716TrZ enumC60716TrZ, C59961Ta0 c59961Ta0, Function0 function0, int i, int i2, boolean z) {
        super(1);
        this.$step = enumC60716TrZ;
        this.$tileStyle = c1Yw;
        this.$translationX = c25651We;
        this.$translationY = c25651We2;
        this.$rotation = c25651We3;
        this.$scale = c25651We4;
        this.$alpha = c25651We5;
        this.$this_render = c2kw;
        this.this$0 = c59961Ta0;
        this.$backRotation = c25651We6;
        this.$backScale = c25651We7;
        this.$backTranslationX = c25651We8;
        this.$backTranslationY = c25651We9;
        this.$shapePath = path;
        this.$acknowledge = function0;
        this.$flyoutAnimator = c54692qU;
        this.$reduceMotion = z;
        this.$cardIndex = i;
        this.$tileLengthPx = i2;
        this.$tapThroughImage = c1hm;
        this.$reactionImage = c1hm2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x012c, code lost:
    
        if (r9 == X.EnumC60716TrZ.A06) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0127  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Yw A09;
        Function1 c64175VTz;
        boolean z;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        EnumC60716TrZ enumC60716TrZ = this.$step;
        EnumC60716TrZ enumC60716TrZ2 = EnumC60716TrZ.A03;
        if (enumC60716TrZ == enumC60716TrZ2) {
            C1Yw c1Yw = this.$tileStyle;
            C59961Ta0 c59961Ta0 = this.this$0;
            C25651We c25651We = this.$backRotation;
            C25651We c25651We2 = this.$backScale;
            C25651We c25651We3 = this.$backTranslationX;
            C25651We c25651We4 = this.$backTranslationY;
            Path path = this.$shapePath;
            boolean z2 = this.$reduceMotion;
            C1HM c1hm = this.$tapThroughImage;
            C1HM c1hm2 = this.$reactionImage;
            InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
            c2la.A00(new C172928hP(path, new C43332Kx(c1Yw, null, null, new C57302SQe(c1hm, c1hm2, c1Yw, c59961Ta0, 2, false, z2, false)), null, null, C2LX.A01(AbstractC130836iW.A06(c25651We4, AbstractC130836iW.A05(c25651We3, AbstractC57876Sfv.A0T(c25651We2, AbstractC130836iW.A02(c25651We, c1Yw))))), null, false, false), "practice", 1);
        }
        EnumC60716TrZ enumC60716TrZ3 = this.$step;
        String str = enumC60716TrZ3.ordinal() == 0 ? "intro" : "practice";
        C1Yw c1Yw2 = this.$tileStyle;
        C25651We c25651We5 = this.$translationX;
        C25651We c25651We6 = this.$translationY;
        C25651We c25651We7 = this.$rotation;
        C25651We c25651We8 = this.$scale;
        C25651We c25651We9 = this.$alpha;
        C2KW c2kw = this.$this_render;
        C59961Ta0 c59961Ta02 = this.this$0;
        C25651We c25651We10 = this.$backRotation;
        C25651We c25651We11 = this.$backScale;
        C25651We c25651We12 = this.$backTranslationX;
        C25651We c25651We13 = this.$backTranslationY;
        Path path2 = this.$shapePath;
        Function0 function0 = this.$acknowledge;
        C54692qU c54692qU = this.$flyoutAnimator;
        boolean z3 = this.$reduceMotion;
        int i = this.$cardIndex;
        int i2 = this.$tileLengthPx;
        C1HM c1hm3 = this.$tapThroughImage;
        C1HM c1hm4 = this.$reactionImage;
        InterfaceC27615Dvv interfaceC27615Dvv2 = C59961Ta0.A07;
        C1Yw A00 = AbstractC130836iW.A00(c25651We9, AbstractC57876Sfv.A0T(c25651We8, AbstractC130836iW.A02(c25651We7, AbstractC130836iW.A06(c25651We6, AbstractC130836iW.A05(c25651We5, c1Yw2)))));
        int ordinal = enumC60716TrZ3.ordinal();
        if (ordinal != 0) {
            if (ordinal == 3) {
                String str2 = c59961Ta02.A04;
                A09 = C2LX.A09(C2LX.A07(A00, AbstractC27628Dw9.A1J(str2) ? C2a9.A0H(c2kw, 2132020917) : C2a9.A0J(c2kw, str2, 2132020915)), "android.widget.Button");
                c64175VTz = new C64173VTx(c2kw, c25651We10, c25651We11, c25651We12, c25651We13, c25651We5, c25651We6, c25651We7, c25651We8, c25651We9, c54692qU, c59961Ta02, i, i2, z3);
            }
            C1Yw A0U = AbstractC57877Sfw.A0U(A00, c59961Ta02, 120);
            boolean z4 = true;
            if (enumC60716TrZ3 != enumC60716TrZ2) {
                z4 = false;
                z = false;
            }
            z = true;
            c2la.A00(new C172928hP(path2, new C43332Kx(c1Yw2, null, null, new C57302SQe(c1hm3, c1hm4, c1Yw2, c59961Ta02, 2, z, z3, z4)), null, null, A0U, null, false, false), str, 2);
            return Unit.INSTANCE;
        }
        A09 = C2LX.A09(AbstractC23095Bad.A0V(A00, c2kw, 2132020910), "android.widget.Button");
        c64175VTz = new C64175VTz(c2kw, c25651We10, c25651We11, c25651We12, c25651We13, c25651We5, c25651We6, c25651We7, c25651We8, c25651We9, c54692qU, c59961Ta02, function0, i, i2, z3);
        A00 = C23K.A0T(A09, c64175VTz);
        C1Yw A0U2 = AbstractC57877Sfw.A0U(A00, c59961Ta02, 120);
        boolean z42 = true;
        if (enumC60716TrZ3 != enumC60716TrZ2) {
        }
        z = true;
        c2la.A00(new C172928hP(path2, new C43332Kx(c1Yw2, null, null, new C57302SQe(c1hm3, c1hm4, c1Yw2, c59961Ta02, 2, z, z3, z42)), null, null, A0U2, null, false, false), str, 2);
        return Unit.INSTANCE;
    }
}
