package X;

import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.HatchComposerPrefill;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31378Gbr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31378Gbr(InterfaceC101521ipr interfaceC101521ipr, HatchSession hatchSession, HatchComposerPrefill hatchComposerPrefill, FOI foi, String str, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$t = i4;
        this.A0A = hatchSession;
        this.A07 = function0;
        this.A08 = function02;
        this.A06 = interfaceC101521ipr;
        this.A03 = foi;
        this.A09 = function1;
        this.A0D = z;
        this.A04 = function12;
        this.A0C = z2;
        this.A05 = hatchComposerPrefill;
        this.A0B = str;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchSession hatchSession = (HatchSession) this.A0A;
        Function0 function0 = (Function0) this.A07;
        Function0 function02 = (Function0) this.A08;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A06;
        FOI foi = (FOI) this.A03;
        Function1 function1 = (Function1) this.A09;
        boolean z = this.A0D;
        AbstractC28624Eal.A00(A0H, interfaceC101521ipr, hatchSession, (HatchComposerPrefill) this.A05, foi, this.A0B, function0, function02, function1, (Function1) this.A04, F9E.A00(this.A00), F9E.A01(this.A01), this.A02, z, this.A0C);
        return Unit.INSTANCE;
    }
}
