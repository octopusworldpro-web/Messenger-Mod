package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64202VVb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64202VVb(Context context, C50064Ovs c50064Ovs) {
        super(1);
        this.$t = 24;
        this.A00 = context;
        this.A02 = c50064Ovs;
        this.A01 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C68844Xcw c68844Xcw;
        FbUserSession fbUserSession;
        String str;
        String str2;
        XIN A01;
        C107064kWc c107064kWc;
        InterfaceC27486Dtd interfaceC27486Dtd;
        String A1Y;
        boolean A1T;
        InterfaceC27486Dtd interfaceC27486Dtd2;
        String str3;
        String str4;
        boolean z;
        String str5;
        String str6;
        InterfaceC166078Ol interfaceC166078Ol;
        C104776jrw c104776jrw;
        InterfaceC166078Ol interfaceC166078Ol2;
        Object obj2;
        String A0w;
        Context context;
        PTU ptu;
        EnumC47541Noi enumC47541Noi;
        String A0w2;
        OWD owd;
        Context context2;
        PTU ptu2;
        Object obj3;
        switch (this.$t) {
            case 0:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                GraphQlCallInput graphQlCallInput = (GraphQlCallInput) this.A00;
                graphQlCallInput.A0D(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), A0w3);
                graphQlCallInput.A08(new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), AbstractC65047Vll.A00(58));
                graphQlCallInput.A08(new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                C76567ara c76567ara = (C76567ara) this.A02;
                return c76567ara.A03.A02((FbUserSession) this.A01, c76567ara.A05, graphQlCallInput);
            case 1:
                ((AbstractC81221cIS) this.A02).GlB((C130216hD) this.A01, (AbstractC51814PmB) this.A00);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                V32 v32 = (V32) this.A02;
                C1RS c1rs = v32.A06;
                Object obj4 = this.A01;
                FbUserSession fbUserSession2 = v32.A01;
                P0O p0o = (P0O) this.A00;
                c1rs.invoke(obj4, fbUserSession2, p0o.A05, p0o.A0A, obj, p0o.A04);
                return Unit.INSTANCE;
            case 3:
            case 5:
                TXV txv = (TXV) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C13X c13x = (C13X) this.A01;
                txv.A01.A03(txv.A02);
                AbstractC213619x.A1O(c13x);
                C43159Ltp.A05(txv.A00, fbUserSession3);
                return Unit.INSTANCE;
            case 4:
            case 6:
                AbstractC213619x.A1O((C13X) this.A01);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                EnumC106905Uv enumC106905Uv = ((TXV) this.A02).A00;
                InterfaceC07190bl A5e = KDA.A05(fbUserSession4).A5e(AbstractC213419v.A00(2863));
                if (A5e.isSampled()) {
                    A5e.A7z(enumC106905Uv, "entry_point");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 7:
                C104970jw2 c104970jw2 = (C104970jw2) obj;
                C65054Vlt.A17(c104970jw2, 0);
                c104970jw2.A01((C104884juO) this.A01, 0, 0);
                c104970jw2.A01((C104884juO) this.A02, 0, 0);
                c104970jw2.A01((C104884juO) this.A00, 0, 0);
                return Unit.INSTANCE;
            case 8:
                return C41141KoF.A06((C46212Zw) this.A01, (C1856199o) this.A00, (C41141KoF) this.A02) ? EnumC60739Trx.A02 : EnumC60739Trx.A03;
            case 9:
                EnumC47560Np1 enumC47560Np1 = (EnumC47560Np1) obj;
                C65054Vlt.A13(enumC47560Np1);
                c68844Xcw = C68844Xcw.A00;
                fbUserSession = ((C45620MwD) this.A02).A00;
                String str7 = null;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str8 = ((C46750NZj) ((AbstractC47855Ntz) this.A00)).A00.A05;
                String str9 = enumC47560Np1.value;
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A01;
                if (homebaseHousehold != null) {
                    str = homebaseHousehold.A01;
                    str2 = homebaseHousehold.A03;
                    str7 = homebaseHousehold.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                A01 = AbstractC48938OaF.A01(str8, str9, "homebase_tab", str, str2, str7);
                c68844Xcw.A03(fbUserSession, A01);
                return Unit.INSTANCE;
            case 10:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                c68844Xcw = C68844Xcw.A00;
                C45619MwC c45619MwC = (C45619MwC) this.A02;
                fbUserSession = c45619MwC.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A01 = AbstractC48938OaF.A07(A0w4, ((C46765NZy) ((AbstractC47857Nu1) this.A01)).A00, C45619MwC.A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab", C45619MwC.A03(c45619MwC), C45619MwC.A04(c45619MwC), C45619MwC.A05(c45619MwC), (List) this.A00);
                c68844Xcw.A03(fbUserSession, A01);
                return Unit.INSTANCE;
            case 11:
                c107064kWc = (C107064kWc) obj;
                C65054Vlt.A13(c107064kWc);
                MPSMessageLoader mPSMessageLoader = (MPSMessageLoader) this.A02;
                C22981Hk A00 = MPSMessageLoader.A00(mPSMessageLoader);
                C5C8 c5c8 = (C5C8) this.A01;
                boolean z2 = c107064kWc.A02;
                AbstractC57876Sfv.A1Q(c5c8, A00, "graphql batchRangeWithSequenceIdQuery failed", "graphql", z2);
                interfaceC27486Dtd = mPSMessageLoader.A02;
                A1Y = C0PJ.A1Y("batchRangeWithSequenceIdQuery failed, isRetryable=", z2);
                interfaceC27486Dtd.e("MPSMessageLoader", A1Y, null);
                InterfaceC166078Ol interfaceC166078Ol3 = (InterfaceC166078Ol) this.A00;
                C107477kmD c107477kmD = new C107477kmD();
                c107477kmD.A00 = c107064kWc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c107477kmD;
                interfaceC166078Ol2 = interfaceC166078Ol3;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 12:
                List A0u = AbstractC57875Sfu.A0u(obj);
                MPSMessageLoader mPSMessageLoader2 = (MPSMessageLoader) this.A02;
                AbstractC57876Sfv.A1P((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader2), "graphql", A0u.size());
                InterfaceC166078Ol interfaceC166078Ol4 = (InterfaceC166078Ol) this.A00;
                List A04 = MPSMessageLoader.A04(mPSMessageLoader2, A0u);
                C104776jrw c104776jrw2 = new C104776jrw();
                c104776jrw2.A00 = A04;
                c104776jrw = c104776jrw2;
                interfaceC166078Ol = interfaceC166078Ol4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = new C107478kmE(c104776jrw);
                interfaceC166078Ol2 = interfaceC166078Ol;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 13:
                A1T = AnonymousClass001.A1T(obj);
                MPSMessageLoader mPSMessageLoader3 = (MPSMessageLoader) this.A02;
                AbstractC57876Sfv.A1Q((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader3), "graphql pointListQuery failed", "graphql", A1T);
                interfaceC27486Dtd2 = mPSMessageLoader3.A02;
                str3 = "pointListQuery failed, isRetryable=";
                str4 = ", reason=graphql pointListQuery failed";
                interfaceC27486Dtd2.e("MPSMessageLoader", C0PJ.A1V(str3, str4, A1T), null);
                InterfaceC166078Ol interfaceC166078Ol5 = (InterfaceC166078Ol) this.A00;
                obj2 = new C107477kmD(A1T, "mps_query_failed");
                interfaceC166078Ol2 = interfaceC166078Ol5;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 14:
                C104518jmy c104518jmy = (C104518jmy) AbstractC65056Vlv.A0k(AbstractC57875Sfu.A0u(obj));
                MPSMessageLoader mPSMessageLoader4 = (MPSMessageLoader) this.A02;
                AbstractC57876Sfv.A1P((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader4), "graphql", AnonymousClass002.A10(c104518jmy) ? 1 : 0);
                InterfaceC166078Ol interfaceC166078Ol6 = (InterfaceC166078Ol) this.A00;
                C104518jmy A02 = MPSMessageLoader.A02(mPSMessageLoader4, c104518jmy);
                C104777jrx c104777jrx = new C104777jrx();
                c104777jrx.A00 = A02;
                c104776jrw = c104777jrx;
                interfaceC166078Ol = interfaceC166078Ol6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = new C107478kmE(c104776jrw);
                interfaceC166078Ol2 = interfaceC166078Ol;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 15:
                A1T = AnonymousClass001.A1T(obj);
                MPSMessageLoader mPSMessageLoader5 = (MPSMessageLoader) this.A02;
                AbstractC57876Sfv.A1Q((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader5), "graphql pointQuery failed", "graphql", A1T);
                interfaceC27486Dtd2 = mPSMessageLoader5.A02;
                str3 = "pointQuery failed, isRetryable=";
                str4 = ", reason=graphql pointQuery failed";
                interfaceC27486Dtd2.e("MPSMessageLoader", C0PJ.A1V(str3, str4, A1T), null);
                InterfaceC166078Ol interfaceC166078Ol52 = (InterfaceC166078Ol) this.A00;
                obj2 = new C107477kmD(A1T, "mps_query_failed");
                interfaceC166078Ol2 = interfaceC166078Ol52;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 16:
                c107064kWc = (C107064kWc) obj;
                C65054Vlt.A13(c107064kWc);
                MPSMessageLoader mPSMessageLoader6 = (MPSMessageLoader) this.A02;
                C22981Hk A002 = MPSMessageLoader.A00(mPSMessageLoader6);
                C5C8 c5c82 = (C5C8) this.A01;
                z = c107064kWc.A02;
                AbstractC57876Sfv.A1Q(c5c82, A002, "graphql rangeQuery failed", "graphql", z);
                interfaceC27486Dtd = mPSMessageLoader6.A02;
                str5 = "[LoadMoreTrace] rangeQuery failed, isRetryable=";
                str6 = ", reason=graphql rangeQuery failed";
                A1Y = C0PJ.A1V(str5, str6, z);
                interfaceC27486Dtd.e("MPSMessageLoader", A1Y, null);
                InterfaceC166078Ol interfaceC166078Ol32 = (InterfaceC166078Ol) this.A00;
                C107477kmD c107477kmD2 = new C107477kmD();
                c107477kmD2.A00 = c107064kWc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c107477kmD2;
                interfaceC166078Ol2 = interfaceC166078Ol32;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 17:
                c107064kWc = (C107064kWc) obj;
                C65054Vlt.A13(c107064kWc);
                MPSMessageLoader mPSMessageLoader7 = (MPSMessageLoader) this.A02;
                C22981Hk A003 = MPSMessageLoader.A00(mPSMessageLoader7);
                C5C8 c5c83 = (C5C8) this.A01;
                z = c107064kWc.A02;
                AbstractC57876Sfv.A1Q(c5c83, A003, "graphql rangeWithSequenceIdQuery failed", "graphql", z);
                interfaceC27486Dtd = mPSMessageLoader7.A02;
                str5 = "rangeWithSequenceIdQuery failed, isRetryable=";
                str6 = ", reason=graphql rangeWithSequenceIdQuery failed";
                A1Y = C0PJ.A1V(str5, str6, z);
                interfaceC27486Dtd.e("MPSMessageLoader", A1Y, null);
                InterfaceC166078Ol interfaceC166078Ol322 = (InterfaceC166078Ol) this.A00;
                C107477kmD c107477kmD22 = new C107477kmD();
                c107477kmD22.A00 = c107064kWc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c107477kmD22;
                interfaceC166078Ol2 = interfaceC166078Ol322;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 18:
                UQX uqx = (UQX) obj;
                C65054Vlt.A13(uqx);
                MPSMessageLoader mPSMessageLoader8 = (MPSMessageLoader) this.A02;
                C22981Hk A004 = MPSMessageLoader.A00(mPSMessageLoader8);
                C5C8 c5c84 = (C5C8) this.A01;
                List list = uqx.A04;
                AbstractC57876Sfv.A1P(c5c84, A004, "graphql", list.size());
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object obj5 = AbstractC213519w.A1B(it).first;
                    if (obj5 != null) {
                        A11.add(obj5);
                    }
                }
                List A042 = MPSMessageLoader.A04(mPSMessageLoader8, A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AbstractC57878Sfx.A1R(A112, it2);
                }
                C02460Cn A05 = MPSMessageLoader.A05(list);
                InterfaceC166078Ol interfaceC166078Ol7 = (InterfaceC166078Ol) this.A00;
                Number number = uqx.A03 != null ? (Number) A05.first : null;
                Number number2 = uqx.A02 != null ? (Number) A05.second : null;
                C61241U0x c61241U0x = new C61241U0x();
                c61241U0x.A02 = A042;
                c61241U0x.A03 = A112;
                c61241U0x.A01 = number;
                c61241U0x.A00 = number2;
                c104776jrw = c61241U0x;
                interfaceC166078Ol = interfaceC166078Ol7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = new C107478kmE(c104776jrw);
                interfaceC166078Ol2 = interfaceC166078Ol;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 19:
                A1T = AnonymousClass001.A1T(obj);
                MPSMessageLoader mPSMessageLoader9 = (MPSMessageLoader) this.A02;
                AbstractC57876Sfv.A1Q((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader9), "graphql surroundingQuery failed", "graphql", A1T);
                interfaceC27486Dtd2 = mPSMessageLoader9.A02;
                str3 = "surroundingQuery failed, isRetryable=";
                str4 = ", reason=graphql surroundingQuery failed";
                interfaceC27486Dtd2.e("MPSMessageLoader", C0PJ.A1V(str3, str4, A1T), null);
                InterfaceC166078Ol interfaceC166078Ol522 = (InterfaceC166078Ol) this.A00;
                obj2 = new C107477kmD(A1T, "mps_query_failed");
                interfaceC166078Ol2 = interfaceC166078Ol522;
                interfaceC166078Ol2.AeV(obj2);
                return Unit.INSTANCE;
            case 20:
                C59976TaF.A07((C46212Zw) this.A00, (C46212Zw) this.A01, (C59976TaF) this.A02);
                return Unit.INSTANCE;
            case 21:
            case 22:
                RVS.A03((C1417576e) this.A00, (StickerMakerMaybeConvertAndSendEvent) this.A01);
                return Unit.INSTANCE;
            case 23:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                C89534em9 c89534em9 = (C89534em9) this.A02;
                C86540drL c86540drL = (C86540drL) this.A00;
                V3H v3h = (V3H) this.A01;
                synchronized (c89534em9) {
                    if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                        C89534em9.A0A(c86540drL, v3h, c89534em9, EnumC84127dB8.A02, null, A0w5, null);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                A0w = AbstractC23093Bab.A0w(obj);
                context = (Context) this.A00;
                ptu = ((C50064Ovs) this.A02).A00;
                enumC47541Noi = EnumC47541Noi.A09;
                OWD.A00(context, enumC47541Noi, ptu, A0w);
                return Unit.INSTANCE;
            case 25:
            case 27:
                A0w2 = AbstractC23093Bab.A0w(obj);
                owd = OWD.A00;
                context2 = (Context) this.A00;
                ptu2 = ((PA0) this.A02).A00;
                obj3 = this.A01;
                owd.A01(context2, EnumC47541Noi.A09, ptu2, A0w2, (OZw) obj3);
                return Unit.INSTANCE;
            case 26:
                InterfaceC51764PlG interfaceC51764PlG = (InterfaceC51764PlG) this.A01;
                if (interfaceC51764PlG != null) {
                    Context context3 = (Context) this.A00;
                    P0E p0e = (P0E) ((PV2) this.A02);
                    String str10 = p0e.A04;
                    EnumC47704NrL enumC47704NrL = p0e.A00;
                    C65054Vlt.A13(context3);
                    ((C50055Ovg) interfaceC51764PlG).A01(context3, enumC47704NrL, null, str10, null);
                }
                return Unit.INSTANCE;
            case 28:
            case 30:
            default:
                A0w2 = AbstractC23093Bab.A0w(obj);
                owd = OWD.A00;
                context2 = (Context) this.A00;
                ptu2 = (PTU) this.A01;
                obj3 = this.A02;
                owd.A01(context2, EnumC47541Noi.A09, ptu2, A0w2, (OZw) obj3);
                return Unit.INSTANCE;
            case 29:
                InterfaceC51764PlG interfaceC51764PlG2 = (InterfaceC51764PlG) this.A02;
                if (interfaceC51764PlG2 != null) {
                    Context context4 = (Context) this.A01;
                    P0E p0e2 = (P0E) this.A00;
                    String str11 = p0e2.A04;
                    EnumC47704NrL enumC47704NrL2 = p0e2.A00;
                    C65054Vlt.A13(context4);
                    ((C50055Ovg) interfaceC51764PlG2).A01(context4, enumC47704NrL2, null, str11, null);
                }
                return Unit.INSTANCE;
            case 31:
                A0w = AbstractC23093Bab.A0w(obj);
                context = (Context) this.A00;
                ptu = (PTU) this.A02;
                enumC47541Noi = EnumC47541Noi.A0A;
                OWD.A00(context, enumC47541Noi, ptu, A0w);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64202VVb(FbUserSession fbUserSession, C13Y c13y, TXV txv, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 3:
            case 5:
                this.A02 = txv;
                this.A00 = fbUserSession;
                break;
            case 4:
            default:
                this.A00 = fbUserSession;
                this.A02 = txv;
                break;
        }
        this.A01 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64202VVb(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64202VVb(Context context, PTU ptu) {
        super(1);
        this.$t = 31;
        this.A00 = context;
        this.A02 = ptu;
        this.A01 = null;
    }
}
