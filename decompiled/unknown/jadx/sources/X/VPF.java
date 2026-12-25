package X;

import com.facebook.presence.api.model.Note;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $contextType;
    public final /* synthetic */ EnumC60770TsS $currentSegment;
    public final /* synthetic */ int $index;
    public final /* synthetic */ VYW $item;
    public final /* synthetic */ Note $note;
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ EnumC90224eq $presenceStatus;
    public final /* synthetic */ C59933TYy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPF(EnumC90224eq enumC90224eq, C59933TYy c59933TYy, VYW vyw, EnumC60770TsS enumC60770TsS, Note note, String str, int i, int i2) {
        super(0);
        this.this$0 = c59933TYy;
        this.$item = vyw;
        this.$note = note;
        this.$currentSegment = enumC60770TsS;
        this.$presenceStatus = enumC90224eq;
        this.$contextType = str;
        this.$index = i;
        this.$numItems = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C62084Ub5 c62084Ub5 = this.this$0.A07;
        C126806Xu c126806Xu = (C126806Xu) this.$item;
        Note note = this.$note;
        if (note == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC60770TsS enumC60770TsS = this.$currentSegment;
        EnumC90224eq enumC90224eq = this.$presenceStatus;
        String str = this.$contextType;
        int i = this.$index;
        int i2 = this.$numItems;
        boolean A1U = AbstractC213719y.A1U(c126806Xu, enumC60770TsS);
        c62084Ub5.A0O.invoke();
        if (c62084Ub5.A05.EYy()) {
            C1FN.A07(new C50618PGe(c62084Ub5, c126806Xu, enumC60770TsS, note, null, i), AbstractC166118Or.A15(c62084Ub5.A02));
            C62084Ub5.A04(null, null, enumC90224eq, EnumC47892dM.A08, c62084Ub5, c126806Xu, enumC60770TsS, str, i, i2, A1U);
        }
        return Unit.INSTANCE;
    }
}
