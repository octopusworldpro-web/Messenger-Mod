package X;

import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Shb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57979Shb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57979Shb(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        ArrayList A0w;
        List A19;
        ArrayList A11;
        String str;
        switch (this.$t) {
            case 0:
                C65714Vx8.A02((C65714Vx8) this.A00);
                return Unit.INSTANCE;
            case 1:
            case 8:
            case 10:
            case 31:
            case 34:
            case 56:
            case 57:
            case 58:
            case 75:
            case 78:
            case 80:
            case 88:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            default:
                return this.A00;
            case 2:
                return Integer.valueOf(((C40696KgT) this.A00).A00);
            case 3:
                List list = ((KPZ) this.A00).A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (obj instanceof C42619Lgn) {
                        A112.add(obj);
                    }
                }
                return A112;
            case 4:
                C40043KPv c40043KPv = (C40043KPv) this.A00;
                U7J u7j = c40043KPv.A03;
                i = u7j != null ? u7j.A01 : c40043KPv.A00;
                return Integer.valueOf(i);
            case 5:
            case 49:
                return AbstractC213619x.A0N((List) this.A00);
            case 6:
                return AbstractC65056Vlv.A16(((CQ4) this.A00).A00);
            case 7:
                C24736CEk c24736CEk = (C24736CEk) this.A00;
                return AbstractC65056Vlv.A0x(c24736CEk.A03, c24736CEk.A02);
            case 9:
                return ((C59926TYr) this.A00).A02;
            case 11:
                return new C63086Utz(this.A00, 0);
            case 12:
                CzK czK = (CzK) this.A00;
                if (czK != null) {
                    i = czK.A00;
                    return Integer.valueOf(i);
                }
                i = 0;
                return Integer.valueOf(i);
            case 13:
                List list2 = ((TYQ) this.A00).A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w2.add(((O2Q) it.next()).A03);
                }
                return A0w2;
            case 14:
                C61832UPk c61832UPk = ((C59833TVc) this.A00).A01;
                if (c61832UPk != null) {
                    i = c61832UPk.A02;
                    return Integer.valueOf(i);
                }
                i = 0;
                return Integer.valueOf(i);
            case 15:
                return AbstractC65056Vlv.A1K((Iterable) this.A00);
            case 16:
                List list3 = (List) this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list3);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    A0w3.add(((C173348iD) it2.next()).A04);
                }
                return A0w3;
            case 17:
                List list4 = ((C59771TSs) this.A00).A03;
                ArrayList A0w4 = AbstractC213719y.A0w(list4);
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    A0w4.add(((C173348iD) it3.next()).A04);
                }
                return A0w4;
            case 18:
                return AbstractC65056Vlv.A12((Iterable) this.A00);
            case 19:
                return Integer.valueOf(((CHS) this.A00).A00);
            case 20:
                ((PauseDurationController) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 21:
                ((PauseReasonController) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 22:
                return Integer.valueOf(((C59714TQn) this.A00).A00);
            case 23:
                return ((CL8) this.A00).A05;
            case 24:
                return AbstractC65056Vlv.A0u((Iterable) this.A00, 7);
            case 25:
                NY3 ny3 = (NY3) this.A00;
                List list5 = NY3.A0P;
                List list6 = ny3.A03.A0C;
                A0w = AbstractC213719y.A0w(list6);
                Iterator it4 = list6.iterator();
                while (it4.hasNext()) {
                    A0w.add(((O14) it4.next()).A01);
                }
                return AbstractC65056Vlv.A1K(A0w);
            case 26:
                C403624w c403624w = ((C171748fR) this.A00).A02;
                c403624w.A03 = 0;
                if (c403624w.A07 && 0.0f > c403624w.A00) {
                    c403624w.A01(0.0f, 0.0f);
                }
                return Unit.INSTANCE;
            case 27:
                ((Kl6) this.A00).A02.A01 = null;
                return Unit.INSTANCE;
            case 28:
                java.util.Set entrySet = ((C24821CHr) this.A00).A03.entrySet();
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator it5 = entrySet.iterator();
                while (it5.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it5);
                    ((List) C5NC.A0a(A1B.getValue(), A113)).add(A1B.getKey());
                }
                return A113;
            case 29:
                return C5N9.A0k();
            case 30:
                return ((C58463Sq2) this.A00).A01;
            case 32:
                return new ViewOnClickListenerC27689DxD((Function1) this.A00);
            case 33:
                return AbstractC65056Vlv.A1G(((C40723Kgu) this.A00).A02, new MVW(8));
            case 35:
                return AbstractC65056Vlv.A1G(((C24892CKk) this.A00).A02, new C27093DkK(5));
            case 36:
                return Integer.valueOf(((C40847Kiw) this.A00).A00);
            case 37:
                return new C57984Shg(this.A00, 34);
            case 38:
                List list7 = (List) this.A00;
                HashSet A15 = AnonymousClass001.A15();
                Iterator it6 = list7.iterator();
                while (it6.hasNext()) {
                    A15.add(((MsgrQuicksnapArchive) it6.next()).A08);
                }
                return A15;
            case 39:
                List list8 = ((C60042TbJ) this.A00).A09;
                HashSet hashSet = new HashSet(list8.size());
                Iterator it7 = list8.iterator();
                while (it7.hasNext()) {
                    hashSet.add(AbstractC57877Sfw.A0u(it7));
                }
                return hashSet;
            case 40:
                return new C63004Usb((Function1) this.A00);
            case 41:
                C58757Sv5 c58757Sv5 = (C58757Sv5) this.A00;
                c58757Sv5.A00 = null;
                C58757Sv5.A00(c58757Sv5);
                return Unit.INSTANCE;
            case 42:
                return Integer.valueOf(((TUG) this.A00).A02.A01);
            case 43:
                return AbstractC65056Vlv.A0u((Iterable) this.A00, 3);
            case 44:
                List list9 = ((C59801TTw) this.A00).A02.A02;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : list9) {
                    if (!((U6E) obj2).A00.A08) {
                        A114.add(obj2);
                    }
                }
                return A114;
            case 45:
                return Integer.valueOf(((KlK) this.A00).A00);
            case 46:
                return new C53563Qg2(this.A00, 4);
            case 47:
                Object obj3 = this.A00;
                if (obj3 != null) {
                    return obj3;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 48:
                XTX xtx = (XTX) this.A00;
                HashSet hashSet2 = xtx.A04;
                synchronized (hashSet2) {
                    A19 = AbstractC65056Vlv.A19(hashSet2);
                }
                Iterator it8 = A19.iterator();
                while (it8.hasNext()) {
                    XTX.A01((C67786Wwx) it8.next(), xtx, false);
                }
                return Unit.INSTANCE;
            case 50:
                return ((CJJ) this.A00).A04;
            case 51:
                C25039CQb c25039CQb = (C25039CQb) this.A00;
                return C25039CQb.A06(null, c25039CQb, c25039CQb.A06, c25039CQb.A01, c25039CQb.A07);
            case 52:
                return ((CJQ) this.A00).A03;
            case 53:
                return new C63086Utz(this.A00, 3);
            case 54:
                C46696NXe c46696NXe = (C46696NXe) this.A00;
                List list10 = c46696NXe.A0A;
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj4 : list10) {
                    if (O9G.A00((C48375O6w) obj4, c46696NXe.A06)) {
                        A115.add(obj4);
                    }
                }
                return A115;
            case 55:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    ((ITransport) A0g.next()).stop();
                }
                return Unit.INSTANCE;
            case 59:
                List list11 = ((C40812KiM) this.A00).A03;
                ArrayList A0w5 = AbstractC213719y.A0w(list11);
                Iterator it9 = list11.iterator();
                while (it9.hasNext()) {
                    A0w5.add(((C95682gii) it9.next()).A00);
                }
                return A0w5;
            case 60:
                List list12 = ((C40812KiM) this.A00).A03;
                ArrayList A0w6 = AbstractC213719y.A0w(list12);
                Iterator it10 = list12.iterator();
                while (it10.hasNext()) {
                    A0w6.add(((C95682gii) it10.next()).A01);
                }
                return A0w6;
            case 61:
                return AbstractC65056Vlv.A1K(((C41081KnG) this.A00).A02);
            case 62:
                C41081KnG c41081KnG = (C41081KnG) this.A00;
                return AbstractC65056Vlv.A0u(c41081KnG.A01, c41081KnG.A00);
            case 63:
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g2.hasNext()) {
                    ((AbstractC99188hyH) A0g2.next()).invalidate();
                }
                return Unit.INSTANCE;
            case 64:
                Iterator A0g3 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g3.hasNext()) {
                    ViewManager viewManager = (ViewManager) A0g3.next();
                    if (viewManager.A00 != null) {
                        viewManager.A00 = AnonymousClass001.A14();
                    }
                }
                return Unit.INSTANCE;
            case 65:
                List list13 = (List) this.A00;
                ArrayList A0w7 = AbstractC213719y.A0w(list13);
                Iterator it11 = list13.iterator();
                while (it11.hasNext()) {
                    A0w7.add(new LUB((String) it11.next()));
                }
                return A0w7;
            case 66:
                return C0B3.A03(((C76231ajb) this.A00).A02);
            case 67:
                return new C403524v(new C57307SQk(((CrossAppLauncher) this.A00).A00.A03.A00, 2));
            case 68:
                return ((NX8) this.A00).A05;
            case 69:
            case 71:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(abstractCollection));
                Iterator it12 = abstractCollection.iterator();
                while (it12.hasNext()) {
                    A0h.put(it12.next(), EnumC60759TsH.A04);
                }
                return A0h;
            case 70:
                List list14 = (List) this.A00;
                ArrayList A0w8 = AbstractC213719y.A0w(list14);
                Iterator it13 = list14.iterator();
                while (it13.hasNext()) {
                    A0w8.add(((UP0) it13.next()).A01().A01);
                }
                return AbstractC213619x.A0N(AbstractC65056Vlv.A15(A0w8));
            case 72:
                int i2 = ((TVD) this.A00).A00;
                ArrayList A12 = AnonymousClass001.A12(i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    A12.add(C36298IeN.A00(i3));
                }
                return A12;
            case 73:
                return Integer.valueOf(((C59849TVs) this.A00).A00);
            case 74:
                List<Photo> list15 = (List) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                for (Photo photo : list15) {
                    if (photo != null && (str = photo.A0M) != null) {
                        A116.add(str);
                    }
                }
                return A116;
            case 76:
                InterfaceC65046Vlk interfaceC65046Vlk = (InterfaceC65046Vlk) this.A00;
                if (interfaceC65046Vlk != null) {
                    interfaceC65046Vlk.F0O(null, EnumC47598Npd.A07);
                }
                return Unit.INSTANCE;
            case 77:
                java.util.Set entrySet2 = ((C75980aeK) this.A00).A02.entrySet();
                LinkedHashMap A117 = AbstractC213519w.A11();
                Iterator it14 = entrySet2.iterator();
                while (it14.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it14);
                    ((List) C5NC.A0a(A1B2.getValue(), A117)).add(A1B2.getKey());
                }
                LinkedHashMap A16 = C5NB.A16(A117);
                Iterator A17 = AnonymousClass001.A17(A117);
                while (A17.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                    A16.put(A1B3.getKey(), AbstractC65056Vlv.A1K((Iterable) A1B3.getValue()));
                }
                return A16;
            case 79:
                return Boolean.valueOf(C5NA.A1Q(AbstractC45133MnC.A02(this.A00)));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return Integer.valueOf(AbstractC57877Sfw.A09(AbstractC45133MnC.A02(this.A00)));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return AbstractC213619x.A0N((List) this.A00);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ArrayList A08 = C7X2.A08(AbstractC29429FWg.A02((C27664Dwl) this.A00));
                HashSet A152 = AnonymousClass001.A15();
                ArrayList A118 = AnonymousClass001.A11();
                Iterator it15 = A08.iterator();
                while (it15.hasNext()) {
                    Object next = it15.next();
                    C5NB.A1W(((HatchAttachmentFile) next).A07, next, A152, A118);
                }
                return A118;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                AbstractC65058Vlx.A1f(((F2T) this.A00).A00.entrySet(), AbstractC27617Dvx.A0n(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return AbstractC27620Dw0.A0I(this.A00);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                List list16 = (List) this.A00;
                A0w = AbstractC213719y.A0w(list16);
                Iterator it16 = list16.iterator();
                while (it16.hasNext()) {
                    A0w.add(((O5K) it16.next()).A01.A01);
                }
                return AbstractC65056Vlv.A1K(A0w);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((NPJ) this.A00).A02;
            case 90:
                List list17 = ((NPJ) this.A00).A02;
                ArrayList A0w9 = AbstractC213719y.A0w(list17);
                Iterator it17 = list17.iterator();
                while (it17.hasNext()) {
                    A0w9.add(((O6J) it17.next()).A01);
                }
                return A0w9;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return Integer.valueOf(((NSC) this.A00).A01);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                InterfaceC102337j43 interfaceC102337j43 = ((NSC) this.A00).A0A;
                ArrayList A119 = AnonymousClass001.A11();
                for (Object obj5 : interfaceC102337j43) {
                    if (obj5 instanceof C47054Ngf) {
                        A119.add(obj5);
                    }
                }
                ArrayList A0w10 = AbstractC213719y.A0w(A119);
                Iterator it18 = A119.iterator();
                while (it18.hasNext()) {
                    A0w10.add(it18.next());
                }
                return A0w10;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                List list18 = (List) this.A00;
                ArrayList A0w11 = AbstractC213719y.A0w(list18);
                Iterator it19 = list18.iterator();
                while (it19.hasNext()) {
                    A0w11.add(((O6G) it19.next()).A00);
                }
                return A0w11;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                InterfaceC102337j43 interfaceC102337j432 = ((C48888OWr) this.A00).A01;
                ArrayList A0w12 = AbstractC213719y.A0w(interfaceC102337j432);
                Iterator<E> it20 = interfaceC102337j432.iterator();
                while (it20.hasNext()) {
                    A0w12.add(((O6O) it20.next()).A04);
                }
                return A0w12;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                List list19 = ((C46522NQl) this.A00).A02.A03;
                A11 = AnonymousClass001.A11();
                Iterator it21 = list19.iterator();
                while (it21.hasNext()) {
                    String str2 = ((C48733OMu) it21.next()).A0B;
                    if (str2 != null) {
                        A11.add(str2);
                    }
                }
                return AbstractC65056Vlv.A15(A11);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return Boolean.valueOf(AnonymousClass002.A10(this.A00));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                List list20 = OD7.A00;
                InterfaceC50984PUw interfaceC50984PUw = (InterfaceC50984PUw) this.A00;
                ArrayList A0w13 = AbstractC213719y.A0w(list20);
                Iterator it22 = list20.iterator();
                while (it22.hasNext()) {
                    AnonymousClass001.A1M(A0w13, (int) interfaceC50984PUw.Gjq(it22.next()).A00);
                }
                return A0w13;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return ((NT6) this.A00).A00;
            case 100:
                return new OS5(new VUO(this.A00, 40), Float.MAX_VALUE, false);
            case 101:
                NXS nxs = (NXS) this.A00;
                Integer num = NXS.A06;
                List list21 = nxs.A02;
                A11 = AnonymousClass001.A11();
                Iterator it23 = list21.iterator();
                while (it23.hasNext()) {
                    String A07 = NXS.A07((C48722OMi) it23.next());
                    if (A07 != null) {
                        A11.add(A07);
                    }
                }
                return AbstractC65056Vlv.A15(A11);
            case 102:
                NXS nxs2 = (NXS) this.A00;
                Integer num2 = NXS.A06;
                return new OM3(nxs2.A01, null, null, 0);
            case 103:
                C98133hYb c98133hYb = (C98133hYb) this.A00;
                HashMap A14 = AnonymousClass001.A14();
                IdentityHashMap identityHashMap = c98133hYb.A01;
                Iterator A18 = AnonymousClass001.A18(identityHashMap);
                while (true) {
                    InterfaceC101322il8 interfaceC101322il8 = null;
                    if (!A18.hasNext()) {
                        LinkedHashMap A162 = C5NB.A16(A14);
                        Iterator A172 = AnonymousClass001.A17(A14);
                        while (A172.hasNext()) {
                            Map.Entry A1B4 = AnonymousClass001.A1B(A172);
                            Object key = A1B4.getKey();
                            Object key2 = A1B4.getKey();
                            List list22 = (List) A1B4.getValue();
                            C95898gn2 c95898gn2 = (C95898gn2) identityHashMap.get(key2);
                            Integer valueOf = c95898gn2 != null ? Integer.valueOf(c95898gn2.A01) : null;
                            LinkedHashMap A1110 = AbstractC213519w.A11();
                            for (Object obj6 : list22) {
                                AbstractC27617Dvx.A1I(C5NC.A0a(Integer.valueOf(((C95898gn2) obj6).A01), A1110), obj6);
                            }
                            Collection values = A1110.values();
                            ArrayList A0w14 = AbstractC213719y.A0w(values);
                            Iterator it24 = values.iterator();
                            while (it24.hasNext()) {
                                A0w14.add(AbstractC65056Vlv.A1G((Iterable) it24.next(), new C100114iJP(52)));
                            }
                            A162.put(key, C7X2.A08(AbstractC65056Vlv.A1G(A0w14, new C58251Sm4(new C58251Sm4(new C58251Sm4(new C58251Sm4(valueOf, 10), 11), 12), 13))));
                        }
                        return A162;
                    }
                    C95898gn2 c95898gn22 = (C95898gn2) A18.next();
                    C65054Vlt.A16(c95898gn22);
                    if (C98133hYb.A02(c95898gn22, c98133hYb)) {
                        InterfaceC101322il8 interfaceC101322il82 = c95898gn22.A02;
                        while (true) {
                            interfaceC101322il82 = ((C98697hpf) interfaceC101322il82).A0E();
                            if (interfaceC101322il82 != null && interfaceC101322il82 != c98133hYb.A00) {
                                C95898gn2 c95898gn23 = (C95898gn2) identityHashMap.get(interfaceC101322il82);
                                if (c95898gn23 != null && C98133hYb.A01(interfaceC101322il82, c98133hYb) && C98133hYb.A02(c95898gn23, c98133hYb)) {
                                    interfaceC101322il8 = c95898gn23.A02;
                                }
                            }
                        }
                        AbstractC27617Dvx.A1I(C5NC.A0a(interfaceC101322il8, A14), c95898gn22);
                    }
                }
                break;
        }
    }
}
