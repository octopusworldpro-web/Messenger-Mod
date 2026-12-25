package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31606GfZ extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $fillFixedBounds;
    public final /* synthetic */ float $ratio;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31606GfZ(float f, boolean z) {
        super(3);
        this.$fillFixedBounds = z;
        this.$ratio = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r0 <= r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (r0 <= r2) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r1 <= r2) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97349hEf A00(float f, long j, boolean z) {
        int A02;
        int A022;
        long j2;
        int A01 = Constraints.A01(j);
        if (A01 != Integer.MAX_VALUE && (A022 = C23H.A02(A01 / f)) > 0) {
            if (z) {
                int A023 = Constraints.A02(j);
                if (A022 <= Constraints.A00(j)) {
                }
            }
            j2 = AbstractC27619Dvz.A03(A01, A022);
            return new C97349hEf(j2);
        }
        int A00 = Constraints.A00(j);
        if (A00 != Integer.MAX_VALUE && (A02 = AbstractC27624Dw4.A02(A00, f)) > 0) {
            if (z) {
                int A03 = Constraints.A03(j);
                if (A02 <= A01) {
                }
            }
            j2 = (A02 << 32) | (4294967295L & A00);
            return new C97349hEf(j2);
        }
        A01 = Constraints.A03(j);
        if (A01 > 0 && (A022 = C23H.A02(A01 / f)) > 0) {
            if (z) {
                int A024 = Constraints.A02(j);
                if (A022 <= A00) {
                }
            }
            j2 = AbstractC27619Dvz.A03(A01, A022);
            return new C97349hEf(j2);
        }
        A00 = Constraints.A02(j);
        if (A00 <= 0 || (A02 = AbstractC27624Dw4.A02(A00, f)) <= 0) {
            return null;
        }
        if (z && (A02 > A01 || A01 > A02)) {
            return null;
        }
        j2 = (A02 << 32) | (4294967295L & A00);
        return new C97349hEf(j2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        float A00;
        C97349hEf A002;
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
        Go9 go9 = (Go9) obj2;
        long j = ((Constraints) obj3).A00;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC101574ir0, go9);
        if ((!this.$fillFixedBounds || interfaceC101574ir0.EVA() || !Constraints.A0D(j) || !Constraints.A0C(j)) && ((A002 = A00((A00 = AbstractC28615Eac.A00(this.$ratio)), j, A1N)) != null || (A002 = A00(A00, j, false)) != null)) {
            long j2 = A002.A00;
            j = Constraints.A04((int) (j2 >> 32), AbstractC27619Dvz.A02(j2));
        }
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, Ent, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, Ent.A01, Ent.A00);
    }
}
