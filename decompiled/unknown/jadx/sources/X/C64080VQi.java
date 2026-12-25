package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import androidx.activity.ComponentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64080VQi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64080VQi(C56019RnH c56019RnH) {
        super(0);
        this.$t = 29;
        this.A00 = c56019RnH;
        this.A01 = "holds_work";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        Object obj;
        DK9 dk9;
        Object obj2;
        String str;
        QPA qpa;
        Function1 function1;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        Object valueOf;
        boolean z;
        InterfaceC181648wc A01;
        String str2;
        C59941TZg c59941TZg;
        switch (this.$t) {
            case 0:
                String str3 = this.A01;
                InterfaceC101293ij4 A00 = AbstractC96558gyL.A00(AbstractC06760Xh.A00());
                C65054Vlt.A0r(A00);
                if (str3 == null) {
                    throw AnonymousClass001.A0V("Null nonce");
                }
                C94800gQM c94800gQM = new C94800gQM();
                c94800gQM.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return C1GT.A08(AbstractRunnableC42802Ie.A02(C99443i3m.A00, AbstractC95174oK.A00(new C76793b2S(A00.G8s(c94800gQM), 4))), (ScheduledExecutorService) AbstractC213519w.A0l(C76179aig.A01), ((UFW) C76179aig.A03.getValue()).A00);
            case 1:
                long j = TY4.A07;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                C1Z2 A0Z = C5N9.A0Z(j);
                TY4 ty4 = (TY4) this.A00;
                String str4 = this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                ArrayList A112 = AnonymousClass001.A11();
                C76689avF c76689avF = ty4.A01;
                A112.add(new ZAN(ty4.A00, c76689avF, ty4.A03, true));
                A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
                long j2 = TXT.A05;
                Function0 function0 = ty4.A06;
                Context context = c76689avF.A00;
                String A0o = context != null ? AbstractC213719y.A0o(context, str4, 2132017300) : null;
                String str5 = ty4.A05;
                C65054Vlt.A0v(function0);
                TXT txt = new TXT();
                txt.A01 = c76689avF;
                txt.A00 = 2132017299;
                txt.A04 = function0;
                txt.A02 = A0o;
                txt.A03 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(txt);
                return new C2LR(A0Q, A0Z, null, null, null, c2lq, null, null, null, A11, false);
            case 2:
                ((C29190F8f) ((FPF) this.A00).A0P.getValue()).A02(this.A01);
                return Unit.INSTANCE;
            case 3:
                ULU ulu = (ULU) ((FPF) this.A00).A0N.getValue();
                String str6 = this.A01;
                C65054Vlt.A13(str6);
                ulu.A03.remove(str6);
                try {
                    Context context2 = ulu.A00;
                    C65054Vlt.A13(context2);
                    C59086T2i c59086T2i = new C59086T2i();
                    c59086T2i.A01 = str6;
                    c59086T2i.A00 = context2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ulu.A02.A04(new C29795Fhl(str6, ulu, 1), c59086T2i);
                } catch (Exception e) {
                    C0PJ.A1a("stopObservingCheckoutTotal threw synchronously: ", e.getMessage(), AbstractC27616Dvw.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case 4:
                String str7 = this.A01;
                ComponentActivity componentActivity = (ComponentActivity) this.A00;
                C65054Vlt.A13(str7);
                C65054Vlt.A14(componentActivity);
                O0L o0l = new O0L();
                o0l.A03 = str7;
                o0l.A01 = componentActivity;
                o0l.A04 = null;
                o0l.A00 = OO0.A00(componentActivity, str7);
                qpa = o0l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qpa;
            case 5:
                List<OJE> list2 = (List) this.A00;
                String str8 = this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                for (OJE oje : list2) {
                    android.net.Uri A03 = OZC.A01.A03(oje.A01);
                    if (A03 != null) {
                        String str9 = oje.A00;
                        if (str9 == null || (str = C5NA.A0y(str9)) == null || str.length() <= 0) {
                            str = str8;
                        }
                        String obj5 = A03.toString();
                        OJE oje2 = new OJE();
                        oje2.A00 = str;
                        oje2.A01 = obj5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(oje2);
                    }
                }
                return AbstractC45133MnC.A14(A113);
            case 6:
                String A0C = ((InterfaceC65031VlT) this.A00).DFm().A0C(2132030686, this.A01);
                return A0C != null ? A0C : "";
            case 7:
                return KD9.A0e((Resources) this.A00, new Object[]{"", this.A01, ""}, 2132030689);
            case 8:
                return KD9.A0e((Resources) this.A00, new Object[]{"", this.A01, ""}, 2132030697);
            case 9:
                InterfaceC64325VZu interfaceC64325VZu = (InterfaceC64325VZu) this.A00;
                interfaceC64325VZu.AfY(C0PJ.A0c("@", this.A01), C0PC.A0j);
                DtX dtX = ((C1419377c) interfaceC64325VZu).A01.A08;
                C65054Vlt.A16(dtX);
                ((C1415575j) dtX).A00.A21();
                return Unit.INSTANCE;
            case 10:
                C29221es c29221es = (C29221es) this.A00;
                if (C29221es.A05(c29221es, 1)) {
                    C29221es.A00(c29221es).markerAnnotate(729351308, 1, "notification_processing_flow", this.A01);
                }
                return Unit.INSTANCE;
            case 11:
                ((C51895Pne) this.A00).A07(C0PC.A0C, this.A01, AbstractC213519w.A08());
                return Unit.INSTANCE;
            case 12:
                FbUserSession fbUserSession = ((BYOSTopComposerThreadBannerImplementation) this.A00).A02;
                String str10 = this.A01;
                C65054Vlt.A0v(str10);
                C61175Tz9 c61175Tz9 = (C61175Tz9) AbstractC21971Cx.A06(fbUserSession, 180551);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("page_id", str10);
                C1GT.A0G(c61175Tz9.A01, new C58476SqF(c61175Tz9, 2), C5NC.A0V(C5N9.A0K(A0M, new C1KF(TGA.class, "SetUserImpressionCountBYOSTopComposerBannerMutation", null, null, "fbandroid", VJY.A00, 1764876125, 0, 1925579960L, 1925579960L, false)), fbUserSession));
                C44912Sn A08 = C44912Sn.A08(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0B(EnumC41850L7o.BYOS_TOP_BANNER_SHOWN, "event_type");
                    A08.A0F("event_data", "platform=android");
                    A08.Eg3();
                }
                return Unit.INSTANCE;
            case 13:
                List list3 = ((C61043Twv) this.A00).A01;
                String str11 = this.A01;
                C65054Vlt.A14(str11);
                String A10 = C5N9.A10(C5NA.A0y(str11));
                if (A10.length() == 0) {
                    return C92368fay.A00;
                }
                List A0B = AbstractC62095UbH.A0B(list3, A10);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj6 : A0B) {
                    if (((User) obj6).A00() == EnumC44682Qs.A04) {
                        A114.add(obj6);
                    }
                }
                return AbstractC65056Vlv.A1D(A114, 5);
            case 14:
                return AbstractC62095UbH.A0B((List) this.A00, this.A01);
            case 15:
                InterfaceC64425VbY interfaceC64425VbY = (InterfaceC64425VbY) this.A00;
                if (interfaceC64425VbY != null) {
                    String str12 = this.A01;
                    String A0j = (str12 == null || !str12.startsWith("messaging_")) ? null : AbstractC27628Dw9.A0j("messaging_", str12);
                    C62665Umy c62665Umy = (C62665Umy) interfaceC64425VbY;
                    for (C60196Tdn c60196Tdn : c62665Umy.A0I) {
                        C61801UOb c61801UOb = c62665Umy.A03;
                        if (c61801UOb != null) {
                            String str13 = c60196Tdn.A02.A02;
                            boolean areEqual = C65054Vlt.areEqual(str13, A0j);
                            C65054Vlt.A13(str13);
                            C61801UOb.A00(c61801UOb, str13, new C92423fbw(areEqual, 25));
                        }
                    }
                }
                return null;
            case 16:
                function1 = ((C59991TaU) this.A00).A03.A04;
                obj3 = this.A01;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 17:
                List list4 = (List) this.A00;
                ArrayList<C62672Un8> A115 = AnonymousClass001.A11();
                for (Object obj7 : list4) {
                    if (obj7 instanceof C62672Un8) {
                        A115.add(obj7);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A115);
                for (C62672Un8 c62672Un8 : A115) {
                    U7T u7t = c62672Un8.A00;
                    A0w.add(new UWV(null, null, null, String.valueOf(u7t.A00), u7t.A01, u7t.A02, c62672Un8.A01, null, null, null, C92368fay.A00, 0, true, false, false));
                }
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj8 : list4) {
                    if (obj8 instanceof C62671Un7) {
                        A116.add(obj8);
                    }
                }
                ArrayList<C62671Un7> A117 = AnonymousClass001.A11();
                for (Object obj9 : A116) {
                    if (!((C62671Un7) obj9).A00.A03) {
                        A117.add(obj9);
                    }
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A117);
                for (C62671Un7 c62671Un7 : A117) {
                    U7T u7t2 = c62671Un7.A00;
                    A0w2.add(new DK9(String.valueOf(u7t2.A00), u7t2.A01, u7t2.A02, null, null, c62671Un7.A01, !u7t2.A03));
                }
                String str14 = this.A01;
                ArrayList A118 = AnonymousClass001.A11();
                for (Object obj10 : list4) {
                    if (obj10 instanceof C62671Un7) {
                        A118.add(obj10);
                    }
                }
                Iterator it = A118.iterator();
                while (true) {
                    dk9 = null;
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (((C62671Un7) obj2).A00.A03) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C62671Un7 c62671Un72 = (C62671Un7) obj2;
                if (c62671Un72 != null) {
                    U7T u7t3 = c62671Un72.A00;
                    dk9 = new DK9(String.valueOf(u7t3.A00), u7t3.A01, u7t3.A02, null, null, c62671Un72.A01, !u7t3.A03);
                }
                return AbstractC61880URn.A01(dk9, str14, A0w, A0w2);
            case 18:
                C64242VWp c64242VWp = new C64242VWp(this.A01, this.A00, 5);
                C89137efE c89137efE = new C89137efE();
                c89137efE.A00 = c64242VWp;
                qpa = c89137efE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qpa;
            case 19:
                return new C58119Sjt(this.A01, this.A00, 7);
            case 20:
            case 21:
            default:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A1E;
                obj4 = c59941TZg.A0H;
                valueOf = this.A01;
                interfaceC102348j4H.invoke(obj4, valueOf);
                return Unit.INSTANCE;
            case 22:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A13;
                obj4 = c59941TZg.A0H;
                valueOf = this.A01;
                interfaceC102348j4H.invoke(obj4, valueOf);
                return Unit.INSTANCE;
            case 23:
                C15700sj.A0K("CloseFriendsFeedReplySender", "Failed to resolve canonical Story reply thread for %s", this.A01);
                function1 = (Function1) this.A00;
                obj3 = C62611Um4.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 24:
                z = true;
                C62070Uai c62070Uai = (C62070Uai) AbstractC21971Cx.A07((PTU) this.A00, 1, 180299);
                String str15 = this.A01;
                C65054Vlt.A13(str15);
                A01 = C62070Uai.A01(c62070Uai, str15);
                if (A01 != null) {
                    str2 = "header_retried";
                    A01.Em8(str2, z);
                }
                return Unit.INSTANCE;
            case 25:
                z = true;
                C62070Uai c62070Uai2 = (C62070Uai) AbstractC21971Cx.A07((PTU) this.A00, 1, 180299);
                String str16 = this.A01;
                C65054Vlt.A13(str16);
                A01 = C62070Uai.A01(c62070Uai2, str16);
                if (A01 != null) {
                    str2 = "header_refresh_retried";
                    A01.Em8(str2, z);
                }
                return Unit.INSTANCE;
            case 26:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str17 = this.A01;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(str17);
                QPA qpa2 = new QPA();
                qpa2.A00 = fbUserSession2;
                qpa2.A01 = str17;
                qpa = qpa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qpa;
            case 27:
                Iterable iterable = (Iterable) this.A00;
                String str18 = this.A01;
                C65054Vlt.A13(iterable);
                C65054Vlt.A14(str18);
                C118085uW A1M = AbstractC65056Vlv.A1M(iterable);
                Iterator it2 = A1M.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (str18.equals(((HomebaseHousehold) ((AnonymousClass219) obj).A01).A01)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                ArrayList A119 = AnonymousClass001.A11();
                Iterator it3 = A1M.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    AbstractC27621Dw1.A18(((HomebaseHousehold) ((AnonymousClass219) next).A01).A01, next, str18, A119);
                }
                return C02460Cn.A00(obj, A119);
            case 28:
                List<HomebaseMember> list5 = (List) this.A00;
                String str19 = this.A01;
                ArrayList A0w3 = AbstractC213719y.A0w(list5);
                for (HomebaseMember homebaseMember : list5) {
                    C65054Vlt.A13(homebaseMember);
                    String str20 = homebaseMember.A06;
                    if (str20 != null && !AbstractC27628Dw9.A1J(str20)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str20);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            list = ImmutableList.of((Object) uri);
                            EmojiGradientModel A002 = USD.A00(homebaseMember);
                            boolean areEqual2 = C65054Vlt.areEqual(homebaseMember.A05, str19);
                            C65054Vlt.A14(list);
                            C61238U0s c61238U0s = new C61238U0s();
                            c61238U0s.A01 = homebaseMember;
                            c61238U0s.A02 = list;
                            c61238U0s.A00 = A002;
                            c61238U0s.A03 = areEqual2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w3.add(c61238U0s);
                        }
                    }
                    list = C92368fay.A00;
                    EmojiGradientModel A0022 = USD.A00(homebaseMember);
                    boolean areEqual22 = C65054Vlt.areEqual(homebaseMember.A05, str19);
                    C65054Vlt.A14(list);
                    C61238U0s c61238U0s2 = new C61238U0s();
                    c61238U0s2.A01 = homebaseMember;
                    c61238U0s2.A02 = list;
                    c61238U0s2.A00 = A0022;
                    c61238U0s2.A03 = areEqual22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w3.add(c61238U0s2);
                }
                return C58057Sit.A00(A0w3, 10);
            case 29:
                C56019RnH c56019RnH = (C56019RnH) this.A00;
                File file = (File) c56019RnH.A05.getValue();
                if (file != null) {
                    return new RIK((C7Sp) c56019RnH.A08.getValue(), file, this.A01);
                }
                return null;
            case 30:
                if (!KDA.A1a(((C49135Oer) this.A00).A00, this.A01)) {
                    throw new PBV();
                }
                return Unit.INSTANCE;
            case 31:
                C53273QWg c53273QWg = (C53273QWg) this.A00;
                return new RL8(c53273QWg.A00, c53273QWg.A01, this.A01, new C39790KDd(c53273QWg, 55));
            case 32:
                QXX qxx = (QXX) this.A00;
                return new RL8(qxx.A00, qxx.A01, this.A01, C57893SgD.A02(qxx, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            case 33:
                function1 = (Function1) this.A00;
                obj3 = this.A01;
                if (obj3 == null) {
                    obj3 = "";
                }
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 34:
                QZI.A00((QZI) this.A00).markerAnnotate(922894067, this.A01.hashCode(), SmartCaptureErrorFields.ERROR, AbstractC166098Op.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                return C1GT.A0B(RX9.error(EnumC53873Qlx.A0X));
            case 35:
                KlD klD = (KlD) this.A00;
                FbUserSession fbUserSession3 = klD.A00;
                MigColorScheme migColorScheme = klD.A02;
                String str21 = this.A01;
                C68694XZs c68694XZs = klD.A01;
                XWH xwh = new XWH(c68694XZs, C0PC.A01, null, null, C0PC.A00, c68694XZs, AbstractC71802Yof.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), str21, true, false, false, true, true, false, false, true, false, false);
                LI6 li6 = klD.A05;
                UYY uyy = li6 != null ? li6.A00 : null;
                C92365fav c92365fav = C92365fav.A00;
                return new C68865XdI(fbUserSession3, uyy, xwh, migColorScheme, c92365fav, c92365fav);
            case 36:
                String str22 = this.A01;
                String A0h = AnonymousClass001.A0h(str22, C68831Xcg.A01);
                if (A0h == null) {
                    A0h = str22;
                }
                AbstractC61451U9p abstractC61451U9p = (AbstractC61451U9p) C68831Xcg.A02.remove(A0h);
                if (abstractC61451U9p != null) {
                    int ordinal = ((EnumC67139Wm3) this.A00).ordinal();
                    if (ordinal == 0) {
                        abstractC61451U9p.A00();
                    } else if (ordinal == 1) {
                        abstractC61451U9p.A02();
                    } else if (ordinal == 2) {
                        abstractC61451U9p.A03();
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        abstractC61451U9p.A01();
                    }
                }
                C23981Ls c23981Ls = C68831Xcg.A03;
                ArrayList A1110 = AnonymousClass001.A11();
                Iterator it4 = c23981Ls.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    String str23 = (String) next2;
                    String A0c = C0PJ.A0c(A0h, "$");
                    C65054Vlt.A13(str23);
                    if (str23.startsWith(A0c)) {
                        A1110.add(next2);
                    }
                }
                Iterator it5 = A1110.iterator();
                while (it5.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it5);
                    Activity A003 = XUe.A00.A00(A0p);
                    if (A003 != null) {
                        A003.finish();
                    }
                    c23981Ls.remove(A0p);
                }
                return Unit.INSTANCE;
            case 37:
                C68903Xe0 c68903Xe0 = (C68903Xe0) this.A00;
                String str24 = this.A01;
                C68903Xe0.A04(c68903Xe0, str24);
                AbstractC005002v.A00(-1179458188);
                ((SQLiteDatabase) c68903Xe0.A03.getValue()).execSQL("UPDATE store_status SET attempts = attempts + 1 WHERE store_id = ?", new String[]{str24});
                AbstractC005002v.A00(-816051324);
                return Integer.valueOf(c68903Xe0.A05(str24));
            case 38:
                String str25 = this.A01;
                if (str25 == null) {
                    C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                    long j3 = C60049TbQ.A19;
                    str25 = c60049TbQ.A0g;
                    if (str25 == null) {
                        return "";
                    }
                }
                return str25;
            case 39:
                ((C192659dz) this.A00).A01(this.A01, "");
                return Unit.INSTANCE;
            case 40:
                CPD cpd = (CPD) this.A00;
                C51192jn c51192jn = CPD.A0A;
                List list6 = cpd.A04.A07;
                if (list6.isEmpty()) {
                    return null;
                }
                String str26 = this.A01;
                ArrayList A0w4 = AbstractC213719y.A0w(list6);
                int i = 0;
                for (Object obj11 : list6) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C136116sO c136116sO = (C136116sO) obj11;
                    A0w4.add(A86.A00(null, null, new C26602DbV(c136116sO, cpd, str26, i), c136116sO.A04, C0PC.A00, c136116sO.A05));
                    i = i2;
                }
                return A0w4;
            case 41:
                long j4 = C73348Zoy.A0C;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C74557aCL c74557aCL = (C74557aCL) AbstractC21971Cx.A05(fbUserSession4, 213290);
                C4AV c4av = new C4AV(23);
                String str27 = this.A01;
                C65054Vlt.A14(c74557aCL);
                C73348Zoy c73348Zoy = new C73348Zoy(C145607Re.A02);
                c73348Zoy.A02 = fbUserSession4;
                c73348Zoy.A03 = c74557aCL;
                c73348Zoy.A0A = c4av;
                c73348Zoy.A08 = str27;
                c73348Zoy.A09 = new C23981Ls(8);
                c73348Zoy.A01 = Long.MIN_VALUE;
                c73348Zoy.A07 = C73348Zoy.A00();
                c73348Zoy.A06 = C73348Zoy.A00();
                c73348Zoy.A05 = C73348Zoy.A00();
                c73348Zoy.A04 = C73348Zoy.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73348Zoy;
            case 42:
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                String str28 = this.A01;
                interfaceC32028Gmp.AuY(new C50017Ouu(new HatchAttachmentFile(null, null, null, null, str28, AbstractC27628Dw9.A0s(str28, str28), null, null, C92368fay.A00, false), null, null));
                return Unit.INSTANCE;
            case 43:
                NUJ nuj = (NUJ) this.A00;
                interfaceC102348j4H = nuj.A03;
                obj4 = this.A01;
                valueOf = Integer.valueOf(nuj.A00);
                interfaceC102348j4H.invoke(obj4, valueOf);
                return Unit.INSTANCE;
            case 44:
                function1 = ((TaskViewModel) ((C47009Nfs) this.A00).A01.getValue()).A04.A0E;
                if (function1 != null) {
                    obj3 = this.A01;
                    function1.invoke(obj3);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64080VQi(String str, int i, Function1 function1) {
        super(0);
        this.$t = i;
        if (23 - i != 0) {
            this.A00 = function1;
            this.A01 = str;
        } else {
            this.A01 = str;
            this.A00 = function1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64080VQi(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
