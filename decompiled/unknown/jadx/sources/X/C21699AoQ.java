package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;

/* renamed from: X.AoQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21699AoQ implements InterfaceC22885BSt {
    public final /* synthetic */ C21508AhH A00;
    public final /* synthetic */ BW8 A01;
    public final /* synthetic */ CallModel A02;

    public C21699AoQ(C21508AhH c21508AhH, BW8 bw8, CallModel callModel) {
        this.A00 = c21508AhH;
        this.A01 = bw8;
        this.A02 = callModel;
    }

    @Override // X.InterfaceC22885BSt
    public void Exd(Integer num) {
        BW8 bw8 = this.A01;
        if (bw8.ETX()) {
            AbstractC96064pz.A03(EnumC96054py.A0O, bw8.CN8());
        } else {
            bw8.Ass(10, R17.A00(num));
            CallApi BMD = bw8.BMD();
            if (BMD != null) {
                BMD.removeWhenEnded();
            }
        }
        AbstractC96064pz.A04(EnumC96054py.A0i, bw8.CN8(), this.A02.sharedCallId, null);
    }

    @Override // X.InterfaceC22885BSt
    public void F3L() {
        C21508AhH c21508AhH = this.A00;
        Object DrS = c21508AhH.A05.DrS();
        C65054Vlt.A0r(DrS);
        C51831PmS c51831PmS = (C51831PmS) DrS;
        BW8 bw8 = this.A01;
        String CN8 = bw8.CN8();
        C65054Vlt.A17(CN8, 0);
        C52366Pvx.A03(c51831PmS.A0E, CN8, "connection_service_on_continue_call");
        int hashCode = CN8.hashCode();
        if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
            C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "connection_service_on_continue_call");
        }
        if (bw8.ETX()) {
            AbstractC96064pz.A03(EnumC96054py.A0K, bw8.CN8());
            AbstractC96064pz.A04(EnumC96054py.A0i, bw8.CN8(), this.A02.sharedCallId, null);
            c21508AhH.A0I.A0E(bw8.CN8());
        } else {
            C21508AhH.A05(c21508AhH, bw8);
            C21437Afv c21437Afv = new C21437Afv();
            c21437Afv.A02 = bw8;
            C21508AhH.A07(c21508AhH, c21437Afv);
            AbstractC96064pz.A01(EnumC96054py.A0h, null, null, bw8.CN8(), this.A02.sharedCallId, null);
            bw8.GYa();
        }
    }
}
