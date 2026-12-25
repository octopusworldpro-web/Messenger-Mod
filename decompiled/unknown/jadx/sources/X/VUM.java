package X;

import android.bluetooth.BluetoothDevice;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.BtcLeaseResponseSuccess;
import com.meta.wearable.acdc.WiFiLeaseResponse;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VUM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Function1 A00(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new VUM(obj, i));
        c2kw.A08();
        return A01;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0272, code lost:
    
        if (r2 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x034a, code lost:
    
        if (r0 != null) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C117325si c117325si;
        String str;
        String str2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Function1 function1;
        Object obj3;
        String str3;
        InterfaceC102348j4H interfaceC102348j4H2;
        EnumC60691TrA enumC60691TrA;
        Object obj4;
        Function1 function12;
        C59941TZg c59941TZg;
        Function3 function3;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H3;
        String str4;
        Object A06;
        Li9 li9;
        String str5;
        C59702TQb c59702TQb;
        Function3 function32;
        String str6;
        boolean z;
        EnumC36495Ijy enumC36495Ijy;
        Result A02;
        Function1 A19;
        C117325si c117325si2;
        String A0c;
        Object obj5;
        int i;
        BtcLeaseResponseSuccess btcLeaseResponseSuccess;
        switch (this.$t) {
            case 0:
                AbstractC96030gpN abstractC96030gpN = (AbstractC96030gpN) obj;
                C92928flp c92928flp = (C92928flp) this.A00;
                C92928flp.A02(c92928flp, abstractC96030gpN);
                Function1 function13 = c92928flp.A0B;
                function12 = function13;
                obj4 = abstractC96030gpN;
                break;
            case 1:
                AbstractC61909USu.A00((C65115Vmz) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 2:
                AbstractC61909USu.A00((C65115Vmz) this.A00, C0PJ.A0c(AbstractC71802Yof.A00(530), AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 3:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                TZL tzl = (TZL) this.A00;
                InterfaceC102348j4H interfaceC102348j4H4 = tzl.A04;
                if (interfaceC102348j4H4 != null) {
                    interfaceC102348j4H4.invoke(tzl.A00, un1.A00());
                }
                return Boolean.valueOf(AnonymousClass002.A10(interfaceC102348j4H4));
            case 4:
                C65054Vlt.A13(obj);
                TZL tzl2 = (TZL) this.A00;
                interfaceC102348j4H = tzl2.A03;
                if (interfaceC102348j4H != null) {
                    obj2 = tzl2.A00.A08;
                    interfaceC102348j4H.invoke(obj2, obj);
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                TZL tzl3 = (TZL) this.A00;
                interfaceC102348j4H = tzl3.A05;
                if (interfaceC102348j4H != null) {
                    obj2 = tzl3.A00;
                    interfaceC102348j4H.invoke(obj2, obj);
                }
                return Unit.INSTANCE;
            case 6:
                C59710TQj c59710TQj = (C59710TQj) this.A00;
                function1 = c59710TQj.A03;
                obj3 = c59710TQj.A01;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg2 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg2.A1A;
                if (interfaceC102348j4H != null) {
                    obj2 = c59941TZg2.A0H;
                    interfaceC102348j4H.invoke(obj2, obj);
                }
                return Unit.INSTANCE;
            case 8:
                O2Q o2q = (O2Q) obj;
                C65054Vlt.A13(o2q);
                function1 = ((C59941TZg) this.A00).A12;
                obj3 = o2q.A03;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 9:
                O2Q o2q2 = (O2Q) obj;
                C65054Vlt.A13(o2q2);
                C59941TZg c59941TZg3 = (C59941TZg) this.A00;
                InterfaceC102348j4H interfaceC102348j4H5 = c59941TZg3.A1M;
                str3 = o2q2.A03;
                interfaceC102348j4H5.invoke(str3, null);
                c59941TZg3.A0w.invoke(str3);
                interfaceC102348j4H2 = c59941TZg3.A18;
                enumC60691TrA = EnumC60691TrA.A02;
                interfaceC102348j4H2.invoke(str3, enumC60691TrA);
                return Unit.INSTANCE;
            case 10:
                O2Q o2q3 = (O2Q) obj;
                C65054Vlt.A13(o2q3);
                C59941TZg c59941TZg4 = (C59941TZg) this.A00;
                InterfaceC102348j4H interfaceC102348j4H6 = c59941TZg4.A1N;
                str3 = o2q3.A03;
                interfaceC102348j4H6.invoke(str3, null);
                c59941TZg4.A0w.invoke(str3);
                interfaceC102348j4H2 = c59941TZg4.A18;
                enumC60691TrA = EnumC60691TrA.A04;
                interfaceC102348j4H2.invoke(str3, enumC60691TrA);
                return Unit.INSTANCE;
            case 11:
                O2Q o2q4 = (O2Q) obj;
                C65054Vlt.A13(o2q4);
                C59941TZg c59941TZg5 = (C59941TZg) this.A00;
                Function1 function14 = c59941TZg5.A11;
                String str7 = o2q4.A03;
                function14.invoke(str7);
                function12 = c59941TZg5.A0w;
                obj4 = str7;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 12:
                function12 = ((C59941TZg) this.A00).A0z;
                obj4 = obj;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 13:
                c59941TZg = (C59941TZg) this.A00;
                function3 = c59941TZg.A1V;
                break;
            case 14:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg6 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg6.A16;
                obj2 = c59941TZg6.A0H.A0H();
                interfaceC102348j4H.invoke(obj2, obj);
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg7 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg7.A1H;
                obj2 = ((C60197Tdo) c59941TZg7.A0H).A06;
                interfaceC102348j4H.invoke(obj2, obj);
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg8 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg8.A1G;
                obj2 = ((C60197Tdo) c59941TZg8.A0H).A06;
                interfaceC102348j4H.invoke(obj2, obj);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg9 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg9.A1C;
                obj2 = c59941TZg9.A0H;
                interfaceC102348j4H.invoke(obj2, obj);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg10 = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg10.A1Q;
                obj2 = c59941TZg10.A0H;
                interfaceC102348j4H.invoke(obj2, obj);
                return Unit.INSTANCE;
            case 19:
                C65054Vlt.A13(obj);
                c59941TZg = (C59941TZg) this.A00;
                function3 = c59941TZg.A1T;
                function3.invoke(c59941TZg.A0H, null, obj);
                return Unit.INSTANCE;
            case 20:
                function0 = ((NS0) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 21:
                function0 = ((NS0) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 22:
                function0 = ((NS0) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                function0 = ((NS0) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                NS0 ns0 = (NS0) this.A00;
                function1 = ns0.A0A;
                obj3 = ns0.A04;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 25:
            case 28:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C59966Ta5 c59966Ta5 = (C59966Ta5) this.A00;
                C51192jn c51192jn = C59966Ta5.A08;
                interfaceC102348j4H3 = c59966Ta5.A05;
                if (interfaceC102348j4H3 != null) {
                    str4 = c59966Ta5.A00.A06;
                    A06 = C59966Ta5.A06(A0N.A00());
                    interfaceC102348j4H3.invoke(str4, A06);
                }
                return Unit.INSTANCE;
            case 26:
                C59966Ta5 c59966Ta52 = (C59966Ta5) this.A00;
                C51192jn c51192jn2 = C59966Ta5.A08;
                InterfaceC102348j4H interfaceC102348j4H7 = c59966Ta52.A03;
                if (interfaceC102348j4H7 != null) {
                    C61865UQv c61865UQv = c59966Ta52.A00;
                    KD9.A1Q(c61865UQv.A06, interfaceC102348j4H7, c61865UQv.A0B);
                }
                return Unit.INSTANCE;
            case 27:
                C59966Ta5 c59966Ta53 = (C59966Ta5) this.A00;
                C51192jn c51192jn3 = C59966Ta5.A08;
                interfaceC102348j4H3 = c59966Ta53.A06;
                if (interfaceC102348j4H3 != null) {
                    C61865UQv c61865UQv2 = c59966Ta53.A00;
                    str4 = c61865UQv2.A06;
                    A06 = c61865UQv2.A07;
                    interfaceC102348j4H3.invoke(str4, A06);
                }
                return Unit.INSTANCE;
            case 29:
                UN1 un12 = (UN1) obj;
                C65054Vlt.A13(un12);
                C59966Ta5 c59966Ta54 = (C59966Ta5) this.A00;
                C51192jn c51192jn4 = C59966Ta5.A08;
                c59966Ta54.A04.invoke(c59966Ta54.A00.A06, C59966Ta5.A06(un12.A00()));
                return AnonymousClass001.A0M();
            case 30:
                NSC nsc = (NSC) this.A00;
                li9 = nsc.A04;
                str5 = nsc.A05;
                li9.A01(str5);
                return Unit.INSTANCE;
            case 31:
                c59702TQb = (C59702TQb) this.A00;
                KD9.A1Q(c59702TQb.A01, c59702TQb.A03, false);
                Long.parseLong(c59702TQb.A01.A07);
                return Unit.INSTANCE;
            case 32:
                c59702TQb = (C59702TQb) this.A00;
                Long.parseLong(c59702TQb.A01.A07);
                return Unit.INSTANCE;
            case 33:
                return Unit.INSTANCE;
            case 34:
                NPK npk = (NPK) this.A00;
                Li9 li92 = npk.A01;
                C36334IhJ c36334IhJ = npk.A02;
                String str8 = ((AbstractC48585OFr) c36334IhJ).A00;
                String str9 = c36334IhJ.A06;
                if (str9 != null) {
                    Long.parseLong(str9);
                }
                li92.A05(str8, c36334IhJ.A04, String.valueOf(c36334IhJ.A01), npk.A02.A02, null);
                return Unit.INSTANCE;
            case 35:
                ((NSN) this.A00).A08.A00(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 36:
                li9 = ((NSN) this.A00).A04;
                str5 = null;
                li9.A01(str5);
                return Unit.INSTANCE;
            case 37:
            case 38:
                C36334IhJ c36334IhJ2 = (C36334IhJ) obj;
                C65054Vlt.A17(c36334IhJ2, 0);
                function32 = ((NSN) this.A00).A0D;
                str6 = ((AbstractC48585OFr) c36334IhJ2).A00;
                z = false;
                enumC36495Ijy = c36334IhJ2.A01;
                function32.invoke(str6, z, enumC36495Ijy);
                return Unit.INSTANCE;
            case 39:
                C36332IhH c36332IhH = (C36332IhH) obj;
                C65054Vlt.A17(c36332IhH, 0);
                function32 = ((NSN) this.A00).A0E;
                str6 = c36332IhH.A04;
                z = false;
                enumC36495Ijy = c36332IhH.A00;
                function32.invoke(str6, z, enumC36495Ijy);
                return Unit.INSTANCE;
            case 40:
                AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj;
                C65054Vlt.A13(abstractC48585OFr);
                function1 = ((NSN) this.A00).A0B;
                obj3 = abstractC48585OFr.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 41:
                AbstractC48585OFr abstractC48585OFr2 = (AbstractC48585OFr) obj;
                C65054Vlt.A13(abstractC48585OFr2);
                function1 = ((NQ9) this.A00).A05;
                obj3 = abstractC48585OFr2.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 42:
                li9 = ((NSO) this.A00).A05;
                str5 = null;
                li9.A01(str5);
                return Unit.INSTANCE;
            case 43:
                C46440NNh c46440NNh = (C46440NNh) this.A00;
                function1 = c46440NNh.A01;
                obj3 = c46440NNh.A00.A01;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 44:
                C46475NOq c46475NOq = (C46475NOq) this.A00;
                function1 = c46475NOq.A01;
                obj3 = c46475NOq.A00.A02;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 45:
                BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
                C65054Vlt.A13(bluetoothDevice);
                C72018Ysk c72018Ysk = (C72018Ysk) this.A00;
                C117325si.A00.i(AbstractC71802Yof.A00(23), C0PJ.A0c("Bond removed for device ", AbstractC76153aiC.A00(bluetoothDevice.getAddress())));
                A02 = c72018Ysk.A0D.A02();
                A02.A04(new C27290Dpm(c72018Ysk, 11));
                A19 = AbstractC45133MnC.A19(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                A02.A03(A19);
                return Unit.INSTANCE;
            case 46:
                BtcLeaseResponseSuccess btcLeaseResponseSuccess2 = (BtcLeaseResponseSuccess) obj;
                C65054Vlt.A13(btcLeaseResponseSuccess2);
                c117325si2 = C117325si.A00;
                A0c = C0PJ.A0c("createMwaBtcLinkLease: btcLeaseResponse=", btcLeaseResponseSuccess2.leaseId);
                btcLeaseResponseSuccess = btcLeaseResponseSuccess2;
                c117325si2.i("MwaLinkLeaseClient", A0c);
                function1 = (Function1) this.A00;
                obj3 = new Result(true, btcLeaseResponseSuccess);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 47:
            case 50:
            case 53:
            case 56:
            default:
                C65054Vlt.A17(obj, 0);
                function1 = (Function1) this.A00;
                obj3 = new Result(false, obj);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 48:
                A02 = (Result) obj;
                C65054Vlt.A13(A02);
                obj5 = this.A00;
                A02.A04(new VUM(obj5, 46));
                i = 47;
                A19 = new VUM(obj5, i);
                A02.A03(A19);
                return Unit.INSTANCE;
            case 49:
                WiFiLeaseResponse wiFiLeaseResponse = (WiFiLeaseResponse) obj;
                C65054Vlt.A13(wiFiLeaseResponse);
                c117325si2 = C117325si.A00;
                A0c = C0PJ.A0V("createMwaWiFiDirectLinkLease: wiFiLeaseResponse=", wiFiLeaseResponse.peerPort);
                btcLeaseResponseSuccess = wiFiLeaseResponse;
                c117325si2.i("MwaLinkLeaseClient", A0c);
                function1 = (Function1) this.A00;
                obj3 = new Result(true, btcLeaseResponseSuccess);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 51:
                A02 = (Result) obj;
                C65054Vlt.A13(A02);
                obj5 = this.A00;
                A02.A04(new VUM(obj5, 49));
                i = 50;
                A19 = new VUM(obj5, i);
                A02.A03(A19);
                return Unit.INSTANCE;
            case 52:
                c117325si = C117325si.A00;
                str = "MwaLinkLeaseClient";
                str2 = "disposeBtcLinkLeaseInMwa: success";
                c117325si.i(str, str2);
                Function1 function15 = (Function1) this.A00;
                Unit unit = Unit.INSTANCE;
                function15.invoke(new Result(true, unit));
                return unit;
            case 54:
                A02 = (Result) obj;
                C65054Vlt.A13(A02);
                obj5 = this.A00;
                A02.A04(new VUM(obj5, 52));
                i = 53;
                A19 = new VUM(obj5, i);
                A02.A03(A19);
                return Unit.INSTANCE;
            case 55:
                c117325si = C117325si.A00;
                str = "MwaLinkLeaseClient";
                str2 = "disposeWiFiDirectLinkLeaseInMwa: success";
                c117325si.i(str, str2);
                Function1 function152 = (Function1) this.A00;
                Unit unit2 = Unit.INSTANCE;
                function152.invoke(new Result(true, unit2));
                return unit2;
            case 57:
                A02 = (Result) obj;
                C65054Vlt.A13(A02);
                obj5 = this.A00;
                A02.A04(new VUM(obj5, 55));
                i = 56;
                A19 = new VUM(obj5, i);
                A02.A03(A19);
                return Unit.INSTANCE;
        }
    }
}
