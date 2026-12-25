package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.ui.ideas.IdeaReportSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VP8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj5;
        this.A01 = obj;
        this.A04 = obj4;
        this.A05 = str;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b1, code lost:
    
        if (r2 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d3, code lost:
    
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if (r7 == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e0  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        InterfaceC32028Gmp interfaceC32028Gmp;
        InterfaceC31811Giv interfaceC31811Giv;
        Boolean bool;
        InterfaceC64977Vkb interfaceC64977Vkb;
        long parseLong;
        String str;
        String str2;
        Object obj;
        String str3;
        Integer num;
        switch (this.$t) {
            case 0:
                return ((C62435Uj8) this.A04).A09((Context) this.A00, (FbUserSession) this.A01, (InterfaceC64421VbU) this.A02, (InterfaceC64422VbV) this.A03, this.A05);
            case 1:
                Object obj2 = this.A02;
                C9SW c9sw = new C9SW();
                c9sw.A02 = obj2;
                C9A6 c9a6 = new C9A6(((C400123c) this.A00).A03, (BUN) this.A04, (C26141Yf) this.A01, obj2, this.A05, ((C2KW) this.A03).A0E.A08);
                C9A7 c9a7 = c9a6.A00;
                c9a7.A02 = AbstractC57875Sfu.A12(c9sw, 4);
                return new C0M8(c9a7, c9a6, c9sw);
            case 2:
                C61042Twu c61042Twu = ((UIW) this.A01).A00;
                String str4 = this.A05;
                int A02 = AbstractC45133MnC.A02(this.A04);
                int A022 = AbstractC45133MnC.A02(this.A03);
                C61043Twv c61043Twv = (C61043Twv) this.A02;
                boolean A11 = AnonymousClass002.A11(c61043Twv.A00);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                boolean z = c46212Zw.getValue() == null;
                boolean z2 = c61043Twv.A00 == EnumC60643TqO.A03 || c46212Zw.getValue() == EnumC53696Qiz.A02;
                C65054Vlt.A14(str4);
                if (A02 < 0) {
                    A02 = 0;
                }
                if (A022 < 0) {
                    A022 = 0;
                }
                boolean A0x = AnonymousClass002.A0x(A02);
                boolean z3 = A022 > 0;
                if (C5NA.A0y(str4).length() == 0) {
                    if (!z) {
                    }
                    num = C0PC.A00;
                } else {
                    if (!A0x && !z3) {
                        if (!A11) {
                        }
                        num = C0PC.A00;
                    }
                    num = C0PC.A01;
                }
                C61246U1d c61246U1d = new C61246U1d();
                c61246U1d.A02 = c61042Twu;
                c61246U1d.A01 = A02;
                c61246U1d.A00 = A022;
                c61246U1d.A03 = num;
                c61246U1d.A04 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61246U1d;
            case 3:
                NSQ nsq = (NSQ) this.A04;
                if (nsq.A0A == null) {
                    String str5 = this.A05;
                    C54692qU c54692qU = (C54692qU) this.A03;
                    Object A0w = AbstractC45133MnC.A0w(c54692qU);
                    int i = nsq.A00;
                    Number number = (Number) AbstractC57876Sfv.A0r(this.A02);
                    Number number2 = (Number) AbstractC57876Sfv.A0r(this.A01);
                    if (str5 != null && ((number2 == null || i != number2.intValue()) && (!str5.equals(A0w) || number == null || i != number.intValue()))) {
                        ((C131316jN) this.A00).A06(str5, 0);
                    }
                    c54692qU.A03(str5);
                }
                AbstractC57875Sfu.A1G((C54692qU) this.A02, nsq.A00);
                return AbstractC45135MnE.A0K(111);
            case 4:
                C68962XfF c68962XfF = (C68962XfF) this.A04;
                File file = (File) this.A02;
                byte[] bArr = (byte[]) this.A00;
                InterfaceC71369YhE interfaceC71369YhE = (InterfaceC71369YhE) this.A01;
                String str6 = this.A05;
                C68962XfF.A04(interfaceC71369YhE, c68962XfF, file, str6, str6, AbstractC23093Bab.A10(579), AbstractC23093Bab.A10(580), new C65234VpE(this.A03, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), bArr, false);
                return Unit.INSTANCE;
            case 5:
                boolean A1U = AnonymousClass001.A1U(this.A03, EnumC47687Nr4.A02);
                C68726Xaa c68726Xaa = (C68726Xaa) this.A04;
                C13Y c13y = c68726Xaa.A03;
                c13y.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36316426689915488L)) {
                    if (A1U) {
                        interfaceC64977Vkb = null;
                        parseLong = Long.parseLong(this.A05);
                    } else {
                        Iterator<E> it = ((InterfaceC71762Ynz) this.A00).Dg4().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (!C65054Vlt.areEqual(((InterfaceC64977Vkb) obj).getId(), ((FbUserSessionImpl) fbUserSession).A00)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        interfaceC64977Vkb = (InterfaceC64977Vkb) obj;
                        if (interfaceC64977Vkb == null || (str3 = interfaceC64977Vkb.getId()) == null) {
                            str3 = this.A05;
                        }
                        parseLong = Long.parseLong(str3);
                    }
                    AbstractC213619x.A1O(c13y);
                    if (interfaceC64977Vkb != null) {
                        str = interfaceC64977Vkb.getName();
                        InterfaceC64853Vib D5B = interfaceC64977Vkb.D5B();
                        if (D5B != null) {
                            str2 = D5B.getUri();
                            C65054Vlt.A13(fbUserSession);
                            C91106fF5 c91106fF5 = new C91106fF5(fbUserSession, 2, parseLong, A1U, true);
                            C86541drM c86541drM = (C86541drM) this.A02;
                            AbstractC43095LsB.A02(fbUserSession, str, str2, c86541drM != null ? c86541drM.A0W : null, c68726Xaa.A05.A0G, c91106fF5, true);
                        }
                    } else {
                        str = null;
                    }
                    str2 = null;
                    C65054Vlt.A13(fbUserSession);
                    C91106fF5 c91106fF52 = new C91106fF5(fbUserSession, 2, parseLong, A1U, true);
                    C86541drM c86541drM2 = (C86541drM) this.A02;
                    AbstractC43095LsB.A02(fbUserSession, str, str2, c86541drM2 != null ? c86541drM2.A0W : null, c68726Xaa.A05.A0G, c91106fF52, true);
                }
                return Unit.INSTANCE;
            case 6:
                UYK uyk = (UYK) this.A04;
                if (uyk.A05 == C0PC.A00) {
                    uyk.A08 = (Function0) this.A03;
                    uyk.A0A = (InterfaceC102348j4H) this.A00;
                    uyk.A09 = (Function1) this.A01;
                    uyk.A07 = (Function0) this.A02;
                    uyk.A05 = C0PC.A01;
                    uyk.A04 = uyk.A02.A01(new C58136SkC(uyk, 12), 5000L);
                    try {
                        uyk.A01.A05(uyk.A03, this.A05);
                    } catch (Exception e) {
                        UYK.A02(uyk, e);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC213619x.A1O(((UNY) this.A04).A00);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C190319Zs c190319Zs = (C190319Zs) this.A03;
                String str7 = this.A05;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                java.util.Set set = UU7.A02;
                C65054Vlt.A17(fbUserSession2, 0);
                AbstractC166118Or.A1J(context, 1, c190319Zs);
                C65054Vlt.A17(str7, 3);
                C65054Vlt.A0x(abstractC06590Wk);
                Long l = c190319Zs.A01;
                if (l != null) {
                    java.util.Map A0p = AbstractC166128Os.A0p(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), str7, C02460Cn.A00("other_user_id", String.valueOf(c190319Zs.A00)), C02460Cn.A00("thread_id", String.valueOf(l.longValue())));
                    C20754AIf c20754AIf = (C20754AIf) AbstractC58782yE.A05(18336);
                    if (c20754AIf != null) {
                        c20754AIf.A00(context, abstractC06590Wk, fbUserSession2, C0PC.A00, AbstractC23092Baa.A00(52), A0p);
                    } else {
                        C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(52));
                        Iterator A19 = AnonymousClass001.A19(A0p);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            c68534XOz.A02(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        C65069VmC.A06(context, abstractC06590Wk, null, new C65069VmC(), c68534XOz.A00(), 75, 75, 96);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                MutableState mutableState = (MutableState) this.A04;
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                String str8 = this.A05;
                MutableState mutableState2 = (MutableState) this.A02;
                boolean A1W = AbstractC27620Dw0.A1W(mutableState2, str8);
                if (A1T) {
                    if (A1W) {
                        mutableState = mutableState2;
                        bool = null;
                        mutableState.GXE(bool);
                        return Unit.INSTANCE;
                    }
                    AbstractC27617Dvx.A1J(this.A00, str8);
                    mutableState = (MutableState) this.A01;
                } else if (A1W) {
                    AbstractC27622Dw2.A1C(this.A03);
                }
                bool = AnonymousClass001.A0M();
                mutableState.GXE(bool);
                return Unit.INSTANCE;
            case 9:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                C65054Vlt.A13(c27654Dwb);
                C27654Dwb.A03(EIM.A1c, c27654Dwb, HatchScreen.A0L);
                C1FN.A07(new C31091GSv(this.A00, this.A03, this.A04, this.A05, (C4I3) null, 19), (InterfaceC27704DxS) this.A02);
                return Unit.INSTANCE;
            case 10:
                InterfaceC64537VdN interfaceC64537VdN = (InterfaceC64537VdN) this.A02;
                interfaceC64537VdN.GfX((java.util.Set) this.A03);
                interfaceC64537VdN.AWO(this.A05, ((HatchWidget) this.A04).A06);
                AbstractC29465FYe.A09(EIM.A5l, (C27654Dwb) this.A01, null);
                InterfaceC32028Gmp interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv = C30408FvP.A00;
                interfaceC32028Gmp = interfaceC32028Gmp2;
                interfaceC32028Gmp.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 11:
                String str9 = this.A05;
                if (str9 != null) {
                    C27654Dwb.A09(EIM.A2f, (C27654Dwb) this.A02, (HatchScreen) this.A03, HatchSubsurface.A0L, EnumC28122EHg.A03, str9, null, (java.util.Map) this.A04);
                }
                InterfaceC32028Gmp interfaceC32028Gmp3 = (InterfaceC32028Gmp) this.A00;
                InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) this.A01;
                C65054Vlt.A13(interfaceC31817Gj1);
                Fv3 fv3 = new Fv3();
                fv3.A00 = interfaceC31817Gj1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31811Giv = fv3;
                interfaceC32028Gmp = interfaceC32028Gmp3;
                interfaceC32028Gmp.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 12:
                C27654Dwb.A0C(EIM.A3k, (C27654Dwb) this.A03, HatchScreen.A0a, (HatchSubsurface) this.A00, (EnumC28122EHg) this.A01, (java.util.Map) this.A02);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A04;
                String str10 = this.A05;
                C65054Vlt.A17(str10, 0);
                IdeaReportSheetKey ideaReportSheetKey = new IdeaReportSheetKey();
                ideaReportSheetKey.A00 = str10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(ideaReportSheetKey, false);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                HatchScreen hatchScreen = HatchScreen.A0S;
                EIM eim = EIM.A1p;
                String str11 = EIL.A0X.value;
                String str12 = this.A05;
                C27654Dwb.A0F(eim, c27654Dwb2, hatchScreen, AbstractC45141MnL.A0M(C02460Cn.A00(str11, str12), C02460Cn.A00(EIL.A13.value, "written")));
                ((AtomicBoolean) this.A04).set(true);
                ((InterfaceC102348j4H) this.A02).invoke(str12, C5NA.A0y((String) AbstractC27617Dvx.A0X(this.A03)));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb.A04(EIM.A2t, (C27654Dwb) this.A02, HatchScreen.A0N, HatchSubsurface.A0C);
                AbstractC27617Dvx.A1J(this.A00, null);
                Intent A0C = C5N9.A0C();
                C37940JVy c37940JVy = (C37940JVy) this.A03;
                Intent addFlags = A0C.setDataAndType(c37940JVy.A00, c37940JVy.A02).addFlags(268435457);
                C65054Vlt.A0r(addFlags);
                Context context2 = (Context) this.A01;
                try {
                    C0BB.A00().A09().A0A(context2, addFlags.resolveActivity(context2.getPackageManager()) != null ? Intent.createChooser(addFlags, null) : new Intent(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER)));
                } catch (Exception unused) {
                    ((InterfaceC32055Gnf) this.A04).Gaq(context2, this.A05);
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
