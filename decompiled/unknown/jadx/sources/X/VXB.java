package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.inspiration.closefriends.CloseFriendsSettingsActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VXB extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VXB(Object obj, int i) {
        super(4);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x054e, code lost:
    
        if (r3 != null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0b1e, code lost:
    
        if (r1.A25 == false) goto L370;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0a23  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0a43  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0a4c  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0a5c  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0afd  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0b28  */
    /* JADX WARN: Type inference failed for: r3v78, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r4v15, types: [X.OxR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v45, types: [X.ThC, java.lang.Object] */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Long l;
        ImmutableMultimap immutableMultimap;
        Iterator it;
        Object next;
        C54538QyN c54538QyN;
        C56025RnR c56025RnR;
        ThreadSummary threadSummary;
        EnumC47801Nt1 enumC47801Nt1;
        EnumC47802Nt2 enumC47802Nt2;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        Function0 function0;
        C86428dpP c86428dpP;
        Throwable th;
        String str;
        String str2;
        Function1 function1;
        C48351O5x c48351O5x;
        String str3;
        EnumC67199WnE enumC67199WnE;
        EnumC73644Zwx enumC73644Zwx;
        Object obj5;
        Function3 function3;
        Object obj6;
        Object obj7 = obj;
        Object obj8 = obj2;
        switch (this.$t) {
            case 0:
                String str4 = (String) obj7;
                String str5 = (String) obj8;
                String str6 = (String) obj3;
                AbstractC213719y.A1G(str4, str5, str6);
                try {
                    Function1 function12 = (Function1) this.A00;
                    long parseLong = Long.parseLong(str4);
                    long parseLong2 = Long.parseLong(str5);
                    long parseLong3 = Long.parseLong(str6);
                    U9J u9j = new U9J();
                    u9j.A00 = parseLong;
                    u9j.A01 = parseLong2;
                    u9j.A02 = parseLong3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function12.invoke(new C6SK(u9j));
                } catch (NumberFormatException unused) {
                    ((Function1) this.A00).invoke(new C72204YxC(new CreateVirtualDeviceException()));
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj7);
                C65054Vlt.A0w(obj4);
                obj6 = obj7;
                function3 = (Function3) this.A00;
                obj5 = obj8;
                function3.invoke(obj6, obj5, obj4);
                return Unit.INSTANCE;
            case 2:
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) obj7;
                Executor executor = (Executor) obj4;
                AbstractC213819z.A1G(interfaceC84874Kl, obj8, obj3, executor);
                return ((PVK) AbstractC27618Dvy.A0i(this.A00)).Auf(new C43567M5q(obj3, 3), new KFG(obj8, 1), interfaceC84874Kl, executor);
            case 3:
            case 4:
                java.util.Map map = (java.util.Map) obj7;
                java.util.Set set = (java.util.Set) obj8;
                boolean A1a = AbstractC57877Sfw.A1a(obj4, map);
                C65054Vlt.A14(set);
                return AbstractC75115aLz.A07(((ZPm) this.A00).A00, null, (String) obj3, null, map, set, A1a);
            case 5:
                List list = (List) obj7;
                boolean A1T = AnonymousClass001.A1T(obj8);
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                boolean A1X = AbstractC27621Dw1.A1X(list, obj4);
                String A0W = AbstractC213619x.A0W();
                Integer num = A1T ? C0PC.A00 : A1T2 ? C0PC.A0C : C0PC.A01;
                Integer num2 = C0PC.A00;
                List A17 = AbstractC65056Vlv.A17(list);
                Integer num3 = C0PC.A01;
                boolean z = false;
                boolean A1U = AnonymousClass001.A1U(num, num3);
                C65054Vlt.A17(A17, A1X ? 1 : 0);
                C42980Loo c42980Loo = new C42980Loo(RegularImmutableMap.A03, num2, (A17.isEmpty() || A1U) ? null : AbstractC65056Vlv.A1K(A17), A17.isEmpty());
                Iterator it2 = A17.iterator();
                while (it2.hasNext()) {
                    c42980Loo = c42980Loo.A01(it2.next(), A1X);
                }
                KQ9 kq9 = new KQ9();
                ((LL5) kq9).A02 = c42980Loo;
                ((LL5) kq9).A03 = new KQ8();
                ((LL5) kq9).A07 = true;
                ((LL5) kq9).A05 = new AtomicReference();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((KQA) kq9).A00 = AnonymousClass001.A11();
                kq9.A07 = num;
                kq9.A08 = num2;
                kq9.A0A = null;
                kq9.A00 = -1;
                if (num == num3 && !list.isEmpty()) {
                    z = true;
                }
                kq9.A0G = z;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    String str7 = ((C42651LhS) it3.next()).A03;
                    if (str7 != null) {
                        A11.add(str7);
                    }
                }
                kq9.A0D = AbstractC65056Vlv.A1K(A11);
                kq9.A0E = AbstractC213519w.A1D(new C65236VpG(kq9, 4));
                kq9.A06 = new C42814LlG(kq9);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                CloseFriendsSettingsActivity closeFriendsSettingsActivity = (CloseFriendsSettingsActivity) this.A00;
                FbUserSession A2c = closeFriendsSettingsActivity.A2c();
                int size = list.size();
                EnumC73644Zwx enumC73644Zwx2 = (EnumC73644Zwx) AbstractC191179bL.A00(closeFriendsSettingsActivity.getIntent(), EnumC73644Zwx.class, "origin");
                if (enumC73644Zwx2 == null) {
                    String A0N = CloseFriendsSettingsActivity.A0N(closeFriendsSettingsActivity, "origin");
                    if (A0N != null) {
                        try {
                            enumC73644Zwx = EnumC73644Zwx.valueOf(A0N);
                        } catch (Throwable th2) {
                            enumC73644Zwx = AbstractC213519w.A1C(th2);
                        }
                        enumC73644Zwx2 = enumC73644Zwx instanceof C04R ? null : enumC73644Zwx;
                    }
                }
                String A0N2 = CloseFriendsSettingsActivity.A0N(closeFriendsSettingsActivity, AnonymousClass000.A00(1210));
                boolean A1X2 = A0N2 != null ? AbstractC213719y.A1X(AbstractC27628Dw9.A0a(A0N2), true) : false;
                Intent intent = closeFriendsSettingsActivity.getIntent();
                String A00 = AbstractC65047Vll.A00(689);
                KQ9.A01(closeFriendsSettingsActivity, enumC73644Zwx2, null, A2c, null, kq9, A0W, FilterIds.FADE_WARM, size, A1X, A1X, A1X2, intent.getBooleanExtra(A00, A1X), A1X);
                if (!closeFriendsSettingsActivity.getIntent().getBooleanExtra(A00, A1X)) {
                    closeFriendsSettingsActivity.finish();
                }
                return Unit.INSTANCE;
            case 6:
                C91174gf c91174gf = (C91174gf) obj7;
                AbstractC67183bM abstractC67183bM = (AbstractC67183bM) obj8;
                int A002 = AnonymousClass001.A00(obj3);
                int A0A = AbstractC27620Dw0.A0A(obj4, c91174gf);
                C65054Vlt.A14(abstractC67183bM);
                long A04 = C46362aN.A04(A002, A0A);
                C26341Zh c26341Zh = (C26341Zh) abstractC67183bM;
                C1Za c1Za = c26341Zh.A0D;
                C46362aN c46362aN = c1Za != null ? c1Za.A0b : null;
                boolean z2 = false;
                if (c46362aN != null && A04 == c46362aN.A00) {
                    z2 = true;
                }
                if (!z2) {
                    Y4Y y4y = (Y4Y) this.A00;
                    ((C47152bp) y4y.A03).A02.put(abstractC67183bM, new C46362aN(A04));
                    c26341Zh.A06(c91174gf, y4y.A0A.A00());
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) obj7;
                float A01 = AbstractC213519w.A01(obj8);
                C51192jn c51192jn = (C51192jn) obj3;
                String str8 = (String) obj4;
                C65054Vlt.A13(interfaceC31905GkY);
                C65054Vlt.A0v(c51192jn);
                C8UI A07 = AbstractC23099Bah.A07(c51192jn, interfaceC31905GkY, InterfaceC65031VlT.A01(this.A00));
                A07.A2C(C60051TbS.A1h);
                A07.A0Q();
                A07.A27(A01);
                if (str8 != null) {
                    A07.A24(str8);
                }
                return AbstractC23095Bad.A0A(A07);
            case 8:
                return ((Function1) this.A00).invoke(new C61737UKy((U2V) obj4, (Long) obj3, AnonymousClass001.A00(obj7), AnonymousClass001.A00(obj8)));
            case 9:
                String str9 = (String) obj7;
                String str10 = (String) obj8;
                int A003 = AnonymousClass001.A00(obj3);
                boolean A1a2 = AbstractC57877Sfw.A1a(obj4, str9);
                C65054Vlt.A14(str10);
                C59941TZg c59941TZg = (C59941TZg) this.A00;
                c59941TZg.A0F.A05(c59941TZg.A07, c59941TZg.A0J, Integer.valueOf(A003), str9, str10, A1a2);
                return Unit.INSTANCE;
            case 10:
                String str11 = (String) obj7;
                String str12 = (String) obj8;
                C48912OXy c48912OXy = (C48912OXy) obj3;
                EnumC60620Tq0 enumC60620Tq0 = (EnumC60620Tq0) obj4;
                AbstractC213719y.A1I(str12, c48912OXy, enumC60620Tq0);
                if (str11 != null) {
                    HomebaseDashboardViewModel homebaseDashboardViewModel = ((NWA) this.A00).A05;
                    C48644OJe c48644OJe = new C48644OJe(c48912OXy, str11, str12);
                    if (homebaseDashboardViewModel.A0m(c48644OJe)) {
                        C46744NZc c46744NZc = new C46744NZc();
                        c46744NZc.A01 = c48644OJe;
                        c46744NZc.A00 = enumC60620Tq0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HomebaseDashboardViewModel.A0H(c46744NZc, homebaseDashboardViewModel);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                String str13 = (String) obj8;
                C48912OXy c48912OXy2 = (C48912OXy) obj3;
                EnumC60620Tq0 enumC60620Tq02 = (EnumC60620Tq0) obj4;
                AbstractC213719y.A1I(str13, c48912OXy2, enumC60620Tq02);
                NXE nxe = (NXE) this.A00;
                if (C65054Vlt.areEqual(obj7, nxe.A06)) {
                    HomebaseListViewModel homebaseListViewModel = nxe.A03;
                    C48644OJe c48644OJe2 = new C48644OJe(c48912OXy2, homebaseListViewModel.A0D, str13);
                    if (homebaseListViewModel.A0W(c48644OJe2)) {
                        C46762NZv c46762NZv = new C46762NZv();
                        c46762NZv.A01 = c48644OJe2;
                        c46762NZv.A00 = enumC60620Tq02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        homebaseListViewModel.A0X.Gjg(c46762NZv);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                Function0 function02 = (Function0) obj8;
                Function0 function03 = (Function0) obj3;
                Function0 function04 = (Function0) obj4;
                AbstractC213819z.A1G(obj7, function02, function03, function04);
                return new C86612dsg((FbUserSession) this.A00, new C58642St4(obj7, 29), function02, function03, function04);
            case 13:
                AbstractC213719y.A1F(obj7, obj3, obj4);
                C60569TpB c60569TpB = (C60569TpB) this.A00;
                InterfaceC87864aF interfaceC87864aF = c60569TpB.A05;
                if (interfaceC87864aF != null) {
                    interfaceC87864aF.invoke(obj7, obj8, obj3, obj4);
                }
                C60569TpB.A04(c60569TpB);
                return Unit.INSTANCE;
            case 14:
                String str14 = (String) obj8;
                C65054Vlt.A17(obj7, 0);
                C5NA.A19(1, str14, obj3, obj4);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set2 = AnonymousClass934.A0Z;
                anonymousClass934.A03 = true;
                try {
                    anonymousClass934.A0D.A0D.invoke(str14, obj3, obj7, obj4, new VQQ(obj7, new AtomicBoolean(), anonymousClass934, str14, 9));
                    return Unit.INSTANCE;
                } finally {
                    anonymousClass934.A03 = false;
                }
            case 15:
                ImmutableList immutableList = (ImmutableList) obj7;
                View view = (View) obj8;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj3;
                MigColorScheme migColorScheme = (MigColorScheme) obj4;
                AbstractC213819z.A1G(immutableList, view, interfaceC57532Sa7, migColorScheme);
                C194429hJ.A06(view, migColorScheme, interfaceC57532Sa7, immutableList);
                return Unit.INSTANCE;
            case 16:
                InterfaceC57349SSr interfaceC57349SSr = (InterfaceC57349SSr) obj7;
                List<C54538QyN> list2 = (List) obj8;
                java.util.Map map2 = (java.util.Map) obj3;
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj4;
                String str15 = null;
                if (threadSummaryDataModel != null && (threadSummary = threadSummaryDataModel.A00) != null) {
                    ThreadKey threadKey = threadSummary.A0d;
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (threadKey2 != null && threadKey2.A1D() && threadKey != null && threadKey.A1R()) {
                        l = AbstractC23093Bab.A0p(threadKey);
                        if ((interfaceC57349SSr instanceof C56025RnR) && (c56025RnR = (C56025RnR) interfaceC57349SSr) != null) {
                            str15 = c56025RnR.A03;
                        }
                        String str16 = null;
                        if (list2 != null && !list2.isEmpty() && str15 != null) {
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj9 : list2) {
                                if (str15.equals(((C54538QyN) obj9).A09)) {
                                    A112.add(obj9);
                                }
                            }
                            it = A112.iterator();
                            if (it.hasNext()) {
                                next = null;
                            } else {
                                next = it.next();
                                if (it.hasNext()) {
                                    long j = ((C54538QyN) next).A00;
                                    do {
                                        Object next2 = it.next();
                                        long j2 = ((C54538QyN) next2).A00;
                                        if (j > j2) {
                                            next = next2;
                                            j = j2;
                                        }
                                    } while (it.hasNext());
                                }
                            }
                            c54538QyN = (C54538QyN) next;
                            if (c54538QyN != null) {
                                str16 = c54538QyN.A08;
                            }
                        }
                        if (list2 == null) {
                            list2 = C92368fay.A00;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (C54538QyN c54538QyN2 : list2) {
                            if (map2 != null && (immutableMultimap = (ImmutableMultimap) map2.get(c54538QyN2.A08)) != null) {
                                String str17 = c54538QyN2.A08;
                                SecretString secretString = c54538QyN2.A03;
                                String str18 = c54538QyN2.A09;
                                String str19 = c54538QyN2.A0A;
                                String str20 = c54538QyN2.A0B;
                                C54495Qxd c54495Qxd = c54538QyN2.A01;
                                C54495Qxd c54495Qxd2 = c54538QyN2.A02;
                                long j3 = c54538QyN2.A00;
                                boolean z3 = c54538QyN2.A0C;
                                Boolean bool = c54538QyN2.A05;
                                Integer num4 = c54538QyN2.A06;
                                Integer num5 = c54538QyN2.A07;
                                AbstractC213719y.A1G(str17, secretString, str18);
                                C65054Vlt.A17(num4, 11);
                                C65054Vlt.A17(num5, 12);
                                c54538QyN2 = new C54538QyN();
                                c54538QyN2.A08 = str17;
                                c54538QyN2.A03 = secretString;
                                c54538QyN2.A09 = str18;
                                c54538QyN2.A0A = str19;
                                c54538QyN2.A0B = str20;
                                c54538QyN2.A01 = c54495Qxd;
                                c54538QyN2.A02 = c54495Qxd2;
                                c54538QyN2.A00 = j3;
                                c54538QyN2.A04 = immutableMultimap;
                                c54538QyN2.A0C = z3;
                                c54538QyN2.A05 = bool;
                                c54538QyN2.A06 = num4;
                                c54538QyN2.A07 = num5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w.add(c54538QyN2);
                        }
                        C54993RFa c54993RFa = (C54993RFa) this.A00;
                        InterfaceC57349SSr interfaceC57349SSr2 = interfaceC57349SSr;
                        if (interfaceC57349SSr == null) {
                            RollCallArgs rollCallArgs = c54993RFa.A07;
                            C65054Vlt.A13(rollCallArgs);
                            String str21 = rollCallArgs.A01;
                            String str22 = rollCallArgs.A02;
                            C65054Vlt.A13(str21);
                            C56024RnQ c56024RnQ = new C56024RnQ();
                            c56024RnQ.A00 = str21;
                            c56024RnQ.A01 = str22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC57349SSr2 = c56024RnQ;
                        }
                        if (threadSummaryDataModel != null && (r1 = threadSummaryDataModel.A00) != null) {
                            break;
                        }
                        boolean A0E = new C139576yY().A0E(threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null);
                        U8I u8i = new U8I();
                        u8i.A00 = interfaceC57349SSr2;
                        u8i.A03 = A0w;
                        u8i.A01 = l;
                        u8i.A02 = str16;
                        u8i.A04 = r2;
                        u8i.A05 = A0E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u8i;
                    }
                }
                l = null;
                if (interfaceC57349SSr instanceof C56025RnR) {
                    str15 = c56025RnR.A03;
                }
                String str162 = null;
                if (list2 != null) {
                    ArrayList A1122 = AnonymousClass001.A11();
                    while (r7.hasNext()) {
                    }
                    it = A1122.iterator();
                    if (it.hasNext()) {
                    }
                    c54538QyN = (C54538QyN) next;
                    if (c54538QyN != null) {
                    }
                }
                if (list2 == null) {
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                while (r16.hasNext()) {
                }
                C54993RFa c54993RFa2 = (C54993RFa) this.A00;
                InterfaceC57349SSr interfaceC57349SSr22 = interfaceC57349SSr;
                if (interfaceC57349SSr == null) {
                }
                boolean z4 = threadSummaryDataModel != null;
                boolean A0E2 = new C139576yY().A0E(threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null);
                U8I u8i2 = new U8I();
                u8i2.A00 = interfaceC57349SSr22;
                u8i2.A03 = A0w2;
                u8i2.A01 = l;
                u8i2.A02 = str162;
                u8i2.A04 = z4;
                u8i2.A05 = A0E2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u8i2;
            case 17:
                String str23 = (String) obj7;
                EnumC52173PsX enumC52173PsX = (EnumC52173PsX) obj8;
                String str24 = (String) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                AbstractC213719y.A1G(str23, enumC52173PsX, str24);
                InterfaceC57503SYz interfaceC57503SYz = ((C51899Pni) this.A00).A0F;
                if (interfaceC57503SYz != null) {
                    interfaceC57503SYz.Fsl(enumC52173PsX, str23, str24, A004);
                }
                return Unit.INSTANCE;
            case 18:
                String str25 = (String) obj7;
                EnumC60632TqC enumC60632TqC = (EnumC60632TqC) obj8;
                EnumC58224Sld enumC58224Sld = (EnumC58224Sld) obj3;
                String str26 = (String) obj4;
                AbstractC213719y.A1G(str25, enumC60632TqC, enumC58224Sld);
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A00;
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                int ordinal = enumC58224Sld.ordinal();
                String str27 = null;
                switch (ordinal) {
                    case 0:
                    case 1:
                    case 3:
                    case 9:
                        break;
                    case 2:
                    case 8:
                        C58195SlA c58195SlA = c58187Sl1.A0E;
                        try {
                            if (c58195SlA.A07.invoke(c58195SlA.A00) == EnumC60674Tqt.A04) {
                                str27 = "unknown";
                                break;
                            }
                        } catch (RuntimeException unused2) {
                            break;
                        }
                        break;
                    case 4:
                    case 7:
                        str27 = "load_error";
                        break;
                    case 5:
                        str27 = "network_error";
                        break;
                    case 6:
                        str27 = AbstractC65047Vll.A00(73);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                if (str27 != null) {
                    C58197SlC c58197SlC = c58187Sl1.A0F;
                    ThreadKey threadKey3 = c58187Sl1.A0H.A05;
                    if (AbstractC213719y.A1a(c58197SlC.A02)) {
                        XMe xMe = (XMe) c58197SlC.A01.invoke();
                        FbUserSession fbUserSession = c58197SlC.A00;
                        EnumC67200WnF enumC67200WnF = EnumC67200WnF.SEND_MONEY_SHEET;
                        int ordinal2 = enumC60632TqC.ordinal();
                        if (ordinal2 == 0) {
                            enumC67199WnE = EnumC67199WnE.THREADS_REGEX;
                        } else {
                            if (ordinal2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC67199WnE = EnumC67199WnE.PAYMENT_INTENT_XMA_CTA;
                        }
                        xMe.A00(enumC67199WnE, ThreadKey.A0p(threadKey3) ? EnumC182868yn.E2EE : EnumC182868yn.OPEN, enumC67200WnF, C58197SlC.A00(enumC60632TqC), fbUserSession, str25, str27, str26);
                    }
                } else {
                    switch (ordinal) {
                        case 0:
                            str3 = "source_unavailable";
                            break;
                        case 1:
                            str3 = "source_invalid";
                            break;
                        case 3:
                            str3 = "entry_data_unavailable";
                            break;
                        case 9:
                            str3 = AbstractC166098Op.A00(1603);
                            break;
                    }
                    C58197SlC.A01(c58187Sl1.A0H.A05, c58187Sl1.A0F, enumC60632TqC, str25, str3, null, str26);
                    if (C58187Sl1.A0Y.contains(enumC58224Sld)) {
                        C58187Sl1.A0H("Payment entry attempt reported a diagnostic");
                    }
                }
                return Unit.INSTANCE;
            case 19:
                Note note = (Note) obj7;
                User user = (User) obj8;
                ThreadKey threadKey4 = (ThreadKey) obj3;
                NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) obj4;
                AbstractC213819z.A1G(note, user, threadKey4, noteViewerDataModel);
                KHG khg = (KHG) this.A00;
                if (KHG.A0B(khg)) {
                    C42914LnV c42914LnV = khg.A0D;
                    if (c42914LnV == null) {
                        C65054Vlt.A1C("notesMusicPlayerController");
                    } else {
                        Note note2 = khg.A0A;
                        if (note2 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            c42914LnV.A01(String.valueOf(note2.A09));
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                long j4 = note.A05;
                Note note3 = khg.A0A;
                if (note3 == null) {
                    C65054Vlt.A1C("note");
                } else {
                    if (j4 != note3.A05) {
                        khg.A0Q = true;
                    }
                    khg.A0A = note;
                    khg.A0C = KHG.A01(threadKey4, noteViewerDataModel, khg, user);
                    FbUserSession fbUserSession2 = khg.A04;
                    if (fbUserSession2 != null) {
                        khg.A0D = new C42914LnV(fbUserSession2, note);
                        AbstractC166128Os.A0E().A05(new RunnableC44165MSy(note, khg));
                        KHG.A0A(khg);
                        LithoView lithoView = khg.A06;
                        if (lithoView != null) {
                            lithoView.post(new V7C(khg));
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 20:
                StatusElementModel statusElementModel = (StatusElementModel) obj7;
                int A005 = AnonymousClass001.A00(obj8);
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(statusElementModel);
                Function1 function13 = ((C41241Kpr) this.A00).A0H;
                ?? c60363ThC = new C60363ThC();
                c60363ThC.A02 = statusElementModel;
                c60363ThC.A01 = A005;
                c60363ThC.A00 = A006;
                c60363ThC.A03 = (CharSequence) obj4;
                c48351O5x = c60363ThC;
                function1 = function13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c48351O5x);
                return Unit.INSTANCE;
            case 21:
                AbstractC213719y.A1H(obj7, obj8, obj4);
                return Unit.INSTANCE;
            case 22:
                function0 = (Function0) obj4;
                AbstractC213719y.A1F(obj7, obj3, function0);
                C87009e0I c87009e0I = ((InstantGamePlayerActivity) this.A00).A0E;
                if (c87009e0I != null) {
                    C82488ceV c82488ceV = (C82488ceV) c87009e0I.A06.invoke();
                    if (c82488ceV != null) {
                        c82488ceV.A1s(EnumC84192dCI.A04);
                    }
                    String str28 = (String) c87009e0I.A07.invoke();
                    if (str28 == null) {
                        c86428dpP = c87009e0I.A04;
                        th = null;
                        str = "instant_game_player_v2";
                        str2 = "USS share: gameId is null";
                    } else {
                        FbUserSession fbUserSession3 = (FbUserSession) c87009e0I.A08.invoke();
                        if (fbUserSession3 != null) {
                            C1RQ c1rq = c87009e0I.A0B;
                            if (c1rq == null) {
                                C87009e0I.A00(fbUserSession3, c87009e0I, str28, C0PJ.A0c(AnonymousClass000.A00(114), str28), function0);
                            } else {
                                c1rq.invoke(str28, obj7, obj8, obj3, new C64138VSo(function0, fbUserSession3, c87009e0I, str28, 17));
                            }
                            return Unit.INSTANCE;
                        }
                        c86428dpP = c87009e0I.A04;
                        th = null;
                        str = "instant_game_player_v2";
                        str2 = "USS share: user session is null";
                    }
                    c86428dpP.A00(str, str2, th);
                    C87009e0I.A01(c87009e0I, function0);
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                String str29 = (String) obj7;
                String str30 = (String) obj8;
                String str31 = (String) obj3;
                int A0A2 = AbstractC27620Dw0.A0A(obj4, str29);
                C65054Vlt.A14(str30);
                C87116e2S c87116e2S = ((C82488ceV) this.A00).A09;
                if (c87116e2S != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime() - c87116e2S.A0E;
                    String A0L = str31 != null ? C0PJ.A0L(A0A2, " (", str31, ":", ")") : "";
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(elapsedRealtime);
                    A0s.append("ms [");
                    A0s.append(str29);
                    A0s.append("] ");
                    String A0s2 = AbstractC213719y.A0s(str30, A0L, A0s);
                    CopyOnWriteArrayList copyOnWriteArrayList = c87116e2S.A0I;
                    copyOnWriteArrayList.add(A0s2);
                    while (copyOnWriteArrayList.size() > 30) {
                        copyOnWriteArrayList.remove(0);
                    }
                    if (str29.equals("ERROR")) {
                        c87116e2S.A00++;
                    }
                    function0 = c87116e2S.A0C;
                    break;
                }
                return Unit.INSTANCE;
            case 24:
                AbstractC57875Sfu.A1L(obj3);
                AbstractC57875Sfu.A1L(obj4);
                C65054Vlt.A13(obj7);
                C65054Vlt.A14(obj8);
                AbstractC57875Sfu.A1U(this.A00, obj7, obj8);
                return Unit.INSTANCE;
            case 25:
                View view2 = (View) obj7;
                C115225nh c115225nh = (C115225nh) obj8;
                C136186sW c136186sW = (C136186sW) obj3;
                int A007 = AnonymousClass001.A00(obj4);
                AbstractC213719y.A1G(view2, c115225nh, c136186sW);
                NS8 ns8 = (NS8) this.A00;
                if (!ns8.A06.F0M(view2, c136186sW, c115225nh)) {
                    C15700sj.A0E("HScrollXmaComponent", AnonymousClass001.A0k(AbstractC23092Baa.A00(80), AnonymousClass001.A0v(c136186sW, AbstractC23092Baa.A00(86))));
                }
                ns8.A02.Fyc(new OnXmaCtaClicked(c136186sW, c115225nh, Integer.valueOf(A007)));
                return Unit.INSTANCE;
            case 26:
                InterfaceC31730Ghb interfaceC31730Ghb = (InterfaceC31730Ghb) obj7;
                F7Z f7z = (F7Z) obj8;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0A3 = AbstractC27620Dw0.A0A(obj4, interfaceC31730Ghb);
                C65054Vlt.A14(f7z);
                int A0D = (A0A3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31730Ghb) | A0A3 : A0A3;
                if ((A0A3 & 48) == 0) {
                    A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f7z);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
                    F9d.A01(interfaceC05310Qg, null, (InterfaceC31729Gha) this.A00, interfaceC31730Ghb, f7z, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                long j5 = ((C98281hdA) obj7).A00;
                long j6 = ((C98281hdA) obj8).A00;
                float A012 = AbstractC213519w.A01(obj3);
                AbstractC57875Sfu.A1L(obj4);
                ((C62048UaJ) this.A00).A08(j5, j6, A012);
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A008 = AnonymousClass001.A00(obj4);
                C65054Vlt.A13(obj7);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj7);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                    AbstractC27618Dvy.A1S(obj7, interfaceC05310Qg, (Function3) this.A00, (A008 & 14) | 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0A4 = AbstractC27620Dw0.A0A(obj4, obj7);
                C65054Vlt.A14(obj8);
                int A0D2 = (A0A4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj7) | A0A4 : A0A4;
                if ((A0A4 & 48) == 0) {
                    A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, obj8);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, AbstractC27623Dw3.A1K(A0D2))) {
                    interfaceC05310Qg.Gel(1538972296);
                    C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                float f = ((G0H) obj7).A00;
                float f2 = ((G0H) obj8).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A009 = AnonymousClass001.A00(obj4);
                int A072 = (A009 & 6) == 0 ? A009 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A009;
                if ((A009 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, C5NA.A1R(A072 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025639);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), FYF.A00(interfaceC05310Qg, AbstractC27716Dxe.A01, EIM.A4L, HatchOrigin.A08, HatchScreen.A0e, HatchSubsurface.A0J, EnumC28122EHg.A09, 224694, 16352)), 16.0f, 0.0f, 16.0f);
                    Object obj10 = this.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A5, A013, A05);
                    C29554FbW c29554FbW = C29554FbW.A00;
                    FYT.A08(interfaceC05310Qg, c98605hoA, f);
                    boolean AbO = interfaceC05310Qg.AbO(obj10);
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = new C57944Sh2(obj10, 21);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
                    C100369iPJ A0010 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(A02, 16), -1846958655);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, obj10);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        A0K2 = new C45368MrD(A02, obj10, 57);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K2, A0010, 438, true);
                    InterfaceC102348j4H interfaceC102348j4H = AbstractC28929Efu.A00;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj10);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C57944Sh2(obj10, 22);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K3, interfaceC102348j4H, 438, true);
                    FYT.A08(interfaceC05310Qg, c98605hoA, f2);
                    C05370Qn.A13(c05370Qn2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                float f3 = ((G0H) obj7).A00;
                float f4 = ((G0H) obj8).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0011 = AnonymousClass001.A00(obj4);
                int A073 = (A0011 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f3) | A0011 : A0011;
                if ((A0011 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A073, AbstractC27623Dw3.A1K(A073))) {
                    FWo.A04(interfaceC05310Qg, null, null, null, f3, f4, (A073 << 6) & 8064, 49, AbstractC27621Dw1.A1U(((C28260ENb) this.A00).A00));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                int A0012 = AnonymousClass001.A00(obj8);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0013 = AnonymousClass001.A00(obj4);
                if ((A0013 & 48) == 0) {
                    A0013 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A0012);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
                    if (A0012 > 0) {
                        interfaceC05310Qg.Gel(876985372);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), 0.0f, 6, 2, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0K);
                    } else {
                        interfaceC05310Qg.Gel(877134575);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC29463FXz.A02(interfaceC05310Qg, null, (C28443EUn) AbstractC57875Sfu.A0o(this.A00, A0012), 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 33:
                EnumC47744Ns0 enumC47744Ns0 = (EnumC47744Ns0) obj7;
                int A0014 = AnonymousClass001.A00(obj8);
                String str32 = (String) obj3;
                String str33 = (String) obj4;
                AbstractC213719y.A1F(enumC47744Ns0, str32, str33);
                Function1 function14 = ((NPP) this.A00).A03;
                ?? c50151OxR = new C50151OxR();
                c50151OxR.A02 = str32;
                c50151OxR.A03 = str33;
                c50151OxR.A01 = enumC47744Ns0;
                c50151OxR.A00 = A0014;
                c48351O5x = c50151OxR;
                function1 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c48351O5x);
                return Unit.INSTANCE;
            case 34:
            case 35:
            default:
                EnumC47744Ns0 enumC47744Ns02 = (EnumC47744Ns0) obj7;
                int A0015 = AnonymousClass001.A00(obj8);
                String str34 = (String) obj3;
                String str35 = (String) obj4;
                AbstractC213719y.A1F(enumC47744Ns02, str34, str35);
                NXO nxo = (NXO) this.A00;
                long j7 = NXO.A02;
                nxo.A01.A09(enumC47744Ns02, str34, str35, A0015);
                return Unit.INSTANCE;
            case 36:
                String str36 = (String) obj7;
                String str37 = (String) obj8;
                String str38 = (String) obj3;
                boolean A1T3 = AnonymousClass001.A1T(obj4);
                AbstractC213719y.A1G(str36, str37, str38);
                Function1 function15 = (Function1) this.A00;
                if (function15 != null) {
                    C48351O5x c48351O5x2 = new C48351O5x();
                    c48351O5x2.A00 = str36;
                    c48351O5x2.A02 = str37;
                    c48351O5x2.A01 = str38;
                    c48351O5x2.A03 = A1T3;
                    c48351O5x = c48351O5x2;
                    function1 = function15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c48351O5x);
                }
                return Unit.INSTANCE;
            case 37:
                C48323O4v c48323O4v = (C48323O4v) obj4;
                AbstractC213819z.A1G(obj7, obj8, obj3, c48323O4v);
                Fragment fragment = (Fragment) this.A00;
                Fragment fragment2 = fragment.mParentFragment;
                C65054Vlt.A18(fragment2, AnonymousClass000.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
                C47296Nkl c47296Nkl = (C47296Nkl) fragment2;
                String str39 = c48323O4v.A00;
                C31125GUq c31125GUq = new C31125GUq(26, obj7, fragment, c48323O4v, obj3, obj8);
                c47296Nkl.A01 = str39;
                c47296Nkl.A0T().A06(C0PC.A00, null, c31125GUq);
                return Unit.INSTANCE;
            case 38:
                String str40 = (String) obj7;
                boolean A1T4 = AnonymousClass001.A1T(obj8);
                String str41 = (String) obj3;
                String str42 = (String) obj4;
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                TaskViewModel taskViewModel = (TaskViewModel) c47009Nfs.A01.getValue();
                C45208MoR c45208MoR = taskViewModel.A02;
                String A014 = (taskViewModel.A0E() && A1T4) ? taskViewModel.A04.A09 : taskViewModel.A04.A01();
                C65054Vlt.A0v(A014);
                EnumC47800Nt0 enumC47800Nt0 = EnumC47800Nt0.AI_TASK_CREATED;
                EnumC47762NsO enumC47762NsO = EnumC47762NsO.TASKS;
                EnumC47805Nt5 A0016 = C45208MoR.A00(c45208MoR.A02.A02);
                if (A0016 == EnumC47805Nt5.FEED_DEEP_DIVE) {
                    enumC47801Nt1 = EnumC47801Nt1.ANSWER_SHEET;
                    enumC47802Nt2 = EnumC47802Nt2.TASK_WIDGET_GET_UPDATES;
                } else {
                    enumC47801Nt1 = EnumC47801Nt1.BOTTOM_SHEET;
                    enumC47802Nt2 = EnumC47802Nt2.SUBMIT;
                }
                C45208MoR.A01(enumC47762NsO, A0016, enumC47800Nt0, enumC47801Nt1, enumC47802Nt2, c45208MoR, str40, str41, str42, A014);
                C48070NxT c48070NxT = new C48070NxT();
                c48070NxT.A01 = A1T4;
                c48070NxT.A00 = str40;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C49989OuR) c47009Nfs.A0H()).A01.invoke(new C0BS(c48070NxT));
                C47009Nfs.A04(c47009Nfs).A00(new C64080VQi(str40, c47009Nfs, 44));
                return Unit.INSTANCE;
            case 39:
                return Unit.INSTANCE;
            case 40:
                String str43 = (String) obj7;
                String str44 = (String) obj8;
                EnumC47480Nnj enumC47480Nnj = (EnumC47480Nnj) obj3;
                AbstractC213719y.A1G(str43, str44, enumC47480Nnj);
                C45526MuQ c45526MuQ = ((NX7) this.A00).A03;
                if (enumC47480Nnj.ordinal() == 0) {
                    obj6 = str43;
                    function3 = c45526MuQ.A0V;
                    obj5 = str44;
                    function3.invoke(obj6, obj5, obj4);
                    return Unit.INSTANCE;
                }
                if (obj4 == EnumC99864xL.A03) {
                    Context context = c45526MuQ.A00;
                    C65054Vlt.A17(context, 0);
                    if (str43.equals(context.getString(2132030120))) {
                        MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) c45526MuQ.A03;
                        MetaAiRsysSdkRealTimeSession Bdg = messengerMetaAiRealTimeSessionController.Bdg();
                        if (Bdg != null) {
                            OVb.A00(messengerMetaAiRealTimeSessionController.A00, Bdg);
                        }
                        C45526MuQ.A06(c45526MuQ, str43);
                        return Unit.INSTANCE;
                    }
                }
                InterfaceC394720n interfaceC394720n = c45526MuQ.A02;
                if (interfaceC394720n != null) {
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n;
                    C1FN.A07(new PFb(metaAiRsysSdkRealTimeSession, str44, str43, (C4I3) null, 12), metaAiRsysSdkRealTimeSession.A0a);
                }
                C45526MuQ.A06(c45526MuQ, str43);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXB() {
        super(4);
        this.$t = 29;
        this.A00 = null;
    }
}
