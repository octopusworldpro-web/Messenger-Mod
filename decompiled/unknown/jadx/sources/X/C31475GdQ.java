package X;

import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31475GdQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31475GdQ(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        switch (i3) {
            case 0:
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                this.A05 = z;
                this.A06 = z2;
                break;
            case 1:
            case 3:
            case 4:
            default:
                this.A06 = z;
                this.A05 = z2;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
            case 2:
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                this.A06 = z;
                this.A05 = z2;
                break;
            case 5:
                this.A02 = interfaceC101521ipr;
                this.A05 = z;
                this.A06 = z2;
                this.A03 = function0;
                break;
            case 6:
                this.A05 = z;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                this.A06 = z2;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A04;
                Function0 function0 = (Function0) this.A03;
                AbstractC27714Dxc.A04(A0H, (InterfaceC101521ipr) this.A02, str, function0, F9E.A00(this.A00), this.A01, this.A05, this.A06);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A04;
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A02;
                FY2.A03(A0H2, (InterfaceC101521ipr) this.A03, hatchMediaStore, str2, F9E.A00(this.A00), this.A01, this.A05, this.A06);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A04;
                Function0 function02 = (Function0) this.A03;
                FQO.A01(A0H3, (InterfaceC101521ipr) this.A02, str3, function02, F9E.A00(this.A00), this.A01, this.A06, this.A05);
                break;
            case 3:
            case 4:
                FW6.A01((InterfaceC101535iqM) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A04, F9E.A00(this.A00), this.A01, this.A06, this.A05);
                break;
            case 5:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A04;
                FZM.A05(A0H4, (InterfaceC101521ipr) this.A02, str4, (Function0) this.A03, F9E.A00(this.A00), this.A01, this.A05, this.A06);
                break;
            case 6:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A04;
                boolean z = this.A05;
                Function0 function03 = (Function0) this.A03;
                FZR.A0A(A0H5, (InterfaceC101521ipr) this.A02, str5, function03, F9E.A00(this.A00), this.A01, z, this.A06);
                break;
            case 7:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                String str6 = this.A04;
                boolean z2 = this.A06;
                boolean z3 = this.A05;
                AbstractC29478FYu.A08(A0H6, (InterfaceC101521ipr) this.A02, str6, (Function0) this.A03, F9E.A00(this.A00), this.A01, z2, z3);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31475GdQ(Object obj, Object obj2, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        this.A06 = z;
        this.A05 = z2;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31475GdQ(InterfaceC101535iqM interfaceC101535iqM, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$t = 3;
        this.A04 = null;
        this.A06 = z;
        this.A05 = z2;
        this.A03 = interfaceC101535iqM;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}
