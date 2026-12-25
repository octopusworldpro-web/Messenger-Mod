package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64009VNp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64009VNp(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C61302U3m c61302U3m;
        switch (this.$t) {
            case 0:
                KPD kpd = (KPD) this.A01;
                C25611Wa c25611Wa = ((KPK) kpd).A02;
                C42017LKu c42017LKu = (C42017LKu) this.A00;
                return KPD.A04(kpd.A02, kpd.A03, kpd.A05, c42017LKu, c25611Wa, kpd.A00);
            case 1:
            case 2:
            case 3:
            default:
                return null;
            case 4:
                C54692qU c54692qU = (C54692qU) this.A01;
                C3F6 c3f6 = (C3F6) AbstractC45133MnC.A0w(c54692qU);
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c54692qU.A03(null);
                C61765UMe c61765UMe = (C61765UMe) this.A00;
                c61765UMe.A0A = true;
                c61765UMe.A06++;
                c61765UMe.A05 = AbstractC27617Dvx.A0m(342);
                c61765UMe.A0B = c61765UMe.A09;
                List<C102406j5d> A0O = AbstractC57732wO.A0O(new C102406j5d[]{c61765UMe.A08, c61765UMe.A07});
                c61765UMe.A08 = null;
                c61765UMe.A07 = null;
                for (C102406j5d c102406j5d : A0O) {
                    c102406j5d.A0F = C102406j5d.A0I;
                    c102406j5d.stop();
                    c102406j5d.Aq7();
                }
                Object obj = c61765UMe.A02;
                if (obj instanceof C8GZ) {
                    C129406fU.A01().G3L((C8GZ) obj);
                }
                Object obj2 = c61765UMe.A01;
                if (obj2 instanceof C8GZ) {
                    C129406fU.A01().G3L((C8GZ) obj2);
                }
                return Unit.INSTANCE;
            case 5:
                Context A05 = AbstractC23093Bab.A05(this.A01);
                C58155SkV A1E = AbstractC45133MnC.A1E(this.A00, 29);
                C65054Vlt.A13(A05);
                C61765UMe c61765UMe2 = new C61765UMe();
                c61765UMe2.A00 = A05;
                c61765UMe2.A05 = A1E;
                c61765UMe2.A03 = C57762wR.A00(147926);
                Drawable AiW = C129406fU.A01().AiW();
                c61765UMe2.A02 = AiW;
                c61765UMe2.A01 = C129406fU.A01().AiW();
                C65054Vlt.A13(AiW);
                C58714SuL c58714SuL = new C58714SuL();
                c58714SuL.A01 = AbstractC57875Sfu.A0H();
                c58714SuL.A02 = AiW;
                c58714SuL.A00 = 1.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61765UMe2.A04 = c58714SuL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61765UMe2;
            case 6:
                UO6 uo6 = ((C59941TZg) this.A01).A0Q;
                C50765PMj c50765PMj = new C50765PMj(this.A00, 14);
                InterfaceC23883BqS interfaceC23883BqS = uo6.A01;
                C64009VNp c64009VNp = new C64009VNp(uo6, c50765PMj, 7);
                UO6 uo62 = new UO6();
                uo62.A01 = interfaceC23883BqS;
                uo62.A00 = c64009VNp;
                uo62.A02 = AbstractC27619Dvz.A0v(interfaceC23883BqS);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uo62;
            case 7:
                ((UO6) this.A01).A00.invoke();
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 8:
                ((ContentResolver) this.A01).unregisterContentObserver((ContentObserver) this.A00);
                return Unit.INSTANCE;
            case 9:
                Context context = (Context) this.A00;
                ContentResolver contentResolver = context.getContentResolver();
                C57888Sg8 c57888Sg8 = new C57888Sg8(context, this.A01, 5);
                C82042cWO c82042cWO = new C82042cWO(AnonymousClass001.A07(), c57888Sg8, 1);
                contentResolver.registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, c82042cWO);
                c57888Sg8.invoke();
                return AbstractC45133MnC.A0E(new C64009VNp(contentResolver, c82042cWO, 8));
            case 10:
                TT1 tt1 = (TT1) this.A01;
                C62975Us8 c62975Us8 = tt1.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = tt1.A05;
                boolean z = tt1.A07;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C65054Vlt.A13(c62975Us8);
                C65054Vlt.A0w(c46212Zw);
                C61274U2h c61274U2h = new C61274U2h();
                c61274U2h.A01 = c62975Us8;
                c61274U2h.A04 = interfaceC27615Dvv;
                c61274U2h.A05 = z;
                c61274U2h.A00 = c46212Zw;
                c61274U2h.A02 = C3DZ.A00(null);
                c61274U2h.A03 = C3DZ.A00(null);
                c61302U3m = c61274U2h;
                break;
            case 11:
                CLK clk = (CLK) this.A01;
                FbUserSession fbUserSession = clk.A01;
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C6vZ c6vZ = clk.A05;
                C115225nh c115225nh = clk.A04;
                ThreadKey threadKey = clk.A02;
                KDD.A1N(fbUserSession, A052, c6vZ, c115225nh, threadKey);
                C61302U3m c61302U3m2 = new C61302U3m();
                c61302U3m2.A01 = fbUserSession;
                c61302U3m2.A00 = A052;
                c61302U3m2.A06 = c6vZ;
                c61302U3m2.A05 = c115225nh;
                c61302U3m2.A03 = threadKey;
                C62403Db A17 = AbstractC23093Bab.A17(EnumC60678Tqx.A04);
                c61302U3m2.A0A = A17;
                c61302U3m2.A0D = AbstractC27617Dvx.A0v(A17);
                C62403Db A00 = C3DZ.A00(null);
                c61302U3m2.A09 = A00;
                c61302U3m2.A0C = AbstractC27617Dvx.A0v(A00);
                C62403Db A002 = C3DZ.A00(null);
                c61302U3m2.A08 = A002;
                c61302U3m2.A0B = AbstractC27617Dvx.A0v(A002);
                c61302U3m2.A02 = C57742wP.A02(262286);
                c61302U3m2.A07 = new C27243Dob(c61302U3m2, 18);
                c61302U3m2.A04 = new C60411Ti3(c61302U3m2, 5);
                c61302U3m = c61302U3m2;
                break;
            case 12:
                Activity A003 = C1X9.A00(AbstractC23093Bab.A05(this.A00));
                if (A003 != null) {
                    Window window = A003.getWindow();
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.screenBrightness = -1.0f;
                    window.setAttributes(attributes);
                }
                return Unit.INSTANCE;
            case 13:
                C2KW c2kw = (C2KW) this.A00;
                Activity A004 = C1X9.A00(c2kw.A0E.A0B);
                if (A004 != null) {
                    Window window2 = A004.getWindow();
                    WindowManager.LayoutParams attributes2 = window2.getAttributes();
                    attributes2.screenBrightness = 1.0f;
                    window2.setAttributes(attributes2);
                }
                return AbstractC45133MnC.A0E(new C64009VNp(this.A01, c2kw, 12));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61302U3m;
    }
}
