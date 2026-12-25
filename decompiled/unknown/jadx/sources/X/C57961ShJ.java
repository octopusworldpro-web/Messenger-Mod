package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57961ShJ extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57961ShJ(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C5Y0 c5y0 = new C5Y0();
                C5Y7 c5y7 = C5Y7.A00;
                MZN mzn = new MZN(C107485Xw.A0H, 0);
                C63985VMr c63985VMr = new C63985VMr(c5y0, 0);
                C27657Dwe c27657Dwe = new C27657Dwe(C57822wX.A01(114753), 9);
                C23877BqL c23877BqL = new C23877BqL(0);
                C5YF c5yf = C5YF.A00;
                C107485Xw c107485Xw = new C107485Xw();
                c107485Xw.A0B = c5y7;
                c107485Xw.A0D = mzn;
                c107485Xw.A0E = c63985VMr;
                c107485Xw.A0A = c27657Dwe;
                c107485Xw.A0C = c23877BqL;
                c107485Xw.A09 = c5yf;
                c107485Xw.A03 = AnonymousClass001.A14();
                c107485Xw.A07 = AnonymousClass001.A15();
                c107485Xw.A06 = AnonymousClass001.A15();
                c107485Xw.A04 = AnonymousClass001.A15();
                c107485Xw.A02 = AnonymousClass001.A14();
                c107485Xw.A05 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107485Xw;
            case 1:
                return "slide";
            case 2:
            case 18:
            case 20:
                return Unit.INSTANCE;
            case 3:
                return AnonymousClass001.A0L();
            case 4:
                C65085VmT c65085VmT = new C65085VmT(C57822wX.A01(66472), 27);
                C172368gV c172368gV = new C172368gV();
                c172368gV.A01 = AbstractC213519w.A1D(c65085VmT);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172368gV;
            case 5:
                return new C172268gL();
            case 6:
                return new C172578gq();
            case 7:
                return new C172188gD();
            case 8:
                return new C172538gm();
            case 9:
                return new C172298gO();
            case 10:
                return new C172318gQ();
            case 11:
                return new C172308gP();
            case 12:
                C172338gS c172338gS = C172338gS.A00;
                C172348gT c172348gT = new C172348gT();
                c172348gT.A00 = c172338gS;
                c172348gT.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172348gT;
            case 13:
                return new C172198gE();
            case 14:
                return new C172248gJ();
            case 15:
                return new C172208gF();
            case 16:
            case 17:
                return Integer.valueOf(C1I2.A01.A06(1, Integer.MAX_VALUE));
            case 19:
                return C7RX.A0X.invoke();
            case 21:
                C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
                c9fT.setColor(OcrPresenceGate.OPAQUE);
                c9fT.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                c9fT.setCornerRadius(64.0f);
                return c9fT;
            default:
                return null;
        }
    }
}
