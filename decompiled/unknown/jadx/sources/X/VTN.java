package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTN(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C98054hWc c98054hWc;
        C97362hEv c97362hEv;
        switch (this.$t) {
            case 0:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                F8E f8e = (F8E) this.A02;
                String str = this.A04;
                String str2 = this.A05;
                String str3 = this.A03;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                AbstractC98280hd8.A07(interfaceC101502ipX, str, AbstractC45133MnC.A1C(obj2, 0));
                EDv A00 = f8e.A00();
                EDv eDv = EDv.PartiallyExpanded;
                if (A00 == eDv) {
                    C58110Sjk c58110Sjk = new C58110Sjk(1, obj3, f8e, f8e);
                    c98054hWc = h2U.A06;
                    c97362hEv = new C97362hEv(str2, c58110Sjk);
                } else if (((C29569Fbm) AnchoredDraggableState.A01(f8e.A00)).A00.containsKey(eDv)) {
                    C50772PMq c50772PMq = new C50772PMq(f8e, obj3, 0);
                    c98054hWc = h2U.A01;
                    c97362hEv = new C97362hEv(str3, c50772PMq);
                }
                interfaceC101502ipX.GFW(c98054hWc, c97362hEv);
                break;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                C76689avF c76689avF = (C76689avF) this.A00;
                String str4 = this.A04;
                return AbstractC76524aqo.A01((C76327alu) this.A02, c76689avF, (CardDetails) this.A01, C0PC.A0R, str4, A0w);
            default:
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                Object obj4 = this.A01;
                Object obj5 = this.A00;
                String str5 = this.A03;
                String str6 = this.A05;
                String str7 = this.A04;
                Object obj6 = this.A02;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (obj4 != null) {
                    A0C.add(new C97364hEx(str6, AbstractC45133MnC.A1C(obj4, 432)));
                }
                if (obj5 != null) {
                    A0C.add(new C97364hEx(str7, AbstractC45133MnC.A1C(obj5, 433)));
                }
                A0C.add(new C97364hEx(str5, AbstractC45133MnC.A1A(obj6, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)));
                interfaceC101502ipX2.GFW(h2U.A03, AbstractC23863Bq4.A0E(A0C));
                break;
        }
        return Unit.INSTANCE;
    }
}
