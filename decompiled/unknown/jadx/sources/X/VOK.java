package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOK(Object obj, Object obj2, Object obj3, float f, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Function0 c57995Shr;
        switch (this.$t) {
            case 0:
                C197349mI A01 = C25401Ux.A01(((KPK) ((KPE) this.A03)).A02);
                C2LD c2ld = C2LD.A02;
                A01.A07(c2ld, ((C42017LKu) this.A02).A00((EnumC38281y3) this.A01));
                A01.A06(c2ld, r4.A09.borderWidth);
                A01.A02(this.A00);
                return A01.A01();
            case 1:
                C25651We c25651We = (C25651We) this.A02;
                float f = this.A00;
                AbstractC23094Bac.A1S(c25651We, f);
                C58200SlF A03 = C20492A6a.A00.A03(AbstractC57877Sfw.A0V(c25651We, f + 6.0f, 250L), 250L);
                A03.start();
                C59884TXb c59884TXb = (C59884TXb) this.A03;
                String str = ((C81786cS6) c59884TXb.A03).A05.A0M;
                if (str != null) {
                    UU0 uu0 = (UU0) ((C13X) this.A01).DrS();
                    FbUserSession fbUserSession = c59884TXb.A00;
                    MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(c59884TXb.A02, AbstractC213619x.A0R(str), null, null, KDA.A03(fbUserSession), false);
                    C65054Vlt.A0r(UU0.A00(uu0));
                    C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A04, null, fbUserSession, messengerStoryViewerLoggerData);
                }
                c57995Shr = new C57995Shr(A03, 16);
                break;
            default:
                UMN umn = (UMN) this.A02;
                int i = umn.A00 + 1;
                umn.A00 = i;
                umn.A01.post(new VFE(umn, (TRG) this.A03, umn.A02, (List) this.A01, umn.A03, umn.A04, this.A00, i));
                c57995Shr = AbstractC23093Bab.A10(920);
                break;
        }
        return AbstractC45133MnC.A0E(c57995Shr);
    }
}
