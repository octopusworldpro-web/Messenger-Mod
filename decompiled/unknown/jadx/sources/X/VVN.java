package X;

import android.os.Parcelable;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VVN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVN(Parcelable parcelable, C55259RTr c55259RTr, long j) {
        super(1);
        this.$t = 2;
        this.A02 = parcelable;
        this.A03 = c55259RTr;
        this.A00 = j;
        this.A01 = 0L;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        char c;
        switch (this.$t) {
            case 0:
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A03;
                long j = this.A00;
                long j2 = this.A01;
                ((AbstractC98771hqt) obj).A09(abstractC98690hpY, (Function1) this.A02, ((int) (j2 >> 32)) + ((int) (j >> 32)), ((int) (j2 & 4294967295L)) + ((int) (j & 4294967295L)));
                break;
            case 1:
                TZK tzk = (TZK) this.A03;
                Function3 function3 = tzk.A0B;
                CallLog callLog = tzk.A05;
                String str = (String) function3.invoke(callLog, Long.valueOf(this.A00), this.A02);
                EnumC60792Tso enumC60792Tso = tzk.A02;
                if (enumC60792Tso != null) {
                    long j3 = this.A01;
                    C57931Sgp c57931Sgp = tzk.A04;
                    if (c57931Sgp != null) {
                        C57931Sgp.A01(null, enumC60792Tso, c57931Sgp, callLog, tzk.A06, tzk.A07, str, j3, callLog.A02.A04);
                        break;
                    }
                }
                break;
            case 2:
                C1FN.A07(new SMb((Parcelable) this.A02, (C55259RTr) this.A03, null, AnonymousClass001.A04(obj), this.A00, this.A01), C1EJ.A0A());
                break;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                MediaResourceList mediaResourceList = (MediaResourceList) this.A02;
                C55259RTr c55259RTr = (C55259RTr) this.A03;
                C32486Gw3 A00 = C55259RTr.A00(c55259RTr);
                C65054Vlt.A0r(A00);
                C55259RTr.A02(c55259RTr, RepositoryHelperKt.A04(mediaResourceList, A00, null), A04, this.A00, this.A01);
                break;
            case 4:
                C72603lO c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                int i = c72603lO.A00;
                boolean z = true;
                if (i == 4096) {
                    c = 1;
                } else {
                    if (i != 8192) {
                        z = C72603lO.A00(c72603lO);
                        return Boolean.valueOf(z);
                    }
                    c = 65535;
                }
                float f = ((XVy) ((InterfaceC27615Dvv) this.A02).getValue()).A00;
                long j4 = this.A00;
                if (j4 > 0) {
                    float f2 = j4;
                    float A02 = (C1IJ.A02(f) * f2) / 1000.0f;
                    f = AbstractC57875Sfu.A01((c > 0 ? ((float) Math.floor(A02 + 0.001f)) + 1.0f : ((float) Math.ceil(A02 - 0.001f)) - 1.0f) * 1000.0f, f2);
                }
                AbstractC57875Sfu.A1W((Function1) this.A03, f);
                AbstractC20934AQz.A00(c72603lO.A01().getContext(), UZJ.A03(AbstractC51768PlK.A0A(c72603lO.A01()), f, j4, this.A01));
                return Boolean.valueOf(z);
            case 5:
                int A002 = AnonymousClass001.A00(obj);
                C62064Uac c62064Uac = (C62064Uac) this.A03;
                C61447U9l c61447U9l = (C61447U9l) this.A02;
                C62064Uac.A00(c62064Uac, A002, c61447U9l.A08);
                C62008UYi.A01(c62064Uac, "PERF_TICK", A002);
                C62064Uac.A03(c62064Uac, "detail_selected_count", A002, c61447U9l.A07);
                C62064Uac.A03(c62064Uac, "detail_completed_count", A002, c61447U9l.A00);
                C62064Uac.A03(c62064Uac, "detail_emitted_count", A002, c61447U9l.A01);
                C62064Uac.A03(c62064Uac, "detail_qpl_not_sampled_count", A002, c61447U9l.A05);
                C62064Uac.A03(c62064Uac, "detail_qpl_state_unknown_count", A002, c61447U9l.A06);
                C62064Uac.A03(c62064Uac, "detail_lost_clock_failure_count", A002, c61447U9l.A03);
                C62064Uac.A03(c62064Uac, "detail_lost_invalid_timing_count", A002, c61447U9l.A04);
                C62064Uac.A03(c62064Uac, "detail_lost_callback_failure_count", A002, c61447U9l.A02);
                C62064Uac.A03(c62064Uac, "unit_row_count", A002, this.A01);
                C62064Uac.A03(c62064Uac, AbstractC32164Gpz.A00(14), A002, c61447U9l.A09.A00);
                C62064Uac.A01(c62064Uac, c61447U9l.A09, "processing", A002);
                C62064Uac.A01(c62064Uac, c61447U9l.A0A, "queue_wait", A002);
                C62064Uac.A03(c62064Uac, "stash_write_count", A002, c61447U9l.A0C.A00);
                C62064Uac.A02(c62064Uac, c61447U9l.A0C, "stash_write", A002);
                C62064Uac.A03(c62064Uac, "stash_read_count", A002, c61447U9l.A0B.A00);
                C62064Uac.A02(c62064Uac, c61447U9l.A0B, "stash_read", A002);
                C62064Uac.A03(c62064Uac, "interval_actual_ms", A002, this.A00);
                break;
            case 6:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX);
                float GiN = interfaceC101606irX.GiN(3.0f);
                float GiN2 = GiN + interfaceC101606irX.GiN(2.0f);
                long DQu = interfaceC101606irX.DQu();
                int A003 = (int) (AbstractC27619Dvz.A00(DQu) / GiN2);
                if (A003 > 0) {
                    float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L) / 2.0f;
                    float GiN3 = interfaceC101606irX.GiN(32.0f);
                    float A022 = AbstractC57878Sfx.A02(this.A02) * A003;
                    int i2 = 0;
                    do {
                        float[] fArr = ((C28194EKn) this.A03).A00;
                        float f3 = GiN + (fArr[i2 % fArr.length] * GiN3);
                        if (f3 > GiN3) {
                            f3 = GiN3;
                        }
                        float f4 = i2;
                        long j5 = f4 < A022 ? this.A00 : this.A01;
                        long A0C = AbstractC27624Dw4.A0C(f4 * GiN2, A01 - (f3 / 2.0f));
                        long A0D = AbstractC27624Dw4.A0D(GiN, f3);
                        long A023 = AbstractC27617Dvx.A02(GiN / 2.0f);
                        interfaceC101606irX.Aq3(C92918fle.A00, 1.0f, j5, A0C, A0D, (A023 << 32) | (A023 & 4294967295L));
                        i2++;
                    } while (i2 < A003);
                }
                break;
            default:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                FWK fwk = (FWK) this.A02;
                if (fwk != null) {
                    interfaceC101567iqt.Apz(fwk, C92918fle.A00, 1.0f, 6, 0L, this.A00);
                }
                FWK fwk2 = (FWK) this.A03;
                if (fwk2 != null) {
                    interfaceC101567iqt.Apz(fwk2, C92918fle.A00, 1.0f, 6, this.A01, this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVN(int i, long j, long j2, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVN(MediaResourceList mediaResourceList, C55259RTr c55259RTr, long j) {
        super(1);
        this.$t = 3;
        this.A02 = mediaResourceList;
        this.A03 = c55259RTr;
        this.A00 = j;
        this.A01 = 0L;
    }
}
