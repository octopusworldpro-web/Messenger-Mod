package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.meta.common.monad.railway.Result;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTY(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z) {
        super(1);
        this.$t = i;
        this.A07 = z;
        this.A06 = obj5;
        this.A02 = obj4;
        this.A01 = obj;
        this.A03 = obj3;
        this.A04 = obj2;
        this.A00 = obj6;
        this.A05 = obj7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C61300U3k c61300U3k = (C61300U3k) obj;
                C65054Vlt.A17(c61300U3k, 0);
                TV6 tv6 = (TV6) this.A06;
                long j = tv6.A05;
                String str = tv6.A0B.A03;
                C173348iD c173348iD = c61300U3k.A05;
                float f = c61300U3k.A00;
                float f2 = c61300U3k.A01;
                float f3 = c61300U3k.A04;
                long A02 = AbstractC23093Bab.A02(tv6.A04);
                boolean z = c61300U3k.A0C;
                boolean z2 = c61300U3k.A0D;
                C58184Sky c58184Sky = new C58184Sky(tv6.A0K, 13);
                int i = 0;
                if (!z && AnonymousClass001.A1T(c58184Sky.invoke())) {
                    i = 30;
                }
                boolean z3 = c61300U3k.A0B;
                boolean z4 = c61300U3k.A0A;
                Function0 function0 = c61300U3k.A06;
                MigColorScheme migColorScheme = tv6.A0C;
                FbUserSession fbUserSession = tv6.A07;
                boolean z5 = tv6.A0O;
                Function0 function02 = tv6.A0D;
                Function0 function03 = tv6.A0E;
                Function1 function1 = tv6.A0I;
                long j2 = tv6.A06;
                float f4 = tv6.A00;
                C57912SgW A12 = AbstractC57875Sfu.A12(tv6.A08, 66);
                UNQ unq = (UNQ) this.A00;
                C57941Sgz c57941Sgz = new C57941Sgz(c61300U3k, (Function1) this.A03, 35);
                C57941Sgz c57941Sgz2 = new C57941Sgz(c61300U3k, (Function1) this.A02, 36);
                C57941Sgz c57941Sgz3 = new C57941Sgz(c61300U3k, (Function1) this.A01, 37);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                boolean z6 = this.A07;
                boolean A1W = AbstractC166118Or.A1W(str, c173348iD);
                C65054Vlt.A17(function0, 12);
                C65054Vlt.A17(unq, 13);
                AbstractC27620Dw0.A1J(migColorScheme, 14, fbUserSession);
                C65054Vlt.A17(function02, 17);
                AbstractC57879Sfy.A1W(function03, function1);
                C65054Vlt.A17(interfaceC102348j4H, 23);
                TV9 tv9 = new TV9();
                tv9.A07 = j;
                tv9.A0C = str;
                tv9.A09 = c173348iD;
                tv9.A00 = f;
                tv9.A01 = f2;
                tv9.A03 = f3;
                tv9.A05 = A02;
                tv9.A0R = z;
                tv9.A0S = z2;
                tv9.A04 = i;
                tv9.A0P = z3;
                tv9.A0N = z4;
                tv9.A0F = function0;
                tv9.A0A = unq;
                tv9.A0B = migColorScheme;
                tv9.A08 = fbUserSession;
                tv9.A0O = z5;
                tv9.A0D = function02;
                tv9.A0E = function03;
                tv9.A0K = function1;
                tv9.A0J = c57941Sgz;
                tv9.A0I = c57941Sgz2;
                tv9.A0H = c57941Sgz3;
                tv9.A0L = interfaceC102348j4H;
                tv9.A0M = A1W;
                tv9.A0Q = z6;
                tv9.A0G = A12;
                tv9.A06 = j2;
                tv9.A02 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tv6.A0P ? new C43332Kx(C57964ShM.A00(C23K.A0c(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C1Yw.A02, tv6.A04), tv6.A04)), AbstractC23097Baf.A0j(c61300U3k.A03), AbstractC23097Baf.A0j(c61300U3k.A02)), false), 50), null, null, new POC(7, tv9, tv6, c61300U3k)) : tv9;
            case 1:
                boolean z7 = this.A07;
                if (!z7) {
                    C43167Lu5.A0L(AnonymousClass000.A00(1135));
                }
                C43167Lu5.A05((Context) this.A01, (AbstractC06590Wk) this.A03, (FbUserSession) this.A02, (C43167Lu5) this.A06, C43167Lu5.A01((Intent) this.A04), Long.parseLong(((Community) this.A00).A0Q), ((ThreadKey) this.A05).A04, !z7);
                break;
            case 2:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                C54692qU c54692qU = (C54692qU) this.A02;
                String str2 = (String) AbstractC45133MnC.A0w(c54692qU);
                c54692qU.A03(ldf.A00());
                TZX tzx = (TZX) this.A06;
                BTJ btj = tzx.A0F;
                ImmutableList immutableList = tzx.A0G;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String A00 = ldf.A00();
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A04;
                boolean z8 = this.A07;
                Function0 function04 = (Function0) this.A03;
                C65054Vlt.A13(str2);
                if (str2.length() == 0 && A00.length() > 0 && function04 != null) {
                    function04.invoke();
                }
                if (A00.length() > 0) {
                    btj.GDX(fbUserSession2, new C63424Uzz(c46212Zw, tzx, 2), A00, z8 ? AbstractC61567UEe.A00 : C92365fav.A00);
                } else if (!AbstractC57876Sfv.A1Y(c46212Zw, immutableList)) {
                    C57986Shi.A02(c46212Zw, immutableList, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                }
                if (!A00.equals(c46212Zw2.getValue())) {
                    C58238Slr.A00(c46212Zw2, A00, 79);
                    break;
                }
                break;
            default:
                Result result = (Result) obj;
                C65054Vlt.A13(result);
                Object obj2 = this.A03;
                Object obj3 = this.A06;
                Object obj4 = this.A04;
                boolean z9 = this.A07;
                Object obj5 = this.A05;
                Object obj6 = this.A01;
                result.A04(new C64204VVd(22, obj6, obj2, obj4, obj3, obj5, z9));
                result.A03(new VVW(21, obj6, obj2, this.A02, this.A00, obj3, obj5, obj4));
                break;
        }
        return Unit.INSTANCE;
    }
}
