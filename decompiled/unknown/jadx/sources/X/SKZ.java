package X;

import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.BufferingInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SKZ implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public SKZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 3:
                C55600RgE c55600RgE = (C55600RgE) this.A00;
                String str = (String) obj;
                C65054Vlt.A14(str);
                C55600RgE.A00(c55600RgE, str);
                break;
            case 4:
                C55602RgG c55602RgG = (C55602RgG) this.A00;
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A14(bArr);
                C54537QyM c54537QyM = c55602RgG.A0N;
                if (c54537QyM != null) {
                    c54537QyM.A01(bArr);
                    break;
                }
                break;
            case 5:
                C55602RgG c55602RgG2 = (C55602RgG) this.A00;
                C65054Vlt.A14(obj);
                C51907Pnq.A03(obj, c55602RgG2, c55602RgG2.A0J, 7);
                break;
            case 6:
                C55602RgG c55602RgG3 = (C55602RgG) this.A00;
                C51907Pnq.A03(obj, c55602RgG3, c55602RgG3.A0J, 8);
                break;
            case 7:
                C55602RgG c55602RgG4 = (C55602RgG) this.A00;
                C51907Pnq.A03(obj, c55602RgG4, c55602RgG4.A0J, 9);
                break;
            case 8:
                BufferingInterceptor bufferingInterceptor = (BufferingInterceptor) this.A00;
                switch (C4NB.A03((EnumC53708QjE) obj, 1)) {
                    case 0:
                        bufferingInterceptor.A04 = true;
                        break;
                    case 1:
                    case 2:
                        bufferingInterceptor.A04 = false;
                        break;
                    case 3:
                        bufferingInterceptor.A03 = false;
                        break;
                    case 4:
                        bufferingInterceptor.A03 = true;
                        break;
                    case 5:
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                InterfaceC166078Ol interfaceC166078Ol = bufferingInterceptor.A02;
                if (interfaceC166078Ol != null) {
                    interfaceC166078Ol.AeV(Unit.INSTANCE);
                    break;
                }
                break;
            case 9:
                QuU quU = (QuU) this.A00;
                C65054Vlt.A14(obj);
                C51907Pnq.A03(obj, quU, quU.A05, 12);
                break;
            case 10:
                C54537QyM c54537QyM2 = (C54537QyM) this.A00;
                C100903ic6 c100903ic6 = (C100903ic6) obj;
                C65054Vlt.A14(c100903ic6);
                c54537QyM2.A0B = c100903ic6;
                break;
            case 11:
                Q5R q5r = (Q5R) this.A00;
                q5r.A01.A01(q5r.A00, -1);
                Q5R.A01(q5r);
                return null;
            default:
                AbstractC213519w.A1U(this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
