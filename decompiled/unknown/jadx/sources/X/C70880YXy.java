package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70880YXy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70880YXy(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj2;
        this.A03 = obj;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C67932Wzd c67932Wzd;
        switch (this.$t) {
            case 0:
                C110625fF c110625fF = (C110625fF) this.A03;
                C66137WCv c66137WCv = (C66137WCv) this.A04;
                c110625fF.element = c66137WCv.A01.AYz((C97918hR3) this.A02, c66137WCv.A00, this.A01, this.A00);
                break;
            case 1:
                Y4Y y4y = (Y4Y) this.A04;
                if (y4y.A05.A00.A02 != y4y.A0A.A09) {
                    c67932Wzd = X38.A00((C25611Wa) this.A02, y4y.A02, y4y.A0A, y4y.A0D, y4y.A0H, y4y.A0I, y4y.A0G, y4y.A0J);
                    List list = c67932Wzd.A01;
                    if (list != null) {
                        InterfaceC85084Lm interfaceC85084Lm = y4y.A03;
                        long j = this.A00;
                        long j2 = y4y.A0A.A06;
                        XO0 xo0 = y4y.A07;
                        if (this.A01 != AbstractC73143ms.A02(new C66951WiJ(interfaceC85084Lm, xo0.A07, list, y4y.A0A.A02, j, j2, C5NA.A1Q(xo0.A03), xo0.A0A))) {
                            y4y.A0F.invoke();
                        }
                    }
                } else {
                    c67932Wzd = y4y.A05;
                }
                C25611Wa c25611Wa = (C25611Wa) this.A02;
                C62913Fo c62913Fo = y4y.A04;
                C67618Wu4 c67618Wu4 = (C67618Wu4) this.A03;
                C67867WyX c67867WyX = y4y.A0A;
                C26361Zj c26361Zj = y4y.A09;
                Y4Y.A00(c25611Wa, y4y.A03, c62913Fo, c67932Wzd, y4y.A06, c67618Wu4, c26361Zj, c67867WyX, y4y.A0E, y4y.A0K, 0, AnonymousClass002.A0y(y4y.A07.A03, 1) ? 1 : 0);
                y4y.A01.A02();
                return new C2bT(AbstractC27617Dvx.A0m(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
            case 2:
                ((InterfaceC27447Dsu) ((C13Y) ((C13X) this.A03)).DrS()).EkL((FbUserSession) this.A02, this.A01, this.A00, Long.parseLong(((BusinessInboxPlacedOrder) this.A04).A03));
                break;
            case 3:
                C57931Sgp c57931Sgp = (C57931Sgp) this.A03;
                EnumC60792Tso enumC60792Tso = EnumC60792Tso.A07;
                CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A04;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C57931Sgp.A01((EnumC60758TsG) this.A02, enumC60792Tso, c57931Sgp, null, null, callLogBottomSheetFragment.A04, null, this.A00, this.A01);
                CallLogBottomSheetFragment.A07(callLogBottomSheetFragment);
                break;
            case 4:
                C43167Lu5.A0D((Intent) this.A03, (FbUserSession) this.A02, this.A01, this.A00);
                break;
            case 5:
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                long j3 = this.A01;
                C62086Ub7.A06(fbUserSession, c62086Ub7, String.valueOf(j3), new C64146VSw(1, j3, this.A00, c62086Ub7, this.A02, fbUserSession));
                break;
            default:
                C406726k c406726k = (C406726k) this.A04;
                return C406726k.A0P((C90524fQ) this.A03, (C66673aD) this.A02, c406726k, this.A01, this.A00);
        }
        return Unit.INSTANCE;
    }
}
