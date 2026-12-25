package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31246GZj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31246GZj(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A04 = obj2;
        this.A06 = str;
        this.A05 = str2;
        this.A01 = obj;
        this.A07 = z;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (2 - this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            C61445U9j c61445U9j = (C61445U9j) this.A01;
            Function0 function0 = (Function0) this.A03;
            Function0 function02 = (Function0) this.A04;
            FYN.A06(A0H, c61445U9j, this.A06, this.A05, function0, function02, (InterfaceC102337j43) this.A02, F9E.A00(this.A00), this.A07);
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            C30412FvT c30412FvT = (C30412FvT) this.A04;
            String str = this.A06;
            String str2 = this.A05;
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A01;
            boolean z = this.A07;
            c30412FvT.A4o(A0H2, interfaceC101521ipr, str, str2, (Function0) this.A02, (Function1) this.A03, F9E.A00(this.A00), z);
        }
        return Unit.INSTANCE;
    }
}
