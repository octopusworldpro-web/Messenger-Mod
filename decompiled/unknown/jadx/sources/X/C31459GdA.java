package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31459GdA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31459GdA(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        this.A03 = function0;
        this.A02 = interfaceC101521ipr;
        this.A09 = z;
        this.A06 = str2;
        this.A05 = str3;
        this.A08 = str4;
        this.A07 = str5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A04;
        Function0 function0 = (Function0) this.A03;
        AbstractC27647DwU.A0E(A0H, (InterfaceC101521ipr) this.A02, str, this.A06, this.A05, this.A08, this.A07, function0, F9E.A00(this.A00), this.A01, this.A09);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31459GdA(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2) {
        super(2);
        this.$t = 0;
        this.A04 = str;
        this.A03 = function0;
        this.A02 = interfaceC101521ipr;
        this.A09 = false;
        this.A06 = str2;
        this.A05 = str3;
        this.A08 = str4;
        this.A07 = str5;
        this.A00 = i;
        this.A01 = i2;
    }
}
