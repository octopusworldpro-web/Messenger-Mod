package X;

import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PLc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50732PLc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50732PLc(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ImagineEditCanvasParams imagineEditCanvasParams;
        Function1 function1;
        Function1 function12;
        Function0 function0;
        PSB psb;
        switch (this.$t) {
            case 0:
                C48897OXi.A03((C48897OXi) this.A02, (OU8) this.A01, (Function0) this.A00);
                return Unit.INSTANCE;
            case 1:
                C48897OXi.A02((C48897OXi) this.A02, (OU8) this.A01, (Function0) this.A00);
                return Unit.INSTANCE;
            case 2:
                imagineEditCanvasParams = (ImagineEditCanvasParams) this.A00;
                function1 = (Function1) this.A01;
                C47291Nkg c47291Nkg = (C47291Nkg) this.A02;
                function12 = c47291Nkg.A04;
                if (function12 == null) {
                    C65054Vlt.A1C("onMEmuOnboardingResult");
                    throw C0PS.createAndThrow();
                }
                function0 = c47291Nkg.A03;
                if (function0 != null) {
                    psb = c47291Nkg.A01;
                    break;
                } else {
                    C65054Vlt.A1C("onDestroy");
                    throw C0PS.createAndThrow();
                }
            case 3:
                imagineEditCanvasParams = (ImagineEditCanvasParams) this.A00;
                function1 = (Function1) this.A01;
                C47175Nim c47175Nim = (C47175Nim) this.A02;
                function12 = c47175Nim.A03;
                if (function12 != null) {
                    function0 = c47175Nim.A02;
                    if (function0 != null) {
                        psb = ((AbstractC47272NkN) c47175Nim).A00;
                        break;
                    } else {
                        C65054Vlt.A1C("onDestroy");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("onMEmuOnboardingResult");
                    throw C0PS.createAndThrow();
                }
            case 4:
                Object obj = this.A01;
                PO2 po2 = new PO2(this.A02, this.A00, 7);
                C47174Nil c47174Nil = new C47174Nil();
                c47174Nil.setArguments(AbstractC23097Baf.A06("fragment_props", obj));
                c47174Nil.A00 = po2;
                return c47174Nil;
            default:
                C47263NkE.A02((C47263NkE) this.A02, null);
                ((ImagineVideoViewModel) this.A01).A0L((ImagineVideoPromptPiece) this.A00, null);
                return Unit.INSTANCE;
        }
        return C47176Nin.A05(imagineEditCanvasParams, psb, function0, function1, function12);
    }
}
