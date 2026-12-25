package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ub5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62084Ub5 {
    public static final java.util.Set A0S = AbstractC27619Dvz.A0j("job_anniversary", "anniversary", "life_event");
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public EnumC47832dB A03;
    public FbUserSession A04;
    public InterfaceC164068Fv A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C58035SiV A0G;
    public InterfaceC85094Ln A0H;
    public InterfaceC64347VaG A0I;
    public InterfaceC64348VaH A0J;
    public VYY A0K;
    public InterfaceC64349VaI A0L;
    public InterfaceC64349VaI A0M;
    public C0T4 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function1 A0R;

    public static final EnumC178188qO A00(EnumC60770TsS enumC60770TsS) {
        switch (enumC60770TsS.ordinal()) {
            case 0:
                return EnumC178188qO.A0Y;
            case 1:
                return EnumC178188qO.A0Z;
            case 2:
                return EnumC178188qO.A1E;
            case 3:
                return EnumC178188qO.A0a;
            case 4:
                return EnumC178188qO.A0c;
            case 5:
                return EnumC178188qO.A0b;
            case 6:
                return EnumC178188qO.A0d;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final C3BW A01(C62084Ub5 c62084Ub5) {
        C2VQ c2vq = (C2VQ) AbstractC213519w.A0l(c62084Ub5.A0F);
        AbstractC213619x.A1O(c62084Ub5.A0F);
        return new C3BW(new C2WB(((C2VQ) AbstractC213519w.A0l(c62084Ub5.A0F)).A00(((C2W9) AbstractC213519w.A0l(c62084Ub5.A0A)).A00(((C2W9) AbstractC213519w.A0l(c62084Ub5.A0A)).A01(new C62755UoV()))), new C62755UoV()), c2vq, 0);
    }

    public static final void A02(EnumC202529y3 enumC202529y3, ThreadKey threadKey, C62084Ub5 c62084Ub5, EnumC60770TsS enumC60770TsS) {
        InterfaceC85094Ln interfaceC85094Ln = c62084Ub5.A0H;
        if (interfaceC85094Ln == null) {
            ((C43085Lrn) AbstractC213819z.A0S(c62084Ub5.A00, 131261)).A04(c62084Ub5.A04, threadKey, null, EnumC99444wT.A1X, "people_tab");
            return;
        }
        int ordinal = enumC60770TsS.ordinal();
        NavigationTrigger A00 = NavigationTrigger.A00(ordinal != 0 ? ordinal != 1 ? C5S8.A1s : C5S8.A1u : C5S8.A1t, "people_tab");
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0H = EnumC99444wT.A1X;
        aff.A0B = A00;
        aff.A09 = enumC202529y3;
        interfaceC85094Ln.Fsz(new ThreadViewParams(aff));
    }

    public static final void A03(EnumC202529y3 enumC202529y3, C62084Ub5 c62084Ub5, EnumC60770TsS enumC60770TsS, UserKey userKey) {
        C37011vZ c37011vZ = (C37011vZ) c62084Ub5.A0C.DrS();
        C65054Vlt.A13(c62084Ub5.A04);
        if (c37011vZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156372029446L)) {
            C61957UUw.A00.A00(c62084Ub5.A00, c62084Ub5.A04, userKey, new VSI(6, enumC202529y3, c62084Ub5, enumC60770TsS));
        } else {
            C1FN.A07(new JdJ(enumC202529y3, enumC60770TsS, userKey, c62084Ub5, null, 7), AbstractC166118Or.A15(c62084Ub5.A02));
        }
    }

    public static final void A04(EnumC616139x enumC616139x, EnumC51982lA enumC51982lA, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, C62084Ub5 c62084Ub5, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2, boolean z) {
        ((C62092UbE) AbstractC213519w.A0l(c62084Ub5.A0D)).A0B(enumC616139x, enumC51982lA, c62084Ub5.A03, enumC90224eq, enumC47892dM, c62084Ub5.A04, vyw, enumC60770TsS, Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2), str);
    }

    public static final void A05(EnumC90224eq enumC90224eq, C62084Ub5 c62084Ub5, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2, boolean z) {
        String DcV;
        C65054Vlt.A13(vyw);
        C65054Vlt.A14(enumC60770TsS);
        c62084Ub5.A0O.invoke();
        if (vyw instanceof C126806Xu) {
            C126806Xu c126806Xu = (C126806Xu) vyw;
            C37011vZ c37011vZ = (C37011vZ) c62084Ub5.A0C.DrS();
            C65054Vlt.A17(c62084Ub5.A04, 0);
            boolean A0B = c37011vZ.A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156378976290L) : false;
            EnumC202529y3 enumC202529y3 = null;
            if (A0B && AbstractC65056Vlv.A1Q(A0S, c126806Xu.A09)) {
                enumC202529y3 = EnumC202529y3.A02;
            }
            A03(enumC202529y3, c62084Ub5, enumC60770TsS, c126806Xu.A03);
        } else if (vyw instanceof C168908aO) {
            A02(null, ((C168908aO) vyw).A01, c62084Ub5, enumC60770TsS);
        } else {
            if (vyw instanceof C62946Urd) {
                DcV = ((C62946Urd) vyw).A08;
            } else if (vyw instanceof InterfaceC65023VlL) {
                DcV = ((InterfaceC65023VlL) vyw).DcV();
            }
            A03(null, c62084Ub5, enumC60770TsS, C5N9.A0d(DcV));
        }
        A04(null, EnumC51982lA.A1K, enumC90224eq, EnumC47892dM.A08, c62084Ub5, vyw, enumC60770TsS, str, i, i2, z);
    }

    private final void A06(EnumC200049tH enumC200049tH, EnumC60770TsS enumC60770TsS, UserKey userKey) {
        C37011vZ c37011vZ = (C37011vZ) this.A0C.DrS();
        C65054Vlt.A13(this.A04);
        if (c37011vZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156369407991L)) {
            this.A0G.A00(new VOO(2, enumC200049tH, enumC60770TsS, userKey, this));
        } else {
            A03(null, this, enumC60770TsS, userKey);
        }
    }

    public static final void A07(ThreadKey threadKey, C62084Ub5 c62084Ub5, String str, String str2, long j, boolean z) {
        FbUserSession fbUserSession = c62084Ub5.A04;
        ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0I(c62084Ub5.A00, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), str, str, str2, null, null, j, z, true, false, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(EnumC90224eq enumC90224eq, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2, boolean z) {
        UserKey A0d;
        C65054Vlt.A13(vyw);
        C65054Vlt.A14(enumC60770TsS);
        this.A0O.invoke();
        if (!(vyw instanceof C126806Xu)) {
            if (vyw instanceof C168908aO) {
                A02(null, ((C168908aO) vyw).A01, this, enumC60770TsS);
            } else if (vyw instanceof InterfaceC65023VlL) {
                A0d = C5N9.A0d(((InterfaceC65023VlL) vyw).DcV());
            }
            A04(null, null, enumC90224eq, !(vyw instanceof InterfaceC65023VlL) ? EnumC47892dM.A0k : EnumC47892dM.A17, this, vyw, enumC60770TsS, str, i, i2, z);
        }
        A0d = ((C126806Xu) vyw).A03;
        A06(EnumC200049tH.A09, enumC60770TsS, A0d);
        A04(null, null, enumC90224eq, !(vyw instanceof InterfaceC65023VlL) ? EnumC47892dM.A0k : EnumC47892dM.A17, this, vyw, enumC60770TsS, str, i, i2, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0038, code lost:
    
        if (r1 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(EnumC90224eq enumC90224eq, VYW vyw, EnumC60770TsS enumC60770TsS, String str, int i, int i2, boolean z) {
        UserKey userKey;
        C65054Vlt.A13(vyw);
        C65054Vlt.A14(enumC60770TsS);
        this.A0O.invoke();
        if (vyw instanceof C126806Xu) {
            C37011vZ c37011vZ = (C37011vZ) this.A0C.DrS();
            C65054Vlt.A17(this.A04, 0);
            boolean A0B = c37011vZ.A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156370718718L) : false;
            userKey = ((C126806Xu) vyw).A03;
        } else if (vyw instanceof C168908aO) {
            A02(null, ((C168908aO) vyw).A01, this, enumC60770TsS);
        } else if (vyw instanceof InterfaceC65023VlL) {
            C37011vZ c37011vZ2 = (C37011vZ) this.A0C.DrS();
            C65054Vlt.A17(this.A04, 0);
            boolean A0B2 = c37011vZ2.A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156370718718L) : false;
            String DcV = ((InterfaceC65023VlL) vyw).DcV();
            EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
            if (A0B2) {
                userKey = new UserKey(enumC21661Bf, DcV);
                A03(null, this, enumC60770TsS, userKey);
            } else {
                userKey = new UserKey(enumC21661Bf, DcV);
                A06(EnumC200049tH.A09, enumC60770TsS, userKey);
            }
        }
        A04(null, null, enumC90224eq, vyw instanceof InterfaceC65023VlL ? EnumC47892dM.A0k : EnumC47892dM.A17, this, vyw, enumC60770TsS, str, i, i2, z);
    }

    public final void A0A(EnumC90224eq enumC90224eq, VYW vyw, EnumC60770TsS enumC60770TsS, String str, Function1 function1, int i, int i2, boolean z) {
        C65054Vlt.A13(vyw);
        C65054Vlt.A0v(enumC60770TsS);
        C65054Vlt.A10(function1);
        this.A0O.invoke();
        if (vyw instanceof C126806Xu) {
            C1FN.A07(new MXM(this, ((C126806Xu) vyw).A03, null, function1, z), AbstractC166118Or.A15(this.A02));
        } else if (vyw instanceof C168908aO) {
            return;
        }
        EnumC51982lA enumC51982lA = z ? EnumC51982lA.A28 : EnumC51982lA.A0H;
        C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(this.A0D);
        FbUserSession fbUserSession = this.A04;
        EnumC47832dB enumC47832dB = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A11(enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_click_event");
        if (A5e.isSampled()) {
            EnumC47842dE A00 = C62092UbE.A00(enumC60770TsS);
            C59034T0b c59034T0b = new C59034T0b();
            AbstractC166118Or.A18(enumC47832dB, A00, c59034T0b);
            C59036T0d c59036T0d = new C59036T0d();
            c59036T0d.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59037T0e c59037T0e = new C59037T0e();
            c59037T0e.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            C59040T0h c59040T0h = new C59040T0h();
            c59040T0h.A01(enumC90224eq, "status");
            C59042T0j c59042T0j = new C59042T0j();
            c59042T0j.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C62092UbE.A01(vyw));
            C59039T0g c59039T0g = new C59039T0g();
            c59039T0g.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C62092UbE.A02(vyw));
            C59041T0i c59041T0i = new C59041T0i();
            AbstractC57877Sfw.A1E(c59041T0i, i);
            C59038T0f c59038T0f = new C59038T0f();
            KDC.A1E(c59038T0f, c59036T0d);
            c59038T0f.A02(c59040T0h, PresenceStreamHandler.STREAM_NAME);
            c59038T0f.A02(c59037T0e, "context_line");
            AbstractC57877Sfw.A1D(c59038T0f, i2);
            AbstractC57878Sfx.A1A(c59038T0f, c59042T0j, c59039T0g, c59041T0i);
            long A0B = C5NB.A0B(KDB.A0t(c62092UbE.A00).EW2() ? 1 : 0);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
            C62092UbE.A05(A5e, vyw, A0B);
            A5e.Eg3();
        }
    }
}
