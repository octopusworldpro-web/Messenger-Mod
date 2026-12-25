package X;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final boolean A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUU(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 8:
                this.A01 = z;
                this.A00 = z2;
                break;
            case 5:
            case 7:
            default:
                this.A00 = z;
                this.A01 = z2;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0019, code lost:
    
        if (r22.A01 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fc, code lost:
    
        if (r22.A01 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r22.A01 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        r0 = r22.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                if (!this.A00 || !(obj instanceof C83381cuN)) {
                    if (this.A01) {
                        boolean z3 = obj instanceof C83386cuS;
                        break;
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 1:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                boolean z4 = this.A01;
                boolean z5 = this.A00;
                java.util.Set set = AbstractC76709avk.A04;
                A03.A0M(true);
                A03.A0N(z4);
                A03.A0P(z5);
                return Unit.INSTANCE;
            case 5:
                C57954ShC c57954ShC = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC, 0);
                boolean z6 = this.A00;
                if (!c57954ShC.A04) {
                    z = false;
                    break;
                }
                z = true;
                return C57954ShC.A02(c57954ShC, null, FilterIds.VIDEO_SUPER_ZOOM, 0L, false, z6, false, false, z, false, false, false);
            case 6:
                C42969Lod A0S2 = AbstractC57875Sfu.A0S(obj);
                try {
                    C42969Lod.A00(A0S2);
                } catch (IndexOutOfBoundsException unused) {
                }
                AbstractC57878Sfx.A0P(A0S2).A09(this.A01 ? 1 : 0);
                A0S2.A03().A0P(this.A00);
                return Unit.INSTANCE;
            case 7:
                C42969Lod A0S3 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S3);
                A0S3.A03().A0M(this.A00);
                A0S3.A03().A0N(this.A01);
                return Unit.INSTANCE;
            case 8:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                float Bhb = 10.0f * c98769hqr.Bhb();
                InterfaceC101383imX interfaceC101383imX = c98769hqr.A00;
                boolean A1U = AnonymousClass001.A1U(interfaceC101383imX.CJj(), EnumC95006gVU.A02);
                return c98769hqr.A01(new VVN(7, (AbstractC27617Dvx.A02(Bhb) << 32) | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(interfaceC101383imX.DQu(), 4294967295L)) & 4294967295L), (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr)) - Bhb) << 32) | (4294967295L & AbstractC27617Dvx.A02(0.0f)), A1U ? this.A01 : this.A00 ? FWK.A00(AbstractC29442FWy.A01, 0.0f, Bhb) : null, A1U ? this.A00 : this.A01 ? FWK.A00(AbstractC29442FWy.A02, AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr)) - Bhb, AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr))) : null));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUU() {
        super(1);
        this.$t = 0;
        this.A00 = false;
        this.A01 = false;
    }
}
