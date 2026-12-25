package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.util.launchtimeline.LaunchTimelineHelper$ProfileParam;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVW(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42923Lnj c42923Lnj, User user, ContextualProfileLoggingData contextualProfileLoggingData) {
        super(1);
        this.$t = 13;
        this.A06 = c42923Lnj;
        this.A01 = fbUserSession;
        this.A04 = null;
        this.A03 = null;
        this.A00 = contextualProfileLoggingData;
        this.A05 = user;
        this.A02 = abstractC06590Wk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x053c A[ADDED_TO_REGION] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Reference reference;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Object obj2;
        boolean z;
        C1HM c1hm;
        C1HM c1hm2;
        RV4 rv4;
        AbstractC54073QpP abstractC54073QpP;
        C46212Zw c46212Zw;
        int i;
        Object obj3;
        Function1 function1;
        Object c58110Sjk;
        boolean z2;
        List list;
        List list2;
        C50053Ove c50053Ove;
        NOK nok;
        O5N o5n;
        MsgrQuicksnapArchive A00;
        Object obj4;
        switch (this.$t) {
            case 0:
                C74708aEx c74708aEx = (C74708aEx) obj;
                C65054Vlt.A13(c74708aEx);
                ((C58792yF) this.A01).element = c74708aEx.A02;
                ((C58792yF) this.A00).element = c74708aEx.A00;
                ((C58792yF) this.A02).element = c74708aEx.A03;
                C58792yF c58792yF = (C58792yF) this.A03;
                String str = c74708aEx.A04;
                c58792yF.element = str;
                C72335Yzl c72335Yzl = (C72335Yzl) ((C58792yF) this.A06).element;
                if (c72335Yzl != null) {
                    c72335Yzl.A08.postValue(str);
                }
                function1 = (Function1) this.A05;
                C74689aEe c74689aEe = (C74689aEe) this.A04;
                c58110Sjk = c74689aEe != null ? c74689aEe.A03 : null;
                function1.invoke(c58110Sjk);
                return Unit.INSTANCE;
            case 1:
                C74708aEx c74708aEx2 = (C74708aEx) obj;
                C65054Vlt.A13(c74708aEx2);
                ((C58792yF) this.A01).element = c74708aEx2.A02;
                ((C58792yF) this.A00).element = c74708aEx2.A00;
                ((C58792yF) this.A02).element = c74708aEx2.A03;
                ((C58792yF) this.A03).element = c74708aEx2.A04;
                AnonymousClass001.A07().post(new VDF(c74708aEx2, (C74689aEe) this.A06, (Function1) this.A04, (C58792yF) this.A05));
                return Unit.INSTANCE;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                List list3 = (List) this.A05;
                int A07 = AbstractC213519w.A07(list3);
                if (A07 >= 0) {
                    while (true) {
                        int i2 = A07 - 1;
                        UR9 ur9 = (UR9) list3.get(A07);
                        boolean A0y = AnonymousClass002.A0y(A07, AbstractC27621Dw1.A08(list3));
                        Object obj5 = ur9.A02;
                        C9BD c9bd = (C9BD) ((C58792yF) this.A01).element;
                        C9BF c9bf = (C9BF) ((C58792yF) this.A02).element;
                        C61323U4j c61323U4j = ur9.A00;
                        if (c61323U4j == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        boolean A1Y = AbstractC57878Sfx.A1Y(this.A03);
                        C59969Ta8 c59969Ta8 = (C59969Ta8) this.A06;
                        AtomicLong atomicLong = C59969Ta8.A09;
                        String str2 = c59969Ta8.A02;
                        C189729Wz c189729Wz = c59969Ta8.A00;
                        InterfaceC102348j4H interfaceC102348j4H = c59969Ta8.A04;
                        C58140SkG c58140SkG = new C58140SkG(2, ur9, this.A04, this.A00);
                        C65054Vlt.A14(c9bd);
                        C65054Vlt.A17(c9bf, 2);
                        C65054Vlt.A0z(str2);
                        C65054Vlt.A12(interfaceC102348j4H);
                        TTU ttu = new TTU();
                        ttu.A04 = obj5;
                        ttu.A02 = c9bd;
                        ttu.A03 = c9bf;
                        ttu.A09 = A0y;
                        ttu.A00 = c61323U4j;
                        ttu.A08 = A1Y;
                        ttu.A05 = str2;
                        ttu.A06 = c58140SkG;
                        ttu.A01 = c189729Wz;
                        ttu.A07 = interfaceC102348j4H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c2la.A00(ttu, c61323U4j.A02, A07);
                        if (i2 >= 0) {
                            A07 = i2;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A17(obj, 0);
                NS5 ns5 = (NS5) this.A06;
                C46212Zw c46212Zw2 = (C46212Zw) this.A04;
                OTV otv = (OTV) this.A05;
                UIS uis = (UIS) this.A01;
                C46212Zw c46212Zw3 = (C46212Zw) this.A03;
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                O5M o5m = ns5.A04;
                if (o5m != null) {
                    FbUserSession fbUserSession = ns5.A00;
                    ThreadKey threadKey = ns5.A01;
                    Integer num = C0PC.A01;
                    PNP A04 = PNP.A04(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                    C65054Vlt.A17(fbUserSession, 0);
                    CIV civ = new CIV();
                    civ.A00 = fbUserSession;
                    civ.A01 = threadKey;
                    civ.A02 = o5m;
                    civ.A03 = num;
                    civ.A04 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(civ);
                }
                O5M o5m2 = ns5.A03;
                if (o5m2 != null) {
                    FbUserSession fbUserSession2 = ns5.A00;
                    ThreadKey threadKey2 = ns5.A01;
                    Integer num2 = C0PC.A00;
                    PNP A042 = PNP.A04(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                    C65054Vlt.A17(fbUserSession2, 0);
                    CIV civ2 = new CIV();
                    civ2.A00 = fbUserSession2;
                    civ2.A01 = threadKey2;
                    civ2.A02 = o5m2;
                    civ2.A03 = num2;
                    civ2.A04 = A042;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(civ2);
                }
                if (AbstractC166128Os.A1S(c46212Zw2) && (o5n = ns5.A05) != null) {
                    ThreadKey threadKey3 = ns5.A01;
                    FbUserSession fbUserSession3 = ns5.A00;
                    C65054Vlt.A0v(fbUserSession3);
                    C24728CEc c24728CEc = new C24728CEc();
                    c24728CEc.A01 = threadKey3;
                    c24728CEc.A02 = o5n;
                    c24728CEc.A00 = fbUserSession3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c24728CEc);
                }
                String str3 = otv.A00;
                if (str3 == null) {
                    str3 = "";
                }
                int D1r = ns5.A02.D1r();
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                if (!AbstractC166128Os.A1S(c46212Zw4)) {
                    uis = null;
                }
                C58076SjC A002 = C58076SjC.A00(c46212Zw3, otv, ns5, 7);
                C2a0 c2a0 = C2a0.A08;
                TYK tyk = new TYK();
                tyk.A05 = str3;
                tyk.A00 = D1r;
                tyk.A02 = A02;
                tyk.A04 = uis;
                tyk.A03 = c2a0;
                tyk.A01 = 45L;
                tyk.A07 = true;
                tyk.A06 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(tyk);
                if (AbstractC166128Os.A1S(c46212Zw3) && (c50053Ove = ns5.A06) != null) {
                    C1Yw A043 = AbstractC46272aC.A04(AbstractC46112Zk.A05(KDB.A0V(c23j, C2LC.A0b())), new VRD(ns5, 70));
                    if (AbstractC166128Os.A1S(c46212Zw4)) {
                        AbstractC57876Sfv.A1J(c46212Zw5, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                    List list4 = c50053Ove.A02;
                    if (list4 == null || list4.isEmpty()) {
                        String str4 = c50053Ove.A00;
                        boolean z3 = c50053Ove.A04;
                        InterfaceC102348j4H interfaceC102348j4H2 = c50053Ove.A03;
                        NOK nok2 = new NOK();
                        nok2.A01 = str4;
                        nok2.A03 = z3;
                        nok2.A00 = A043;
                        nok2.A02 = interfaceC102348j4H2;
                        nok = nok2;
                    } else {
                        List list5 = c50053Ove.A01;
                        FbUserSession fbUserSession4 = ns5.A00;
                        C65054Vlt.A0w(fbUserSession4);
                        C46466NOh c46466NOh = new C46466NOh();
                        c46466NOh.A03 = list4;
                        c46466NOh.A00 = A043;
                        c46466NOh.A02 = list5;
                        c46466NOh.A01 = fbUserSession4;
                        nok = c46466NOh;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nok);
                }
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            case 4:
                try {
                    OGN ogn = (OGN) this.A06;
                    C3F6 c3f6 = (C3F6) this.A00;
                    synchronized (ogn) {
                        if (ogn.A04 == c3f6) {
                            ogn.A04 = null;
                        }
                    }
                    C49057Odb c49057Odb = (C49057Odb) this.A02;
                    if (c49057Odb != null && (reference = (Reference) this.A03) != null && (lifecycleOwner = (LifecycleOwner) reference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                        lifecycle.removeObserver(c49057Odb);
                    }
                    ogn.A00.removeObserver((Observer) this.A05);
                    AbstractC213519w.A1U(this.A04);
                    return Unit.INSTANCE;
                } finally {
                    Object obj6 = this.A01;
                    java.util.Map map = C48903OXp.A02;
                    C65054Vlt.A13(obj6);
                    AnonymousClass316.A00(C48903OXp.A05, obj6, null);
                }
            case 5:
                C23J c23j2 = C1Yw.A02;
                C1Yw A09 = C2LX.A09(AbstractC43162Ke.A0V(c23j2, AbstractC23098Bag.A0Z()), AbstractC23092Baa.A00(33));
                C46212Zw c46212Zw6 = (C46212Zw) this.A04;
                C2KW c2kw = (C2KW) this.A05;
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                C42682Li2 c42682Li2 = (C42682Li2) this.A06;
                java.util.Map map2 = (java.util.Map) this.A00;
                Object obj7 = this.A02;
                Object obj8 = this.A03;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = ((Iterable) c46212Zw6.getValue()).iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = i3 + 1;
                    User A0p = AbstractC32165Gq0.A0p(it);
                    EnumC55262ra A06 = AbstractC62095UbH.A06(A0p, map2);
                    String str5 = A0p.A1P;
                    if ((str5 == null || str5.length() <= 0) && (((str5 = A0p.A0b.firstName) == null || str5.length() <= 0) && (str5 = A0p.A04()) == null)) {
                        str5 = "";
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0Y = AbstractC57876Sfv.A0Y(AbstractC23093Bab.A0O(AbstractC46272aC.A04(C23K.A0T(AbstractC23095Bad.A0S(c23j2, 80), new C57955ShD(i3, 5, c46212Zw6, A0p, obj8)), new VVZ(i3, 4, obj7, A0p))), c2kw, str5, 2132020228);
                    ArrayList A113 = AnonymousClass001.A11();
                    C4NS.A00();
                    C399922z A003 = c42682Li2.A00(A06, ImmutableList.of((Object) A0p.A0p));
                    C65054Vlt.A17(migColorScheme, 0);
                    C198149ni c198149ni = new C198149ni();
                    c198149ni.A03 = migColorScheme;
                    c198149ni.A04(A003);
                    c198149ni.A03(AbstractC56652uG.A0C);
                    C42416Lat c42416Lat = new C42416Lat(null, c198149ni.A02(), migColorScheme, true, false);
                    long A092 = AbstractC166118Or.A09();
                    A113.add(new C41034KmV(AbstractC43162Ke.A0H(AbstractC23096Bae.A0O(c23j2, A092), C5N9.A0Z(A092)), c42416Lat));
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0C(c23j2, C2LC.A0d(36.0f)), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                    A112.add(new C43342Ky(A0Y, null, null, null, c2lq, null, null, null, A113, false));
                    i3 = i4;
                }
                return new C2LR(A09, null, null, null, null, null, null, null, null, A112, false);
            case 6:
                C54692qU c54692qU = (C54692qU) this.A04;
                Object A0w = AbstractC45133MnC.A0w(c54692qU);
                if (A0w != null) {
                    C62707Uni c62707Uni = (C62707Uni) this.A06;
                    C61430U8u A004 = C62707Uni.A00(c62707Uni);
                    if (A004 != null && (list2 = A004.A0D) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (A0w.equals(AbstractC62072Uak.A03(it2))) {
                                z2 = true;
                                if (AbstractC213719y.A1b((InterfaceC27615Dvv) this.A01) || !z2) {
                                    c54692qU.A00();
                                } else {
                                    U7U u7u = (U7U) this.A00;
                                    C61430U8u A005 = C62707Uni.A00(c62707Uni);
                                    if (A005 != null && A005.A0D == u7u.A03 && C65054Vlt.areEqual(obj, this.A02)) {
                                        c54692qU.A00();
                                        C62074Uas c62074Uas = (C62074Uas) this.A05;
                                        if (c62074Uas != null) {
                                            c62074Uas.A07();
                                        }
                                        ((C131316jN) this.A03).A05(C0PC.A00, A0w, 0);
                                    }
                                }
                            }
                        }
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = c62707Uni.A0G;
                    if (interfaceC27615Dvv != null && (list = (List) interfaceC27615Dvv.getValue()) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            if (A0w.equals(AbstractC62072Uak.A03(it3))) {
                                z2 = true;
                                if (AbstractC213719y.A1b((InterfaceC27615Dvv) this.A01)) {
                                }
                                c54692qU.A00();
                            }
                        }
                    }
                    z2 = false;
                    if (AbstractC213719y.A1b((InterfaceC27615Dvv) this.A01)) {
                    }
                    c54692qU.A00();
                }
                return Unit.INSTANCE;
            case 7:
                List list6 = (List) obj;
                C65054Vlt.A17(list6, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A01)) {
                    ((Future) this.A06).cancel(false);
                    Function1 function12 = (Function1) this.A00;
                    Function1 function13 = (Function1) this.A04;
                    Iterator it4 = list6.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            obj3 = it4.next();
                            try {
                            } catch (Throwable th) {
                                function13.invoke(th);
                            }
                            if (AbstractC213719y.A1W(obj3, function12)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    function1 = (Function1) this.A05;
                    c58110Sjk = new C58110Sjk(19, this.A02, this.A03, obj3);
                    function1.invoke(c58110Sjk);
                }
                return Unit.INSTANCE;
            case 8:
                ((C42595LgL) AbstractC213519w.A0l(((DQc) this.A06).A00)).A01((Context) this.A01, (AbstractC06590Wk) this.A03, (ThreadSummary) this.A05, new C64012VNs(this.A00, this.A04, 4), AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    if (OOB.A01((View) this.A02, (Fragment) this.A05)) {
                        Function1 function14 = (Function1) this.A03;
                        AbstractC48210Nzl abstractC48210Nzl = (AbstractC48210Nzl) this.A01;
                        if (AbstractC213719y.A1W(((NZK) abstractC48210Nzl).A00, function14)) {
                            c395320w.element = true;
                            Function3 function3 = (Function3) this.A04;
                            HomebaseMember homebaseMember = (HomebaseMember) this.A06;
                            function3.invoke(abstractC48210Nzl, obj, homebaseMember != null ? homebaseMember.A03 : null);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C40962Kkn c40962Kkn = (C40962Kkn) this.A06;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A05;
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                String str6 = c40962Kkn.A06;
                InterfaceC44466McP interfaceC44466McP = (InterfaceC44466McP) this.A03;
                C61745ULk c61745ULk = (C61745ULk) this.A02;
                C46212Zw c46212Zw7 = (C46212Zw) this.A04;
                C57762wR A006 = C57762wR.A00(115762);
                C42888Lmn c42888Lmn = new C42888Lmn();
                C72Y c72y = new C72Y();
                c42888Lmn.A01(fbUserSession5, str6, "door_exchange_delete_button");
                KE9 A022 = C72Y.A02(AbstractC23093Bab.A04(interfaceC65031VlT), migColorScheme2);
                A022.A0P(C2a9.A0H(interfaceC65031VlT, 2132028894));
                A022.A0K(C2a9.A0H(interfaceC65031VlT, 2132028892));
                A022.A0G(new DialogInterfaceOnClickListenerC43219Luy(fbUserSession5, A006, interfaceC65031VlT, c46212Zw7, interfaceC44466McP, c40962Kkn, c61745ULk, c72y, migColorScheme2), 2132028893);
                A022.A0F(null, 2132028891);
                A022.A0L().show();
                return Unit.INSTANCE;
            case 11:
                if (obj == null) {
                    ((AtomicReference) this.A04).set(null);
                    NW7 nw7 = (NW7) this.A06;
                    long j = NW7.A0Q;
                    if (nw7.A0A != null) {
                        KDB.A1F((C46212Zw) this.A05, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                    }
                    KDB.A1F((C46212Zw) this.A01, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                    c46212Zw = (C46212Zw) this.A02;
                    i = SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;
                } else {
                    NW7 nw72 = (NW7) this.A06;
                    long j2 = NW7.A0Q;
                    boolean z4 = false;
                    if (nw72.A0A == null) {
                        z4 = true;
                        OOY.A00((MsgrQuicksnapArchive) this.A00, nw72.A06).A00();
                    }
                    ((AtomicReference) this.A04).set(AbstractC166118Or.A11(obj, z4));
                    if (!z4) {
                        ((C46212Zw) this.A05).A04(new VUT(obj, 63));
                    }
                    C25651We c25651We = (C25651We) this.A03;
                    if (c25651We != null) {
                        AbstractC57877Sfw.A1J(c25651We);
                    }
                    KDB.A1F((C46212Zw) this.A02, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                    c46212Zw = (C46212Zw) this.A01;
                    i = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
                }
                KDB.A1F(c46212Zw, i);
                return Unit.INSTANCE;
            case 12:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A17(msgrQuicksnapArchive, 0);
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) ((java.util.Map) this.A03).get(msgrQuicksnapArchive.A08);
                if (msgrQuicksnapArchive2 != null) {
                    A00 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive2, null, null, null, null, null, null, null, null, null, 4194299, msgrQuicksnapArchive.A00, false, false, false, false);
                    return A00;
                }
                boolean A062 = MsgrQuicksnapGetArchivesUsecase.A06(msgrQuicksnapArchive, (List) this.A04, (java.util.Set) this.A02, (java.util.Set) this.A05, (java.util.Set) this.A01, (java.util.Set) this.A00, (java.util.Set) this.A06);
                obj4 = msgrQuicksnapArchive;
                if (A062) {
                    return obj4;
                }
                return null;
            case 13:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C42923Lnj c42923Lnj = (C42923Lnj) this.A06;
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                EnumC60592TpY enumC60592TpY = (EnumC60592TpY) this.A04;
                EnumC60591TpX enumC60591TpX = (EnumC60591TpX) this.A03;
                ContextualProfileLoggingData contextualProfileLoggingData = (ContextualProfileLoggingData) this.A00;
                User user = (User) this.A05;
                C42923Lnj.A00((AbstractC06590Wk) this.A02, fbUserSession6, LaunchTimelineHelper$ProfileParam.A00(enumC60591TpX, enumC60592TpY, user.A02(), contextualProfileLoggingData, A0w2, KD9.A0s(user)), c42923Lnj);
                return Unit.INSTANCE;
            case 14:
                AbstractC45133MnC.A1U(this.A04);
                C51928PoC c51928PoC = ((Sl3) this.A00).A00;
                ((C58792yF) this.A01).element = c51928PoC;
                C58792yF c58792yF2 = (C58792yF) this.A02;
                ThreadSummary A044 = c51928PoC != null ? c51928PoC.A04((LifecycleOwner) this.A03, ((C58128Sk3) this.A06).A00, (ThreadKey) this.A05) : null;
                c58792yF2.element = A044;
                return A044;
            case 15:
                boolean A1T = AnonymousClass001.A1T(obj);
                String str7 = ((C48846OSv) this.A01).A06;
                Integer num3 = C0PC.A01;
                C45527MuT c45527MuT = (C45527MuT) this.A00;
                AudienceType A0P = c45527MuT.A0P();
                String A0S = c45527MuT.A0S();
                String A0R = c45527MuT.A0R();
                List list7 = (List) this.A02;
                AudienceType audienceType = (AudienceType) this.A03;
                Object obj9 = this.A06;
                Object obj10 = this.A05;
                Object obj11 = this.A04;
                return new C46666NVz(null, EnumC84091dAY.A02, null, audienceType, A0P, null, num3, null, str7, A0S, A0R, list7, new C64082VQk(20, c45527MuT, obj11, A1T), new C64082VQk(21, c45527MuT, obj10, A1T), new VVQ(11, c45527MuT, obj9, obj10, obj11, A1T), A1T, true, false);
            case 16:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) this.A02;
                if (C65054Vlt.areEqual(abstractC60939TvE, C60390Thd.A00)) {
                    rv4 = (RV4) this.A00;
                    abstractC54073QpP = Q8X.A00;
                } else {
                    if (!C65054Vlt.areEqual(abstractC60939TvE, C60392Thf.A00)) {
                        if (!C65054Vlt.areEqual(abstractC60939TvE, C60391The.A00)) {
                            if (!(abstractC60939TvE instanceof C104424jhy)) {
                                throw AbstractC213519w.A1A();
                            }
                            C104424jhy c104424jhy = (C104424jhy) abstractC60939TvE;
                            if (!c104424jhy.A01.isEmpty()) {
                                ((RV4) this.A00).A02(C52700Q8a.A00);
                                C59997Taa c59997Taa = (C59997Taa) this.A06;
                                InterfaceC57901SgL interfaceC57901SgL = c59997Taa.A09;
                                C65054Vlt.A17(interfaceC57901SgL, 0);
                                TRH trh = new TRH();
                                trh.A03 = interfaceC57901SgL;
                                trh.A01 = 2132039899;
                                trh.A00 = 2132039899;
                                trh.A02 = null;
                                trh.A04 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c1z1.A00(trh);
                                C107275kee c107275kee = (C107275kee) this.A05;
                                C107111kY3 c107111kY3 = (C107111kY3) this.A01;
                                OVr oVr = (OVr) this.A04;
                                FbUserSession fbUserSession7 = c59997Taa.A06;
                                List list8 = c104424jhy.A01;
                                ThreadKey threadKey4 = c59997Taa.A08;
                                String str8 = c107275kee.A0J;
                                InterfaceC92356fag interfaceC92356fag = c59997Taa.A0A;
                                BU6 bu6 = c59997Taa.A0B;
                                EnumC53684Qin enumC53684Qin = c59997Taa.A07;
                                boolean z5 = c59997Taa.A0I;
                                InterfaceC64468VcF interfaceC64468VcF = c59997Taa.A0D;
                                EnumC60900Tub enumC60900Tub = c59997Taa.A0C;
                                View view = c59997Taa.A02;
                                Fragment fragment = c59997Taa.A03;
                                C65054Vlt.A17(fbUserSession7, 0);
                                KDC.A1N(c107111kY3, oVr, threadKey4, str8);
                                C65054Vlt.A0z(list8);
                                AbstractC166118Or.A1L(interfaceC92356fag, interfaceC57901SgL, enumC60900Tub);
                                C59812TUh c59812TUh = new C59812TUh();
                                c59812TUh.A02 = fbUserSession7;
                                c59812TUh.A07 = c107275kee;
                                c59812TUh.A04 = c107111kY3;
                                c59812TUh.A03 = oVr;
                                c59812TUh.A06 = threadKey4;
                                c59812TUh.A0D = str8;
                                c59812TUh.A0E = list8;
                                c59812TUh.A09 = interfaceC92356fag;
                                c59812TUh.A08 = interfaceC57901SgL;
                                c59812TUh.A0B = enumC60900Tub;
                                c59812TUh.A00 = view;
                                c59812TUh.A01 = fragment;
                                c59812TUh.A0C = interfaceC64468VcF;
                                c59812TUh.A0A = bu6;
                                c59812TUh.A05 = enumC53684Qin;
                                c59812TUh.A0F = z5;
                                c1hm2 = c59812TUh;
                            }
                            return Unit.INSTANCE;
                        }
                        C59997Taa c59997Taa2 = (C59997Taa) this.A06;
                        InterfaceC57901SgL interfaceC57901SgL2 = c59997Taa2.A09;
                        C65054Vlt.A17(interfaceC57901SgL2, 0);
                        TRH trh2 = new TRH();
                        trh2.A03 = interfaceC57901SgL2;
                        trh2.A01 = 2132039899;
                        trh2.A00 = 2132039899;
                        trh2.A02 = null;
                        trh2.A04 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1z1.A00(trh2);
                        boolean z6 = c59997Taa2.A0K;
                        InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A03;
                        if (!z6) {
                            c1hm = new C189699Ww(C2a9.A0E(interfaceC65031VlT2, 2132541924), AbstractC57878Sfx.A0Y(AbstractC46112Zk.A05(C1Yw.A02), 25), -7829368, 0);
                            c1z1.A00(c1hm);
                            return Unit.INSTANCE;
                        }
                        C25631Wc DFm = interfaceC65031VlT2.DFm();
                        int A05 = DFm.A05(2132410372);
                        long j3 = TYN.A08;
                        int A052 = DFm.A05(2132410438);
                        int GAD = interfaceC57901SgL2.GAD(C0PC.A08);
                        int GAD2 = interfaceC57901SgL2.GAD(C0PC.A07);
                        TYN tyn = new TYN();
                        tyn.A05 = A052;
                        tyn.A01 = A05 * 2;
                        tyn.A00 = GAD;
                        tyn.A02 = GAD2;
                        tyn.A03 = A05;
                        tyn.A06 = A052;
                        tyn.A04 = A052;
                        tyn.A07 = null;
                        c1hm2 = tyn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = c1hm2;
                        c1z1.A00(c1hm);
                        return Unit.INSTANCE;
                    }
                    rv4 = (RV4) this.A00;
                    abstractC54073QpP = Q8Z.A00;
                }
                rv4.A02(abstractC54073QpP);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A17(obj, 0);
                C60027Tb4 c60027Tb4 = (C60027Tb4) this.A06;
                C2KW c2kw2 = (C2KW) this.A05;
                Sticker sticker = c60027Tb4.A09;
                int i5 = c60027Tb4.A00;
                Fragment fragment2 = c60027Tb4.A05;
                View view2 = c60027Tb4.A04;
                InterfaceC57901SgL interfaceC57901SgL3 = c60027Tb4.A0A;
                Integer num4 = c60027Tb4.A0D;
                InterfaceC64468VcF interfaceC64468VcF2 = c60027Tb4.A0C;
                EnumC60900Tub enumC60900Tub2 = c60027Tb4.A0B;
                C28Z c28z = (C28Z) AbstractC45133MnC.A0x(this.A00);
                boolean z7 = c60027Tb4.A0G;
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) this.A03;
                InterfaceC64502Vcn interfaceC64502Vcn2 = (InterfaceC64502Vcn) this.A04;
                C25651We c25651We2 = (C25651We) this.A02;
                C25651We c25651We3 = (C25651We) this.A01;
                if (interfaceC64468VcF2 == null || num4 == null || view2 == null || interfaceC57901SgL3 == null) {
                    z = false;
                } else {
                    EnumMap enumMap = new EnumMap(C93q.class);
                    enumMap.put((EnumMap) C93q.A09, (C93q) new V09(c28z, c25651We2, c25651We3, c2kw2, interfaceC64502Vcn, interfaceC64502Vcn2, c60027Tb4, enumC60900Tub2, i5, z7));
                    Context context = c2kw2.A0E.A0B;
                    interfaceC64468VcF2.Edm(context, view2, fragment2, null, sticker, interfaceC57901SgL3, num4, enumMap, AbstractC23093Bab.A10(FilterIds.HALO));
                    interfaceC64468VcF2.Edx(context, view2, fragment2, null, sticker, interfaceC57901SgL3, num4);
                    C3E7 c3e7 = c60027Tb4.A08;
                    if (c3e7 != null) {
                        C189929Xw A0g = AbstractC57875Sfu.A0g();
                        EnumC60897TuY enumC60897TuY = EnumC60897TuY.A0E;
                        C63389UzN c63389UzN = new C63389UzN();
                        c63389UzN.A00 = "sticker";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.A00 = ComposerLoggingEvent.A00(enumC60897TuY, c63389UzN, RegularImmutableMap.A03);
                        c3e7.A00(new Object[]{A0g}[0]);
                        C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                        A0g2.A00 = new ExpressionTrayMediaLongPressedLoggingEvent(C0PC.A00);
                        c3e7.A00(new Object[]{A0g2}[0]);
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 18:
                EW6 ew6 = (EW6) obj;
                C65054Vlt.A13(ew6);
                String str9 = ew6.A04;
                MutableState mutableState = (MutableState) this.A03;
                if (((java.util.Set) mutableState.getValue()).contains(str9)) {
                    mutableState.GXE(AbstractC98254hc9.A02(AbstractC59482zW.A03(str9, (java.util.Set) mutableState.getValue())));
                    ((MutableState) this.A05).GXE(null);
                    obj2 = this.A00;
                } else {
                    MutableState mutableState2 = (MutableState) this.A04;
                    if (!((java.util.Map) mutableState2.getValue()).containsKey(str9)) {
                        MutableState mutableState3 = (MutableState) this.A06;
                        mutableState3.GXE(AbstractC98254hc9.A02(AbstractC59482zW.A01(str9, (java.util.Set) mutableState3.getValue())));
                        C1FN.A07(new C31087GSr(this.A02, mutableState3, this.A05, mutableState2, mutableState, str9, null, 11), (InterfaceC27704DxS) this.A01);
                        return Unit.INSTANCE;
                    }
                    mutableState.GXE(AbstractC98254hc9.A02(AbstractC59482zW.A01(str9, (java.util.Set) mutableState.getValue())));
                    obj2 = this.A05;
                }
                AbstractC27617Dvx.A1J(obj2, str9);
                return Unit.INSTANCE;
            case 19:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                List<EOP> list9 = (List) this.A06;
                Object obj12 = this.A00;
                Object obj13 = this.A03;
                Object obj14 = this.A05;
                Object obj15 = this.A04;
                Object obj16 = this.A02;
                Object obj17 = this.A01;
                for (EOP eop : list9) {
                    f2u.A00(C0PJ.A0c("wallet-", eop.A08), "payment-method", AbstractC92426fbz.A01(new C31474GdP(10, obj15, eop, obj12, obj16, obj13, obj17, obj14), 813899207));
                }
                return Unit.INSTANCE;
            case 20:
                AbstractC57878Sfx.A1L(this.A04);
                PA0 pa0 = (PA0) this.A06;
                PA0.A02(pa0);
                OMO omo = (OMO) this.A02;
                if (omo != null) {
                    OXm.A00.A02(pa0.A01, omo);
                }
                C190039Yi A007 = AbstractC190029Yh.A00(C0PC.A04);
                A007.A05(pa0.A01);
                P0N p0n = (P0N) ((PV2) this.A01);
                String str10 = p0n.A05;
                if (str10 != null) {
                    A007.A09("media_id", str10);
                }
                if (str10 != null) {
                    A007.A09("post_id", str10);
                }
                A007.A03();
                Iterator A03 = OZw.A03(InterfaceC65041Vlf.class, (OZw) this.A05);
                while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65041Vlf.class, A03)) {
                }
                InterfaceC65043Vlh interfaceC65043Vlh = (InterfaceC65043Vlh) this.A03;
                if (interfaceC65043Vlh != null) {
                    interfaceC65043Vlh.FXy((Context) this.A00, pa0.A00, p0n.A03);
                }
                return Unit.INSTANCE;
            default:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A17(th2, 0);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                Object obj18 = Unit.INSTANCE;
                interfaceC166078Ol.AeV(obj18);
                C117325si c117325si = C117325si.A00;
                LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A06;
                String str11 = linkConnectionJob.A0A;
                UUID uuid = (UUID) this.A04;
                c117325si.e(str11, AnonymousClass001.A0k("] LinkSecurerForStream error", AnonymousClass001.A0v(uuid, "[session=")), th2);
                obj4 = obj18;
                if (((AtomicBoolean) this.A03).compareAndSet(false, true)) {
                    C76332alz c76332alz = new C76332alz(C0PJ.A0c("LinkSecurerForStream error: ", th2.getMessage()), 1, C0PC.A01);
                    C72013Yse c72013Yse = linkConnectionJob.A05;
                    long currentTimeMillis = System.currentTimeMillis();
                    C74586aCq c74586aCq = linkConnectionJob.A07;
                    UUID uuid2 = c74586aCq.A02;
                    int i6 = c74586aCq.A00;
                    int i7 = linkConnectionJob.A01;
                    String str12 = c76332alz.A02;
                    C65054Vlt.A17(uuid, 0);
                    C65054Vlt.A0v(uuid2);
                    C72013Yse.A01(EnumC73643Zww.ENCRYPTION_FAILURE, c72013Yse, 1, str12, uuid2, uuid, i6, i7, currentTimeMillis);
                    LinkConnectionJob.A02(c76332alz, linkConnectionJob, (InterfaceC80732c92) this.A05, (C4I3) this.A01, ((AtomicBoolean) this.A00).getAndSet(false));
                    obj4 = obj18;
                }
                return obj4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVW(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(1);
        this.$t = i;
        this.A06 = obj5;
        this.A02 = obj3;
        this.A01 = obj;
        this.A05 = obj6;
        this.A03 = obj2;
        this.A00 = obj4;
        this.A04 = obj7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVW(C74689aEe c74689aEe, Function1 function1, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4, C58792yF c58792yF5, int i) {
        super(1);
        this.$t = i;
        this.A01 = c58792yF;
        this.A00 = c58792yF2;
        this.A02 = c58792yF3;
        this.A03 = c58792yF4;
        if (i != 0) {
            this.A05 = c58792yF5;
            this.A04 = function1;
            this.A06 = c74689aEe;
        } else {
            this.A06 = c58792yF5;
            this.A05 = function1;
            this.A04 = c74689aEe;
        }
    }
}
