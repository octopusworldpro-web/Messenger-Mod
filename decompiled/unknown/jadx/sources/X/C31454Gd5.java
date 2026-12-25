package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gd5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31454Gd5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31454Gd5(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A06 = str;
        this.A02 = obj;
        this.A07 = z;
        this.A08 = z2;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A05 = str2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                String str = this.A06;
                String str2 = this.A05;
                boolean z = this.A08;
                boolean z2 = this.A07;
                AbstractC29483FZc.A0K(A0H, (InterfaceC101521ipr) this.A03, str, str2, (Function0) this.A04, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 1:
                String str3 = this.A06;
                String str4 = this.A05;
                boolean z3 = this.A07;
                boolean z4 = this.A08;
                FYr.A07(A0H, (InterfaceC101521ipr) this.A03, (Integer) this.A02, str3, str4, (Function0) this.A04, F9E.A00(this.A00), this.A01, z3, z4);
                break;
            default:
                String str5 = this.A06;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                boolean z5 = this.A07;
                boolean z6 = this.A08;
                FZW.A08(A0H, interfaceC101521ipr, (HatchScreen) this.A03, (HatchSubsurface) this.A04, str5, this.A05, F9E.A00(this.A00), this.A01, z5, z6);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31454Gd5(InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, String str, String str2, int i, int i2, boolean z) {
        super(2);
        this.$t = 2;
        this.A06 = str;
        this.A02 = interfaceC101521ipr;
        this.A07 = false;
        this.A08 = z;
        this.A04 = hatchSubsurface;
        this.A03 = hatchScreen;
        this.A05 = str2;
        this.A00 = i;
        this.A01 = i2;
    }
}
