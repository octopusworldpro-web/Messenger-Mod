package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.unit.Constraints;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionReady$1;
import com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionRetry$1;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSF(long j, int i, long j2, Object obj) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x01ac, code lost:
    
        if (r3.A02(r4, r5, r7, r9) <= r20.A00) goto L20;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C48289O3n c48289O3n = (C48289O3n) obj;
                C65054Vlt.A13(c48289O3n);
                long j = c48289O3n.A02;
                if (j < this.A01) {
                    OX8 ox8 = OX8.A00;
                    long j2 = c48289O3n.A00;
                    boolean z2 = c48289O3n.A0F;
                    Calendar calendar = (Calendar) this.A02;
                    C65054Vlt.A16(calendar);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW = (C49515OlW) this.A02;
                C49515OlW.A02(c49515OlW).markerAnnotate(553063503, A00, AbstractC92359fao.A00(46), this.A00);
                C49515OlW.A02(c49515OlW).markerAnnotate(553063503, A00, "transcode_duration_ms", this.A01);
                C49515OlW.A05(c49515OlW, A00, (short) 2);
                break;
            case 2:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                A0S.A03().A0C(C0J0.A0Z);
                A0S.A03().A0C(C0J0.A0X);
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02;
                A03.A02.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(2, 0.0f, 100.0f, ((XVy) interfaceC27615Dvv.getValue()).A00 * 100.0f));
                A0S.A03().A0I(UZJ.A03(AbstractC51768PlK.A0A(A0S.A01()), ((XVy) interfaceC27615Dvv.getValue()).A00, this.A00, this.A01));
                break;
            case 3:
                CharSequence text = AbstractC51769PlL.A07((View) this.A02).getText(2132017494);
                C65054Vlt.A0r(text);
                return new C46669NWc(null, C1T4.CENTER, text, C0PC.A01, C0PC.A00, this.A01, this.A00);
            case 4:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX);
                float GiN = interfaceC101606irX.GiN(4.0f);
                long A02 = AbstractC27617Dvx.A02(GiN / 2.0f);
                long j3 = (A02 << 32) | (A02 & 4294967295L);
                long DQu = interfaceC101606irX.DQu();
                float A01 = (AbstractC27619Dvz.A01(DQu, 4294967295L) - GiN) / 2.0f;
                long j4 = this.A01;
                long A0C = AbstractC27624Dw4.A0C(0.0f, A01);
                long A022 = AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu));
                long A023 = AbstractC27617Dvx.A02(GiN) & 4294967295L;
                C92918fle c92918fle = C92918fle.A00;
                interfaceC101606irX.Aq3(c92918fle, 1.0f, j4, A0C, (A022 << 32) | A023, j3);
                float A002 = AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) * C1IJ.A03(AbstractC57878Sfx.A02(this.A02), 0.0f, 1.0f);
                if (A002 > 0.0f) {
                    interfaceC101606irX.Aq3(c92918fle, 1.0f, this.A00, A0C, (AbstractC27617Dvx.A02(A002) << 32) | A023, j3);
                    break;
                }
                break;
            case 5:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A13(abstractC98771hqt);
                long j5 = this.A00;
                int A012 = Constraints.A01(j5);
                long j6 = this.A01;
                float A024 = A012 / AbstractC27622Dw2.A02(j6);
                int A003 = Constraints.A00(j5);
                float max = Math.max(A024, A003 / AbstractC27622Dw2.A01(j6));
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A02;
                abstractC98771hqt.A09(abstractC98690hpY, new VRA(max, 11), (A012 - abstractC98690hpY.A01) / 2, (A003 - abstractC98690hpY.A00) / 2);
                break;
            case 6:
                int A004 = AnonymousClass001.A00(obj);
                Device device = (Device) this.A02;
                C1FN.A07(new Device$onConnectionReady$1(device, null, A004, this.A00, this.A01), device.A0U);
                break;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                Device device2 = (Device) this.A02;
                C1FN.A07(new Device$onConnectionRetry$1(device2, A0w, null, this.A00, this.A01), device2.A0U);
                break;
        }
        return Unit.INSTANCE;
    }
}
