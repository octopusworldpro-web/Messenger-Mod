package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReactionSummary;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Si3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58007Si3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58007Si3(int i, Function0 function0) {
        super(0);
        this.$t = i;
        this.A00 = null;
        this.A01 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        if (r1 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0951, code lost:
    
        if (r0 == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x05e0, code lost:
    
        if (r0 != false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0775, code lost:
    
        if (0 == r3.A00) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0879, code lost:
    
        if (r1.isSet() == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x087f, code lost:
    
        if (r2.A01() == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x097d, code lost:
    
        if (r1 != 1) goto L388;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object invoke;
        boolean z;
        boolean A00;
        ArrayList A11;
        ArrayList A112;
        boolean z2;
        ArrayList A113;
        C02460Cn A114;
        List list;
        MsgrQuicksnapArchiveReactionSummary msgrQuicksnapArchiveReactionSummary;
        Object obj;
        List list2;
        boolean z3;
        Function0 function0;
        Function1 function1;
        Object A0M;
        Integer num;
        Object obj2;
        Object obj3;
        boolean z4;
        switch (this.$t) {
            case 0:
                function1 = ((C92845fkR) this.A01).A02;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 1:
                Function0 function02 = (Function0) this.A00;
                if (function02 != null && (invoke = function02.invoke()) != null) {
                    return invoke;
                }
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A01;
                if (interfaceC101529iq0.isAttached()) {
                    return AbstractC96340gud.A00(0L, AbstractC96399gva.A00(interfaceC101529iq0.DQw()));
                }
                return null;
            case 2:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return ((Function1) this.A00).invoke(this.A01);
            case 3:
                AbstractC57876Sfv.A1T(this.A01);
                function1 = (Function1) this.A00;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 4:
                ((C40691KgO) this.A01).A02.A09.add(new C62377UiA((C46212Zw) this.A00));
                return null;
            case 5:
                E6S e6s = (E6S) this.A01;
                e6s.A0H = true;
                Integer num2 = (Integer) this.A00;
                e6s.A07 = num2;
                E6S.A04(e6s, num2);
                return Unit.INSTANCE;
            case 6:
                function1 = (Function1) this.A00;
                A0M = ((Ul7) ((InterfaceC64257VXe) this.A01)).A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 7:
                function1 = (Function1) this.A01;
                A0M = ((C74808aGa) this.A00).A02;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 8:
            case 11:
            case 23:
            case 38:
            case 44:
            case 48:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            default:
                function1 = (Function1) this.A00;
                A0M = this.A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 9:
                function1 = ((CNM) this.A01).A00;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 10:
                if (!((C61732UKt) this.A00).A02) {
                    A00 = ((C78939bdT) this.A01).A00();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                function1 = (Function1) this.A00;
                A0M = AbstractC213619x.A0N(((C60186Tdd) ((AbstractC67804WxL) this.A01)).A00);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 13:
                List<C26256DFv> list3 = CN1.A03;
                CN1 cn1 = (CN1) this.A01;
                C22y c22y = (C22y) this.A00;
                ArrayList A115 = AnonymousClass001.A11();
                for (C26256DFv c26256DFv : list3) {
                    Object A0p = AbstractC65056Vlv.A0p(cn1.A02, c26256DFv.A03);
                    if (A0p != null) {
                        C399622v c399622v = new C399622v();
                        c399622v.A01(cn1.A00);
                        c399622v.A09 = ImmutableList.of(A0p);
                        c399622v.A05 = c22y;
                        c399622v.A06 = EnumC399522u.A0V;
                        AbstractC213619x.A1Q(c26256DFv, c399622v.A00(), A115);
                    }
                }
                return A115;
            case 14:
                num = null;
                ((Function1) this.A00).invoke(null);
                obj2 = this.A01;
                AbstractC23093Bab.A1a(obj2, num);
                return Unit.INSTANCE;
            case 15:
            case 16:
            case 75:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    obj3 = this.A00;
                    AbstractC213519w.A1U(obj3);
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                List list4 = (List) this.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                A11 = AnonymousClass001.A11();
                for (Object obj4 : list4) {
                    C5NB.A1X(((URT) obj4).A0E, obj4, A11, (java.util.Set) c46212Zw.getValue());
                }
                return A11;
            case 19:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    C60021Tay c60021Tay = (C60021Tay) this.A01;
                    InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
                    function1 = c60021Tay.A0B;
                    A0M = c60021Tay.A02.A06;
                    function1.invoke(A0M);
                }
                return Unit.INSTANCE;
            case 20:
                function1 = ((C59991TaU) this.A01).A03.A00;
                A0M = ((UWJ) this.A00).A02;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 21:
                List list5 = ((TU1) this.A01).A05;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj5 : list5) {
                    C5NB.A1X(((C178108qF) obj5).A0C, obj5, A11, (java.util.Set) c46212Zw2.getValue());
                }
                return A11;
            case 22:
                ((TVE) this.A01).A0J.invoke(this.A00);
                return null;
            case 24:
                AbstractC213519w.A1U(this.A00);
                function1 = (Function1) this.A01;
                A0M = AnonymousClass001.A0L();
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 25:
                return Integer.valueOf(((C97090h8n) this.A00).A01.A0C(((C97072h8S) this.A01).A00));
            case 26:
                CNA cna = (CNA) this.A01;
                long j = CNA.A04;
                function1 = cna.A02;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 27:
                function1 = ((C24873CJr) this.A01).A04;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 28:
                C41141KoF c41141KoF = (C41141KoF) this.A01;
                C1856199o c1856199o = (C1856199o) this.A00;
                TriState triState = c41141KoF.A01;
                z = false;
                if (!triState.asBoolean(false)) {
                    break;
                }
                break;
            case 29:
                int A02 = AbstractC45133MnC.A02(this.A00);
                CP6 cp6 = (CP6) this.A01;
                ArrayList A12 = AnonymousClass001.A12(A02);
                int i = 0;
                while (i < A02) {
                    String str = cp6.A05;
                    A12.add((str == null || i >= str.length()) ? "" : String.valueOf(str.charAt(i)));
                    i++;
                }
                return A12;
            case 30:
                function1 = ((TXZ) this.A01).A00;
                A0M = ((U9Z) this.A00).A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 31:
                if (!AbstractC57878Sfx.A1Y(this.A01)) {
                    return null;
                }
                function0 = (Function0) this.A00;
                function0.invoke();
                return null;
            case 32:
                return ((C75681aVR) this.A01).A02.invoke(this.A00);
            case 33:
                MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) this.A01;
                Object obj6 = this.A00;
                java.util.Set set = MessengerMuseThreadsImpl.A0R;
                if (AbstractC213719y.A1W(obj6, messengerMuseThreadsImpl.A0F)) {
                    int intValue = OO9.A00((EnumC93144kS) messengerMuseThreadsImpl.A0B.invoke(obj6)).intValue();
                    z = true;
                    if (intValue != 0) {
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 34:
            case 53:
            case 54:
            case 55:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 103:
            case 112:
                function1 = (Function1) this.A01;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 35:
                function1 = (Function1) this.A01;
                A0M = AbstractC45133MnC.A1A(this.A00, 54);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 36:
                return Arrays.asList((C90454fJ) this.A01, (C90454fJ) this.A00);
            case 37:
                int A002 = AbstractC23097Baf.A00((C46212Zw) this.A00);
                if (A002 >= 0) {
                    function1 = ((NLZ) this.A01).A01;
                    A0M = ((C61676UIm) AbstractC61562UDz.A00.get(A002)).A01;
                    function1.invoke(A0M);
                }
                return Unit.INSTANCE;
            case 39:
                Collection<V> values = ((MontageViewerReactionsComposerScrollView) this.A01).A0N.values();
                Object obj7 = this.A00;
                A112 = AnonymousClass001.A11();
                for (Object obj8 : values) {
                    if (obj8 != obj7) {
                        A112.add(obj8);
                    }
                }
                return A112;
            case 40:
                return Boolean.valueOf(C77713bII.A02((C77713bII) this.A01, (List) this.A00));
            case 41:
                C61324U4m c61324U4m = (C61324U4m) this.A00;
                try {
                    z4 = AbstractC213719y.A1a(c61324U4m.A03);
                } catch (Exception e) {
                    C15700sj.A0I("MaisaVoiceNoteDisclosure", "Failed to read the voice message disclosure preference", e);
                    z4 = false;
                }
                c61324U4m.A00(z4);
                function1 = (Function1) this.A01;
                A0M = Boolean.valueOf(z4);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 42:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                Iterable iterable = (Iterable) c46212Zw3.getValue();
                java.util.Set set2 = (java.util.Set) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    AbstractC27623Dw3.A1C(A116, it, set2);
                }
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj9 : set2) {
                    if (!AbstractC65056Vlv.A1K((Iterable) c46212Zw3.getValue()).contains(obj9)) {
                        A117.add(obj9);
                    }
                }
                return AbstractC65056Vlv.A0z(A117, A116);
            case 43:
                return AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z((Iterable) AbstractC45133MnC.A0x(this.A00), (Collection) this.A01));
            case 45:
                C7T1 c7t1 = (C7T1) this.A00;
                C61132TyP c61132TyP = (C61132TyP) this.A01;
                synchronized (c7t1) {
                    C65054Vlt.A17(c61132TyP, 0);
                    if (C7T1.A00(c61132TyP, c7t1)) {
                        if (c61132TyP.A01 == EnumC60601Tph.A02) {
                            break;
                        }
                        z2 = false;
                    }
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 46:
                function1 = (Function1) this.A01;
                A0M = AbstractC45133MnC.A1E(this.A00, 90);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 47:
                OK9 ok9 = (OK9) this.A00;
                EnumC47564Np5 enumC47564Np5 = ok9.A00;
                if (enumC47564Np5 != null) {
                    MsgrQuicksnapArchiveGridFragment.A0A(enumC47564Np5, (MsgrQuicksnapArchiveGridFragment) this.A01);
                }
                MsgrQuicksnapArchiveGridFragment.A0D((MsgrQuicksnapArchiveGridFragment) this.A01, ok9.A02);
                return Unit.INSTANCE;
            case 49:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                NW7 nw7 = (NW7) this.A01;
                long j2 = NW7.A0Q;
                String str2 = nw7.A09;
                long j3 = nw7.A01;
                C65088VmW c65088VmW = new C65088VmW(nw7, 12);
                ?? A1N = AbstractC213719y.A1N(0, msgrQuicksnapArchive, str2);
                List list6 = msgrQuicksnapArchive.A0A;
                if (list6 != null) {
                    A113 = AbstractC213719y.A0w(list6);
                    Iterator it2 = list6.iterator();
                    while (it2.hasNext()) {
                        A113.add(((MsgrQuicksnapArchiveReactionSummary) it2.next()).A00);
                    }
                } else {
                    List list7 = msgrQuicksnapArchive.A0B;
                    A113 = AnonymousClass001.A11();
                    Iterator it3 = list7.iterator();
                    while (it3.hasNext()) {
                        String A003 = ((MsgrQuicksnapArchiveReaction) it3.next()).A00();
                        if (!AbstractC27628Dw9.A1J(A003)) {
                            A113.add(A003);
                        }
                    }
                }
                int size = A113.size();
                String str3 = null;
                if (size == 0) {
                    return null;
                }
                if (AnonymousClass001.A1T(c65088VmW.invoke())) {
                    ArrayList A118 = AnonymousClass001.A11();
                    Iterator it4 = A113.iterator();
                    while (it4.hasNext()) {
                        AbstractC166128Os.A1F(A118, it4);
                    }
                    List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A118));
                    if (A18.isEmpty()) {
                        str3 = null;
                    } else {
                        long hashCode = j3 ^ str2.hashCode();
                        str3 = AbstractC213519w.A0w(A18, new C100862ibQ((int) hashCode, (int) (hashCode >> 32)).A05(A18.size()));
                    }
                }
                if (str3 == null) {
                    Object obj10 = "";
                    int i2 = 0;
                    if (A113.isEmpty()) {
                        A114 = C02460Cn.A00("", 0);
                    } else {
                        AbstractMap A119 = AbstractC213519w.A11();
                        for (Object obj11 : A113) {
                            Object obj12 = A119.get(obj11);
                            if (obj12 == null) {
                                A119.put(obj11, 0);
                                obj12 = 0;
                            }
                            int A004 = AnonymousClass001.A00(obj12) + 1;
                            AnonymousClass001.A1I(obj11, A119, A004);
                            if (A004 > i2) {
                                obj10 = obj11;
                                i2 = A004;
                            }
                        }
                        A114 = AbstractC213719y.A11(obj10, i2);
                    }
                    str3 = (String) A114.first;
                    if (AbstractC45134MnD.A03(A114) <= A1N && ((list = msgrQuicksnapArchive.A0A) == null || (msgrQuicksnapArchiveReactionSummary = (MsgrQuicksnapArchiveReactionSummary) AbstractC65056Vlv.A0k(list)) == null || (str3 = msgrQuicksnapArchiveReactionSummary.A00) == null)) {
                        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) AbstractC65056Vlv.A0k(msgrQuicksnapArchive.A0B);
                        str3 = msgrQuicksnapArchiveReaction != null ? msgrQuicksnapArchiveReaction.A00() : null;
                    }
                }
                return C0PJ.A0k(str3, " ", size);
            case 50:
                List A15 = C5NA.A15(((MsgrQuicksnapArchiveReaction) this.A01).A01, AbstractC65056Vlv.A0q(" ", "", "", (Iterable) this.A00));
                ArrayList A1110 = AnonymousClass001.A11();
                for (Object obj13 : A15) {
                    AbstractC57878Sfx.A1K((String) obj13, obj13, A1110);
                }
                return AbstractC65056Vlv.A0q(" ", "", "", A1110);
            case 51:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    obj = this.A00;
                    A00 = AbstractC57878Sfx.A1X(obj);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 52:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                C59909TYa c59909TYa = (C59909TYa) this.A01;
                C9BF c9bf = C59909TYa.A0C;
                function0 = c59909TYa.A07;
                function0.invoke();
                return null;
            case 56:
                InterfaceC71444Yia interfaceC71444Yia = (InterfaceC71444Yia) this.A01;
                Object obj14 = this.A00;
                C65054Vlt.A13(obj14);
                return ((C69752XuH) interfaceC71444Yia).A0B.invoke(obj14);
            case 57:
                if (((TV2) this.A01).A0M) {
                    z3 = AbstractC57875Sfu.A1Z(this.A00);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 58:
                C68865XdI c68865XdI = (C68865XdI) this.A00;
                C92368fay c92368fay = C92368fay.A00;
                c68865XdI.A07(c92368fay, c92368fay, c68865XdI.A0C);
                C69519XqM c69519XqM = (C69519XqM) this.A01;
                CallerContext callerContext = C69519XqM.A0i;
                c69519XqM.A0M.A00();
                return Unit.INSTANCE;
            case 59:
                function1 = (Function1) this.A00;
                A0M = ((TZM) this.A01).A02;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 60:
                C52169PsT c52169PsT = (C52169PsT) this.A01;
                SZb sZb = c52169PsT.A0E;
                if (sZb != null) {
                    sZb.FqF((ImmutableList) this.A00, c52169PsT.A0N);
                }
                return Unit.INSTANCE;
            case 61:
                return Boolean.valueOf(((C56229Rqq) this.A01).A01((FbUserSession) this.A00));
            case 62:
                return Integer.valueOf(RSA.A00((FbUserSession) this.A01));
            case 63:
                function1 = (Function1) this.A00;
                A0M = Boolean.valueOf(AbstractC21984Atz.A01(C75582aTm.A00((C75582aTm) this.A01)));
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 64:
                List list8 = ((U77) this.A00).A02;
                Function1 function12 = ((C59901TXs) this.A01).A05;
                A112 = AbstractC213719y.A0w(list8);
                Iterator it5 = list8.iterator();
                while (it5.hasNext()) {
                    A112.add(function12.invoke(it5.next()));
                }
                return A112;
            case 65:
                function1 = ((C81594cOw) this.A01).A02;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 66:
                function1 = ((CE4) this.A01).A02;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 67:
                J7U j7u = (J7U) this.A01;
                Function1 function13 = j7u.A07;
                if (function13 != null) {
                    function13.invoke(this.A00);
                }
                J7U.A01(j7u);
                return Unit.INSTANCE;
            case 68:
                O1S o1s = ((NY6) this.A01).A02;
                if (o1s == null || (list2 = o1s.A01) == null) {
                    return C92368fay.A00;
                }
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj15 : list2) {
                    if (((O3V) obj15).A00 == c46212Zw4.getValue()) {
                        A11.add(obj15);
                    }
                }
                return A11;
            case 69:
                return new T3H(this.A00, this.A01, 2);
            case 70:
                return Boolean.valueOf(AbstractC107315Ww.A03((FbUserSession) this.A00, (List) this.A01));
            case 71:
                return new C87304e6o((InterfaceC91854fSQ) this.A00, (java.util.Map) this.A01);
            case 72:
                if (this.A00 != ((DefaultMediaTranscoder) this.A01).A03) {
                    z3 = C1I2.A01.A05(8);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 73:
                return ((Function1) this.A00).invoke(this.A01);
            case 74:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    A00 = ((C62060UaX) this.A00).A08();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 76:
                Boolean bool = (Boolean) this.A00;
                if (bool == null) {
                    return null;
                }
                C60007Tak c60007Tak = (C60007Tak) this.A01;
                boolean booleanValue = bool.booleanValue();
                C62078Uaw c62078Uaw = c60007Tak.A05;
                if (c62078Uaw == null) {
                    return null;
                }
                c62078Uaw.A0K(booleanValue);
                return null;
            case 77:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    obj = this.A01;
                    A00 = AbstractC57878Sfx.A1X(obj);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 78:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    AbstractC23093Bab.A1a(this.A01, A0g.next());
                }
                return Unit.INSTANCE;
            case 79:
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g2.hasNext()) {
                    MountItem mountItem = (MountItem) A0g2.next();
                    if (C97684hLa.A00.enableFabricLogs()) {
                        C98225hbP.A05(mountItem, "dispatchMountItems: Executing preMountItem");
                    }
                    C98225hbP.A02((C98225hbP) this.A01, mountItem);
                }
                return Unit.INSTANCE;
            case 80:
                AbstractC57876Sfv.A1T(this.A00);
                ((C89549emO) this.A01).close();
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                try {
                    return ((C76678aus) this.A00).A06((java.util.Map) this.A01);
                } catch (C73729Zyc unused) {
                    return null;
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                AbstractC134736pk.A01((C8Fz) this.A01, AbstractC166098Op.A00(90), AnonymousClass001.A00(this.A00));
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C71944YrQ[] c71944YrQArr = ((C71943YrP) this.A01).A05;
                ArrayList A1111 = AnonymousClass001.A11();
                for (C71944YrQ c71944YrQ : c71944YrQArr) {
                    if (!c71944YrQ.A06) {
                        A1111.add(c71944YrQ);
                    }
                }
                EnumC53746Qjr enumC53746Qjr = (EnumC53746Qjr) this.A00;
                Iterator it6 = A1111.iterator();
                while (it6.hasNext()) {
                    ((C71944YrQ) it6.next()).A01(enumC53746Qjr);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C71944YrQ[] c71944YrQArr2 = ((C76344amG) this.A01).A0A;
                java.util.Set set3 = (java.util.Set) this.A00;
                ArrayList A1112 = AnonymousClass001.A11();
                int length = c71944YrQArr2.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    C71944YrQ c71944YrQ2 = c71944YrQArr2[i3];
                    int i5 = i4 + 1;
                    if (c71944YrQ2.A07) {
                        C5NB.A1X(Integer.valueOf(i4), c71944YrQ2, A1112, set3);
                    }
                    i3++;
                    i4 = i5;
                }
                Iterator it7 = A1112.iterator();
                while (it7.hasNext()) {
                    ((C71944YrQ) it7.next()).A01(EnumC53746Qjr.A05);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                boolean z5 = ((TZX) this.A01).A0N;
                Object A0x = AbstractC45133MnC.A0x(this.A00);
                return z5 ? AbstractC22577BFl.A00((ImmutableList) A0x, AbstractC61567UEe.A00) : A0x;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                List list9 = (List) this.A00;
                if (list9 != null) {
                    RRr A01 = C55312RXd.A01((C55312RXd) this.A01);
                    Iterator it8 = list9.iterator();
                    while (it8.hasNext()) {
                        A01.A02(AbstractC213719y.A07(it8));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C63419Uzu(this.A00, this.A01, 2);
            case 88:
                function1 = (Function1) this.A00;
                A0M = Integer.valueOf(((C59761TSi) this.A01).A00);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return Integer.valueOf(C186979Fd.A00(((NXL) this.A01).A01));
            case 90:
                if (!AbstractC57878Sfx.A1X(this.A00)) {
                    AbstractC213519w.A1U(this.A01);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                int CF9 = ((InterfaceC64577Ve1) this.A01).CF9();
                Integer valueOf = Integer.valueOf(CF9);
                EP7 ep7 = (EP7) this.A00;
                if (CF9 <= 0) {
                    return null;
                }
                if (ep7 == null || ep7.A00()) {
                    return valueOf;
                }
                return null;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function1 = (Function1) this.A01;
                A0M = ((ES6) this.A00).A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function1 = (Function1) this.A00;
                A0M = ((ShoppingSecondaryAction) this.A01).A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                ((C70349YBs) this.A01).A01.FAf((Integer) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                function1 = (Function1) this.A00;
                A0M = ((EW0) this.A01).A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 101:
                function1 = (Function1) this.A01;
                A0M = ((C28334EQe) this.A00).A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 102:
                function1 = (Function1) this.A01;
                A0M = AbstractC28597EaK.A00((C28450EUu) this.A00);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 104:
                function1 = ((EM1) this.A01).A00;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                function1 = (Function1) this.A01;
                A0M = ((C60573TpF) ((AbstractC60953TvS) this.A00)).A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                num = ((C28390ESk) this.A01).A01;
                if (num != null) {
                    obj2 = this.A00;
                    AbstractC23093Bab.A1a(obj2, num);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                num = ((C28390ESk) this.A01).A02;
                if (num != null) {
                }
                return Unit.INSTANCE;
            case 108:
                function1 = (Function1) this.A01;
                A0M = ((F4K) this.A00).A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 111:
                function1 = (Function1) this.A00;
                A0M = ((C28358ERc) this.A01).A01;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                function1 = (Function1) this.A01;
                A0M = ((EV3) this.A00).A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 114:
                function1 = (Function1) this.A00;
                A0M = ((EU3) this.A01).A02;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                function1 = (Function1) this.A00;
                A0M = ((EUQ) this.A01).A02;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return AbstractC48892OXa.A02((List) AbstractC45133MnC.A0x(this.A01), (List) this.A00);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return AbstractC65056Vlv.A0p((List) this.A00, ((C46537NRa) this.A01).A00);
            case 120:
                List<C36333IhI> list10 = (List) this.A00;
                C46537NRa c46537NRa = (C46537NRa) this.A01;
                ArrayList A1113 = AnonymousClass001.A11();
                for (C36333IhI c36333IhI : list10) {
                    C32552GxJ c32552GxJ = c46537NRa.A03;
                    String str4 = c36333IhI.A05;
                    C65054Vlt.A13(str4);
                    C36881Ir0 A09 = c32552GxJ.A01.A09(str4);
                    if (A09 != null) {
                        String str5 = A09.A03;
                        if (str5 == null && (str5 = A09.A05) == null) {
                            str5 = A09.A0A;
                        }
                        AbstractC213619x.A1Q(str4, new C61990UWn(str5, A09.A04, null, null, false, false, true, false, false, false), A1113);
                    }
                }
                return AbstractC45141MnL.A0E(A1113);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                function1 = ((C45456Mso) this.A01).A0C;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                if (((C61990UWn) this.A00).A04) {
                    C45456Mso.A05((C45456Mso) this.A01);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                NVJ nvj = (NVJ) this.A01;
                long j4 = NVJ.A09;
                function1 = nvj.A07;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                List list11 = ((C48727OMo) this.A01).A06;
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                for (Object obj16 : list11) {
                    if (((OMa) obj16).A02 == c46212Zw5.getValue()) {
                        return obj16;
                    }
                }
                return null;
            case 125:
                function1 = ((NS3) this.A01).A08;
                A0M = AbstractC45133MnC.A0x(this.A00);
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                function1 = ((NOS) this.A01).A02;
                A0M = this.A00;
                function1.invoke(A0M);
                return Unit.INSTANCE;
            case 127:
            case 128:
                Function1 function14 = (Function1) this.A00;
                if (function14 != null) {
                    function14.invoke(null);
                }
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58007Si3(C46212Zw c46212Zw, List list, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 17:
            case 18:
                this.A00 = list;
                this.A01 = c46212Zw;
                break;
            case 43:
                this.A01 = list;
                this.A00 = c46212Zw;
                break;
            default:
                this.A01 = c46212Zw;
                this.A00 = list;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58007Si3(Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 15:
            case 16:
            case 51:
            case 75:
                this.A01 = function0;
                this.A00 = function02;
                break;
            default:
                this.A00 = function0;
                this.A01 = function02;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58007Si3(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58007Si3(Function1 function1, Function1 function12, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 3:
            case 35:
                this.A01 = function1;
                this.A00 = function12;
                break;
            default:
                this.A00 = function1;
                this.A01 = function12;
                break;
        }
    }
}
