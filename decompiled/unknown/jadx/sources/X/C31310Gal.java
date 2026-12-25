package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gal, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31310Gal extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31310Gal(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A07 = str;
        this.A08 = z;
        this.A05 = obj3;
        this.A06 = obj4;
        this.A09 = z2;
        this.A02 = obj2;
        this.A04 = obj;
        this.A03 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A07;
                boolean z = this.A08;
                Function0 function0 = (Function0) this.A05;
                Function0 function02 = (Function0) this.A06;
                boolean z2 = this.A09;
                FDP.A00(A0H, (InterfaceC101521ipr) this.A04, (MigColorScheme) this.A02, str, function0, function02, (Function3) this.A03, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A03;
                FLZ flz = (FLZ) this.A02;
                boolean z3 = this.A08;
                Function1 function1 = (Function1) this.A05;
                String str2 = this.A07;
                AbstractC27647DwU.A07(A0H2, (InterfaceC101521ipr) this.A04, (HatchScreen) this.A06, ft7, flz, str2, function1, F9E.A00(this.A00), this.A01, z3, this.A09);
                break;
            case 6:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft72 = (FT7) this.A03;
                C30280Fsp c30280Fsp = (C30280Fsp) this.A05;
                FLZ flz2 = (FLZ) this.A02;
                boolean z4 = this.A08;
                String str3 = this.A07;
                FYb.A06(A0H3, (InterfaceC101521ipr) this.A04, (HatchScreen) this.A06, ft72, c30280Fsp, flz2, str3, F9E.A00(this.A00), this.A01, z4, this.A09);
                break;
            case 7:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                C28452EUw c28452EUw = (C28452EUw) this.A06;
                boolean z5 = this.A08;
                boolean z6 = this.A09;
                FYO.A02(A0H4, (InterfaceC101521ipr) this.A02, c28452EUw, this.A07, (Function0) this.A03, (Function1) this.A05, (InterfaceC102348j4H) this.A04, F9E.A00(this.A00), this.A01, z5, z6);
                break;
            case 8:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A07;
                EHG ehg = (EHG) this.A02;
                Function1 function12 = (Function1) this.A06;
                FYO.A04(A0H5, (InterfaceC101521ipr) this.A04, ehg, str4, (Function0) this.A05, function12, (InterfaceC102337j43) this.A03, F9E.A00(this.A00), this.A01, this.A08, this.A09);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
