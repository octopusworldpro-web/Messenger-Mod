package X;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.UserKey;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Shg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57984Shg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57984Shg(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1TF A00(C43422Lh c43422Lh, C4KF c4kf, Object obj, int i) {
        return new C1TF(c4kf, new C57984Shg(obj, i), c43422Lh.A0D());
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (r0 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ae, code lost:
    
        if (r1 != null) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG A0i;
        int i;
        Object[] objArr;
        int i2;
        InterfaceC102348j4H c50835PPb;
        C175318la c175318la;
        MigColorScheme migColorScheme;
        int i3;
        CRS crs;
        Object obj2;
        C1Y7 A0N;
        Function3 function3;
        Object obj3;
        int i4;
        C1Y7 A0N2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        Function1 function1;
        Object obj5;
        int i5;
        Object A00;
        int i6;
        int i7;
        Function0 function0;
        C1Y7 A0N3;
        C60070Tbl c60070Tbl;
        java.util.Map map;
        InterfaceC64397Vb4 interfaceC64397Vb4;
        C60061Tbc c60061Tbc;
        CRR crr;
        int i8;
        C60077Tbs c60077Tbs;
        C59703TQc c59703TQc;
        int i9;
        TXU txu;
        C60130Tcj c60130Tcj;
        switch (this.$t) {
            case 0:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60077Tbs c60077Tbs2 = (C60077Tbs) this.A00;
                i = 1;
                objArr = new Object[]{c60077Tbs2.A02.A03()};
                c60077Tbs = c60077Tbs2;
                c50835PPb = new C58174Sko(c60077Tbs, i);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 1:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                C74629aDZ c74629aDZ = (C74629aDZ) c76698avQ.A0B.A00.get(this.A00);
                if (c74629aDZ != null) {
                    c74629aDZ.A01 = C0PC.A0C;
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(((C61783UNe) this.A00).A00.isInstance(obj));
            case 3:
                A0i = AbstractC57876Sfv.A0i(obj);
                CRR crr2 = (CRR) this.A00;
                i2 = 1;
                objArr = new Object[]{crr2.A02, crr2.A01};
                crr = crr2;
                c50835PPb = new C58066Sj2(crr, i2);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 4:
                A0i = (C1TG) obj;
                C65054Vlt.A17(A0i, 0);
                NYD nyd = (NYD) this.A00;
                objArr = new Object[]{nyd.A01, nyd.A04, nyd.A03, nyd.A02};
                c50835PPb = new C50835PPb(nyd, 0);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 5:
                A0i = (C1TG) obj;
                C65054Vlt.A17(A0i, 0);
                A0i.A01 = true;
                C60065Tbg c60065Tbg = (C60065Tbg) this.A00;
                objArr = new Object[]{c60065Tbg.A01, c60065Tbg.A02};
                c50835PPb = new YZ7(c60065Tbg, 0);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 6:
                A0i = AbstractC57876Sfv.A0i(obj);
                CRS crs2 = (CRS) this.A00;
                c175318la = crs2.A02;
                migColorScheme = crs2.A03;
                i3 = 1;
                crs = crs2;
                objArr = new Object[]{c175318la, migColorScheme};
                c50835PPb = new YZ7(crs, i3);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 7:
                A0i = AbstractC57876Sfv.A0i(obj);
                A0i.A01 = true;
                C60066Tbh c60066Tbh = (C60066Tbh) this.A00;
                c175318la = c60066Tbh.A01;
                migColorScheme = c60066Tbh.A02;
                i3 = 2;
                crs = c60066Tbh;
                objArr = new Object[]{c175318la, migColorScheme};
                c50835PPb = new YZ7(crs, i3);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 8:
                return this.A00;
            case 9:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                return Boolean.valueOf(((C57532vz) AbstractC27618Dvy.A0i(this.A00)).A04(userKey));
            case 10:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                int i10 = KN0.A0z;
                String A0f = AnonymousClass001.A0f(A0t);
                Throwable cause = A0t.getCause();
                C15700sj.A0K(AnonymousClass000.A00(1286), AnonymousClass000.A00(802), "save", A0f, cause != null ? AnonymousClass001.A0f(cause) : "none");
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A17(obj, 0);
                C40826Kib c40826Kib = (C40826Kib) this.A00;
                return new Object[]{obj, c40826Kib.A02, c40826Kib.A01};
            case 12:
                A0i = (C1TG) obj;
                C65054Vlt.A17(A0i, 0);
                C66466WUc c66466WUc = (C66466WUc) this.A00;
                objArr = new Object[]{c66466WUc.A00};
                c50835PPb = new YZ8(c66466WUc, 0);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                T2F t2f = (T2F) this.A00;
                C62087Ub8 c62087Ub8 = t2f.A04;
                if (c62087Ub8 == null) {
                    AbstractC57875Sfu.A14();
                    throw C0PS.createAndThrow();
                }
                Integer num = t2f.A0A;
                obj2 = obj;
                C65054Vlt.A14(num);
                if (C62087Ub8.A00(c62087Ub8, num) instanceof C62793Up7) {
                    return obj2;
                }
                return null;
            case 14:
                A0N = AbstractC57875Sfu.A0N(obj);
                C59977TaG c59977TaG = (C59977TaG) this.A00;
                function3 = c59977TaG.A08;
                obj3 = c59977TaG.A02;
                i4 = c59977TaG.A00;
                function3.invoke(obj3, Integer.valueOf(i4), A0N.A00());
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                C59977TaG c59977TaG2 = (C59977TaG) this.A00;
                c59977TaG2.A07.invoke(c59977TaG2.A02, obj);
                return Unit.INSTANCE;
            case 16:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                C59977TaG c59977TaG3 = (C59977TaG) this.A00;
                interfaceC102348j4H = c59977TaG3.A06;
                obj4 = c59977TaG3.A03;
                A00 = A0N2.A00();
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 17:
                C41232Kpi c41232Kpi = (C41232Kpi) this.A00;
                c41232Kpi.A04.FCm(c41232Kpi.A03);
                return Unit.INSTANCE;
            case 18:
            case 19:
                A0N = AbstractC57875Sfu.A0N(obj);
                C59988TaR c59988TaR = (C59988TaR) this.A00;
                function3 = c59988TaR.A0B;
                obj3 = c59988TaR.A03;
                i4 = c59988TaR.A00;
                function3.invoke(obj3, Integer.valueOf(i4), A0N.A00());
                return Unit.INSTANCE;
            case 20:
                C59988TaR c59988TaR2 = (C59988TaR) this.A00;
                function1 = c59988TaR2.A07;
                obj5 = c59988TaR2.A03;
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 21:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                C59988TaR c59988TaR3 = (C59988TaR) this.A00;
                interfaceC102348j4H = c59988TaR3.A09;
                obj4 = c59988TaR3.A02;
                A00 = A0N2.A00();
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 22:
                C1TG A0i2 = AbstractC57876Sfv.A0i(obj);
                C60087Tc2 c60087Tc2 = (C60087Tc2) this.A00;
                A0i2.A03(new C58047Sih(c60087Tc2, 13), new Object[]{c60087Tc2.A04, c60087Tc2.A03, Boolean.valueOf(c60087Tc2.A05), Integer.valueOf(c60087Tc2.A01), Integer.valueOf(c60087Tc2.A00)});
                return Unit.INSTANCE;
            case 23:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                KlV klV = (KlV) this.A00;
                interfaceC102348j4H = klV.A09;
                obj4 = klV.A05.A07;
                A00 = A0N2.A00();
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 24:
            case 25:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                KlV klV2 = (KlV) this.A00;
                interfaceC102348j4H = klV2.A0A;
                obj4 = klV2.A05;
                A00 = A0N2.A00();
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 26:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60070Tbl c60070Tbl2 = (C60070Tbl) this.A00;
                objArr = new Object[]{c60070Tbl2.A01, Integer.valueOf(c60070Tbl2.A00), c60070Tbl2.A02};
                i5 = 1;
                c60070Tbl = c60070Tbl2;
                c50835PPb = new C58132Sk8(c60070Tbl, i5);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 27:
                ULD uld = (ULD) obj;
                C65054Vlt.A13(uld);
                Integer num2 = C0PC.A0C;
                InterfaceC45111Mmq interfaceC45111Mmq = uld.A01;
                return new ULD(interfaceC45111Mmq, interfaceC45111Mmq, num2, (Throwable) this.A00);
            case 28:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60095TcA c60095TcA = (C60095TcA) this.A00;
                objArr = new Object[]{c60095TcA.A05.A03()};
                i = 6;
                c60077Tbs = c60095TcA;
                c50835PPb = new C58174Sko(c60077Tbs, i);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 29:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                C24705CDf c24705CDf = (C24705CDf) this.A00;
                interfaceC102348j4H = c24705CDf.A02;
                obj4 = c24705CDf.A01;
                A00 = A0N2.A00();
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 30:
                C95M c95m = (C95M) obj;
                C65054Vlt.A13(c95m);
                c95m.A00 = 5520807;
                return c95m.A01((Class) this.A00);
            case 31:
                C1854298v c1854298v = (C1854298v) obj;
                C65054Vlt.A17(c1854298v, 0);
                return c1854298v.A00((Class) this.A00);
            case 32:
                Boolean bool = (Boolean) obj;
                C67990X1j c67990X1j = (C67990X1j) this.A00;
                if (c67990X1j.A03 == C0PC.A00) {
                    c67990X1j.A02 = bool;
                    MaisaNullStateCreator A002 = c67990X1j.A00();
                    if (A002 != null) {
                        MaisaNullStateCreator.A0e(c67990X1j, A002);
                    }
                }
                return Unit.INSTANCE;
            case 33:
                C55982t3 c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                Object obj6 = this.A00;
                c55982t3.A01(C9D8.class, new C81400cLd(obj6, 2));
                c55982t3.A01(C137246uS.class, new C45148MnS(obj6, 9));
                c55982t3.A01(C9IX.class, new C45145MnP(obj6, 6));
                c55982t3.A01(C136766tS.class, new C45145MnP(obj6, 7));
                c55982t3.A01(C187649Iu.class, new C45145MnP(obj6, 8));
                c55982t3.A01(C6vZ.class, new C45145MnP(obj6, 9));
                c55982t3.A01(C187669Iw.class, new C45145MnP(obj6, 10));
                c55982t3.A01(C9J0.class, AbstractC23093Bab.A10(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                c55982t3.A03(AbstractC23093Bab.A10(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 34:
            case 35:
                C65054Vlt.A13(obj);
                return AbstractC27618Dvy.A0k(this.A00, obj);
            case 36:
                C1TG A0i3 = AbstractC57876Sfv.A0i(obj);
                Unit unit = Unit.INSTANCE;
                A0i3.A02(new C65316Vqc(this.A00, 44), new Object[]{unit});
                return unit;
            case 37:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60096TcB c60096TcB = (C60096TcB) this.A00;
                C58132Sk8.A01(A0i, c60096TcB, new Object[]{c60096TcB.A07}, 3);
                A0i.A02(new C58174Sko(c60096TcB, 7), new Object[]{Unit.INSTANCE});
                C58132Sk8.A01(A0i, c60096TcB, new Object[]{c60096TcB.A04, c60096TcB.A08}, 4);
                C58132Sk8.A01(A0i, c60096TcB, new Object[]{c60096TcB.A06}, 5);
                objArr = new Object[]{c60096TcB.A09};
                i5 = 6;
                c60070Tbl = c60096TcB;
                c50835PPb = new C58132Sk8(c60070Tbl, i5);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 38:
                C65054Vlt.A13(obj);
                ((Function3) this.A00).invoke(obj, Wj4.A03, null);
                return Unit.INSTANCE;
            case 39:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60059Tba c60059Tba = (C60059Tba) this.A00;
                objArr = new Object[]{c60059Tba.A01};
                c50835PPb = new C57938Sgw(c60059Tba, 16);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 40:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60061Tbc c60061Tbc2 = (C60061Tbc) this.A00;
                objArr = new Object[]{c60061Tbc2.A01, Integer.valueOf(c60061Tbc2.A00)};
                i6 = 16;
                c60061Tbc = c60061Tbc2;
                c50835PPb = new C57939Sgx(c60061Tbc, i6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 41:
                C65054Vlt.A13(obj);
                C68341XFc c68341XFc = (C68341XFc) ((C65205Voi) this.A00).A0O.get(obj);
                if (c68341XFc != null) {
                    i7 = c68341XFc.A00;
                    return Integer.valueOf(i7);
                }
                i7 = 0;
                return Integer.valueOf(i7);
            case 42:
                C65054Vlt.A13(obj);
                MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) AbstractC27618Dvy.A0k(this.A00, obj);
                if (msgrQuicksnapOwedEnd != null && msgrQuicksnapOwedEnd.A03 != null) {
                    i7 = msgrQuicksnapOwedEnd.A00;
                    return Integer.valueOf(i7);
                }
                i7 = 0;
                return Integer.valueOf(i7);
            case 43:
                return C68979Xfe.A04((C65205Voi) this.A00, AbstractC23093Bab.A0w(obj));
            case 44:
                A0i = AbstractC57876Sfv.A0i(obj);
                Object[] objArr2 = {Unit.INSTANCE};
                C60067Tbi c60067Tbi = (C60067Tbi) this.A00;
                C57939Sgx.A07(A0i, c60067Tbi, objArr2, 17);
                objArr = AnonymousClass001.A1W(c60067Tbi.A00);
                i6 = 18;
                c60061Tbc = c60067Tbi;
                c50835PPb = new C57939Sgx(c60061Tbc, i6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 45:
                C65054Vlt.A13(obj);
                return AbstractC27618Dvy.A0k(this.A00, obj);
            case 46:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60134Tcn c60134Tcn = (C60134Tcn) this.A00;
                objArr = new Object[]{c60134Tcn.A03.A03()};
                i = 8;
                c60077Tbs = c60134Tcn;
                c50835PPb = new C58174Sko(c60077Tbs, i);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 47:
                function0 = ((QWV) ((TP8) this.A00).A01).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                ((CKH) this.A00).A03.A00();
                return AnonymousClass001.A0L();
            case 49:
                C52123Prg.A0P((C52123Prg) this.A00, (InterfaceC57865Sfj) obj);
                return Unit.INSTANCE;
            case 50:
                ConnectionQualityImplementation connectionQualityImplementation = (ConnectionQualityImplementation) this.A00;
                if (connectionQualityImplementation.A03) {
                    if (connectionQualityImplementation.A01 == C0PC.A00) {
                        ConnectionQualityImplementation.A00(connectionQualityImplementation);
                    }
                    return Unit.INSTANCE;
                }
                connectionQualityImplementation.A04 = true;
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
                if (interfaceC57554SaU != null) {
                    interfaceC57554SaU.AoH(AUY.A0G);
                }
                connectionQualityImplementation.A02 = false;
                ConnectionQualityImplementation.A01(connectionQualityImplementation, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                return Unit.INSTANCE;
            case 51:
                C65054Vlt.A17(obj, 0);
                OrcaRsysSdk orcaRsysSdk = (OrcaRsysSdk) this.A00;
                obj2 = orcaRsysSdk.A0G.get(obj);
                if (obj2 == null) {
                    return orcaRsysSdk.A0F.get(obj);
                }
                return obj2;
            case 52:
                C21931At6 c21931At6 = (C21931At6) obj;
                C65054Vlt.A17(c21931At6, 0);
                java.util.Map map2 = ((ATP) this.A00).A09;
                if (map2 != null) {
                    c21931At6.GYb(map2);
                }
                c21931At6.Axo();
                return Unit.INSTANCE;
            case 53:
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                C65054Vlt.A13(audiencePickerRow);
                Integer num3 = audiencePickerRow.A02;
                Integer num4 = C0PC.A0C;
                C46666NVz c46666NVz = (C46666NVz) this.A00;
                if (num3 != num4) {
                    c46666NVz.A0B.invoke(audiencePickerRow);
                    return Unit.INSTANCE;
                }
                function0 = c46666NVz.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 54:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60103TcI c60103TcI = (C60103TcI) this.A00;
                objArr = new Object[]{c60103TcI.A01, Integer.valueOf(c60103TcI.A00)};
                i2 = 16;
                crr = c60103TcI;
                c50835PPb = new C58066Sj2(crr, i2);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 55:
                A0i = AbstractC57876Sfv.A0i(obj);
                C66467WUd c66467WUd = (C66467WUd) this.A00;
                objArr = new Object[]{c66467WUd.A00};
                i6 = 25;
                c60061Tbc = c66467WUd;
                c50835PPb = new C57939Sgx(c60061Tbc, i6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 56:
                A0N3 = AbstractC57875Sfu.A0N(obj);
                ((C41160KoY) this.A00).A05.A00(A0N3.A00());
                return Unit.INSTANCE;
            case 57:
            case 58:
                A0N3 = (C1Y7) obj;
                ((C41160KoY) this.A00).A05.A00(A0N3.A00());
                return Unit.INSTANCE;
            case 59:
                View view = (View) obj;
                C65054Vlt.A13(view);
                ((C41160KoY) this.A00).A05.A00(view);
                return AnonymousClass001.A0M();
            case 60:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                C42388LaC c42388LaC = ((C41160KoY) this.A00).A06;
                View A003 = A0N4.A00();
                InterfaceC44627Mf0 interfaceC44627Mf0 = c42388LaC.A01;
                if (interfaceC44627Mf0 != null) {
                    interfaceC44627Mf0.FQ3(A003, c42388LaC.A00, c42388LaC.A02, c42388LaC.A03);
                }
                return Unit.INSTANCE;
            case 61:
                A0i = AbstractC57876Sfv.A0i(obj);
                C58173Skn.A00(A0i, new Object[]{Unit.INSTANCE}, 42);
                C60083Tby c60083Tby = (C60083Tby) this.A00;
                A0i.A02(new C64214VVn(c60083Tby, 14), new Object[]{c60083Tby.A01});
                C58132Sk8.A01(A0i, c60083Tby, new Object[]{c60083Tby.A03}, 15);
                A0i.A02(new C64214VVn(c60083Tby, 15), AbstractC166108Oq.A1b(c60083Tby.A04));
                objArr = new Object[]{c60083Tby.A02};
                i5 = 16;
                c60070Tbl = c60083Tby;
                c50835PPb = new C58132Sk8(c60070Tbl, i5);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 62:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A13(c1tg);
                AbstractC130996ip.A01((C131006iq) this.A00, c1tg, KD9.A0v(430));
                return Unit.INSTANCE;
            case 63:
                QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj;
                function1 = (Function1) this.A00;
                obj5 = quickPromotionDefinition != null ? new XEU(quickPromotionDefinition, C0PC.A00) : null;
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 64:
                A0i = AbstractC57876Sfv.A0i(obj);
                C66469WUf c66469WUf = (C66469WUf) this.A00;
                objArr = new Object[]{c66469WUf.A01};
                c50835PPb = new C50835PPb(c66469WUf, 22);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 65:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60123Tcc c60123Tcc = (C60123Tcc) this.A00;
                A0i.A02(new C58174Sko(c60123Tcc, 10), new Object[]{c60123Tcc.A03});
                objArr = new Object[]{c60123Tcc.A04.A03()};
                i = 11;
                c60077Tbs = c60123Tcc;
                c50835PPb = new C58174Sko(c60077Tbs, i);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 66:
            case 67:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                interfaceC64397Vb4 = ((C26364DOi) this.A00).A07;
                break;
            case 68:
                Paint paint = (Paint) obj;
                C65054Vlt.A13(paint);
                paint.setColorFilter((ColorFilter) this.A00);
                return Unit.INSTANCE;
            case 69:
                C65054Vlt.A13(obj);
                return ((B7P) this.A00).A04.get(obj);
            case 70:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60063Tbe c60063Tbe = (C60063Tbe) this.A00;
                objArr = AnonymousClass001.A1W(c60063Tbe.A00);
                i6 = 34;
                c60061Tbc = c60063Tbe;
                c50835PPb = new C57939Sgx(c60061Tbc, i6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 71:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60064Tbf c60064Tbf = (C60064Tbf) this.A00;
                objArr = AnonymousClass001.A1W(c60064Tbf.A00);
                i6 = 35;
                c60061Tbc = c60064Tbf;
                c50835PPb = new C57939Sgx(c60061Tbc, i6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 72:
                A0i = AbstractC57876Sfv.A0i(obj);
                CRT crt = (CRT) this.A00;
                objArr = new Object[]{crt.A03, crt.A02, crt.A01};
                c50835PPb = new C64210VVj(crt, 32);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 73:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60090Tc5 c60090Tc5 = (C60090Tc5) this.A00;
                objArr = new Object[]{c60090Tc5.A03.A00.A02};
                i2 = 20;
                crr = c60090Tc5;
                c50835PPb = new C58066Sj2(crr, i2);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 74:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60105TcK c60105TcK = (C60105TcK) this.A00;
                objArr = new Object[]{c60105TcK.A00};
                c50835PPb = new C80211bzm(c60105TcK, 6);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case 75:
                C61690UJa c61690UJa = (C61690UJa) obj;
                C65054Vlt.A13(c61690UJa);
                function1 = (Function1) this.A00;
                obj5 = Integer.valueOf(c61690UJa.A00);
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 76:
                C61690UJa c61690UJa2 = (C61690UJa) obj;
                C65054Vlt.A13(c61690UJa2);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj4 = Integer.valueOf(c61690UJa2.A00);
                A00 = c61690UJa2.A01;
                if (A00 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 77:
                C61690UJa c61690UJa3 = (C61690UJa) obj;
                C65054Vlt.A13(c61690UJa3);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj4 = Integer.valueOf(c61690UJa3.A00);
                A00 = c61690UJa3.A01;
                if (A00 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 78:
                C61690UJa c61690UJa4 = (C61690UJa) obj;
                C65054Vlt.A13(c61690UJa4);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj4 = Integer.valueOf(c61690UJa4.A00);
                A00 = c61690UJa4.A01;
                if (A00 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 79:
                AbstractC57875Sfu.A0N(obj);
                return Unit.INSTANCE;
            case 80:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60130Tcj c60130Tcj2 = (C60130Tcj) this.A00;
                objArr = new Object[]{c60130Tcj2.A03, c60130Tcj2.A04, c60130Tcj2.A02};
                i8 = 13;
                c60130Tcj = c60130Tcj2;
                c50835PPb = new C58175Skp(c60130Tcj, i8);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(obj);
                TT8 tt8 = (TT8) this.A00;
                tt8.A06.invoke(obj, Integer.valueOf(tt8.A01), Boolean.valueOf(tt8.A07), tt8.A05);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                CR9 cr9 = (CR9) this.A00;
                View A004 = ((C1Y7) obj).A00();
                C115225nh c115225nh = cr9.A04;
                CR9.A07(A004, c115225nh.A02, c115225nh, cr9, null);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60135Tco c60135Tco = (C60135Tco) this.A00;
                objArr = new Object[]{c60135Tco.A03.A03()};
                i = 12;
                c60077Tbs = c60135Tco;
                c50835PPb = new C58174Sko(c60077Tbs, i);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                map = (java.util.Map) obj;
                interfaceC64397Vb4 = ((C83859d4I) this.A00).A04;
                interfaceC64397Vb4.EsA(C0PC.A00, map);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A0i = AbstractC57876Sfv.A0i(obj);
                C60092Tc7 c60092Tc7 = (C60092Tc7) this.A00;
                objArr = new Object[]{c60092Tc7.A06};
                c50835PPb = new C58170Skk(c60092Tc7, 32);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A13(c76273akh);
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A14(function12);
                Throwable th = c76273akh.A01;
                if (!AnonymousClass002.A11(th)) {
                    return C76273akh.A01(th);
                }
                try {
                    Object obj7 = c76273akh.A00;
                    return C76273akh.A00(obj7 != null ? function12.invoke(obj7) : null);
                } catch (Throwable th2) {
                    return C76273akh.A01(th2);
                }
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FQ0.A01(EIM.A12, (FKi) this.A00, null);
                return new C62268UgP(4);
            case 88:
                C62077Uav c62077Uav = (C62077Uav) obj;
                C65054Vlt.A13(c62077Uav);
                c62077Uav.A09(C0PC.A00, (Integer) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                ((AvatarRestingSurfaceState) this.A00).A00 = view2;
                return Unit.INSTANCE;
            case 90:
                C65054Vlt.A13(obj);
                return new FdS(obj, this.A00, 0);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C29571Fbo(this.A00, 6);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C65054Vlt.A13(obj);
                HatchMapPlace hatchMapPlace = (HatchMapPlace) AbstractC27618Dvy.A0k(this.A00, obj);
                if (hatchMapPlace != null) {
                    return hatchMapPlace.A03;
                }
                return null;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C65054Vlt.A13(obj);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) AbstractC27618Dvy.A0k(this.A00, obj);
                if (shoppingResultProduct != null) {
                    return shoppingResultProduct.A0E;
                }
                return null;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return Integer.valueOf(((C48154Nyq) this.A00).A00);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c59703TQc = (C59703TQc) this.A00;
                interfaceC102348j4H = c59703TQc.A02;
                obj4 = c59703TQc.A01;
                i9 = c59703TQc.A00;
                A00 = Integer.valueOf(i9);
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                c59703TQc = (C59703TQc) this.A00;
                interfaceC102348j4H = c59703TQc.A03;
                obj4 = c59703TQc.A01;
                i9 = c59703TQc.A00;
                A00 = Integer.valueOf(i9);
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                txu = (TXU) this.A00;
                long j = TXU.A07;
                interfaceC102348j4H = txu.A03;
                obj4 = txu.A02;
                i9 = txu.A00;
                A00 = Integer.valueOf(i9);
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                txu = (TXU) this.A00;
                long j2 = TXU.A07;
                interfaceC102348j4H = txu.A04;
                obj4 = txu.A02;
                i9 = txu.A00;
                A00 = Integer.valueOf(i9);
                interfaceC102348j4H.invoke(obj4, A00);
                return Unit.INSTANCE;
            case 100:
            case 101:
            default:
                return AnonymousClass001.A0L();
            case 102:
                C1Y7 A0N5 = AbstractC57875Sfu.A0N(obj);
                C59897TXo c59897TXo = (C59897TXo) this.A00;
                if (c59897TXo.A03 != C0PC.A0C && (function1 = c59897TXo.A05) != null) {
                    obj5 = A0N5.A00();
                    function1.invoke(obj5);
                }
                return Unit.INSTANCE;
            case 103:
                function0 = ((C59897TXo) this.A00).A04;
                break;
            case 104:
                A0i = AbstractC57876Sfv.A0i(obj);
                NYJ nyj = (NYJ) this.A00;
                objArr = new Object[]{nyj.A00};
                i8 = 16;
                c60130Tcj = nyj;
                c50835PPb = new C58175Skp(c60130Tcj, i8);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A0i = AbstractC57876Sfv.A0i(obj);
                NYM nym = (NYM) this.A00;
                objArr = new Object[]{nym.A03, nym.A02, null};
                c50835PPb = new PPW(nym, 11);
                A0i.A02(c50835PPb, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C65054Vlt.A13(obj);
                return new C31507Gdw(this.A00, obj, 27);
        }
    }
}
