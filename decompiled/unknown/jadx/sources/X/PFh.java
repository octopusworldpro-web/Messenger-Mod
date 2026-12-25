package X;

import androidx.core.widget.NestedScrollView;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$sendQueryResultToServer$1;
import com.facebook.messaging.aibot.sidechat.service.MetaAISidechatNullStateNetworkService;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContextKt;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFh(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        String str2;
        int i;
        Object obj3;
        Object obj4;
        String str3;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                obj4 = this.A01;
                i2 = 0;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 1:
                obj3 = this.A02;
                str3 = this.A04;
                str4 = this.A03;
                obj4 = this.A01;
                i2 = 1;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 2:
                obj2 = this.A02;
                str = this.A04;
                str2 = this.A03;
                i = 2;
                break;
            case 3:
                obj3 = this.A02;
                obj4 = this.A01;
                str4 = this.A03;
                str3 = this.A04;
                i2 = 3;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 4:
                obj2 = this.A02;
                str = this.A04;
                str2 = this.A03;
                i = 4;
                break;
            case 5:
                obj3 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                obj4 = this.A01;
                i2 = 5;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 6:
                obj4 = this.A01;
                str4 = this.A03;
                str3 = this.A04;
                obj3 = this.A02;
                i2 = 6;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 7:
                obj3 = this.A02;
                obj4 = this.A01;
                str3 = this.A04;
                str4 = this.A03;
                i2 = 7;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 8:
                obj4 = this.A01;
                obj3 = this.A02;
                str3 = this.A04;
                str4 = this.A03;
                i2 = 8;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 9:
                obj3 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                obj4 = this.A01;
                i2 = 9;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 10:
                obj3 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                obj4 = this.A01;
                i2 = 10;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 11:
                obj3 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                obj4 = this.A01;
                i2 = 11;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            case 12:
                obj4 = this.A01;
                str3 = this.A04;
                str4 = this.A03;
                obj3 = this.A02;
                i2 = 12;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
            default:
                obj3 = this.A02;
                obj4 = this.A01;
                str3 = this.A04;
                str4 = this.A03;
                i2 = 13;
                return new PFh(obj3, obj4, str4, str3, c4i3, i2);
        }
        return new PFh(obj2, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFh) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0390, code lost:
    
        if (r13 == r7) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0493 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0372 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0392 A[PHI: r7
      0x0392: PHI (r7v19 java.lang.Object) = (r7v11 java.lang.Object), (r7v20 java.lang.Object) binds: [B:170:0x0390, B:54:0x0370] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0179  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48950OaX A00;
        Object value2;
        O4Z o4z;
        String str;
        C48950OaX A002;
        Object value3;
        C48950OaX A003;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        Object C8S;
        Object obj3;
        Object A1C;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        Object value4;
        Object obj4;
        Object value5;
        Object value6;
        C48891OWz c48891OWz;
        Object value7;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    InterfaceC27615Dvv interfaceC27615Dvv = C49804Oqx.A01((C49804Oqx) this.A02).A06;
                    C45327MqY c45327MqY = new C45327MqY(this.A03, null, 9);
                    this.A00 = 1;
                    obj5 = AbstractC55902su.A00(this, c45327MqY, interfaceC27615Dvv);
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                String str2 = this.A03;
                List list = (List) ((java.util.Map) obj5).get(str2);
                if (list == null || list.isEmpty()) {
                    C1FN.A06(C1EJ.A01(), new PSIQueryPlanEventHandler$sendQueryResultToServer$1((C49804Oqx) this.A02, null, str2, this.A04, null, AnonymousClass000.A00(782), null, false), C1EJ.A0A());
                } else {
                    C49804Oqx.A01((C49804Oqx) this.A02).A00(new C6v1(this.A04, ((PSIQueryPlan) this.A01).A0A), str2);
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) this.A02;
                if (InterfaceC23883BqS.A09(messengerHatchKitSession.A04.A0F)) {
                    Integer num = C0PC.A00;
                    C49279OhJ c49279OhJ = new C49279OhJ();
                    c49279OhJ.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49279OhJ;
                }
                C45376MrM c45376MrM = new C45376MrM(messengerHatchKitSession, (C4I3) null, 50, 42);
                String str3 = this.A04;
                String str4 = this.A03;
                List list2 = (List) this.A01;
                this.A00 = 1;
                obj2 = MuseLinkEntryContextKt.A01(str3, str4, list2, this, c45376MrM);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    A1C = AbstractC213519w.A1C(e2);
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A02).A0C;
                    String str5 = this.A04;
                    this.A00 = 1;
                    obj5 = homebaseRepository.GAH(str5, this);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        A1C = AbstractC27619Dvz.A0T(obj5);
                        homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                        String str6 = this.A03;
                        if ((!(A1C instanceof C04R)) && C65054Vlt.areEqual(homebaseDashboardViewModel.A0G, str6)) {
                            homebaseDashboardViewModel.A0E = null;
                            homebaseDashboardViewModel.A0G = null;
                        }
                        if (C0BS.A00(A1C) != null) {
                            if (C65054Vlt.areEqual(homebaseDashboardViewModel.A0G, str6)) {
                                homebaseDashboardViewModel.A0E = null;
                                homebaseDashboardViewModel.A0G = null;
                            }
                            InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
                            do {
                                value4 = interfaceC23883BqS.getValue();
                                obj4 = (AbstractC47856Nu0) value4;
                                if (obj4 instanceof C46761NZu) {
                                    C46761NZu c46761NZu = (C46761NZu) obj4;
                                    if (c46761NZu.A02.A01.equals(str6)) {
                                        obj4 = C46761NZu.A01(c46761NZu.A01, c46761NZu.A02, homebaseDashboardViewModel.A0A, c46761NZu.A04, c46761NZu.A05, c46761NZu.A06, c46761NZu.A07, c46761NZu.A08, c46761NZu.A00, c46761NZu.A09, c46761NZu.A0B, c46761NZu.A0A);
                                    }
                                }
                            } while (!interfaceC23883BqS.AeT(value4, obj4));
                            HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                ThreadKey threadKey = (ThreadKey) obj5;
                if (threadKey != null) {
                    HomebaseRepository homebaseRepository2 = ((HomebaseDashboardViewModel) this.A02).A0C;
                    this.A01 = null;
                    this.A00 = 2;
                    A1C = homebaseRepository2.GAm(threadKey, this);
                    if (A1C == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    A1C = AbstractC27621Dw1.A0e("Homebase thread could not be resolved");
                }
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                String str62 = this.A03;
                if (!(A1C instanceof C04R)) {
                    homebaseDashboardViewModel.A0E = null;
                    homebaseDashboardViewModel.A0G = null;
                }
                if (C0BS.A00(A1C) != null) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    HomebaseRepository homebaseRepository3 = ((HomebaseChangeListViewModel) this.A02).A06;
                    this.A00 = 1;
                    C8S = homebaseRepository3.C8S(this);
                    if (C8S == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C8S = AbstractC27618Dvy.A0j(obj5, obj5);
                }
                Object obj6 = null;
                if (C8S instanceof C04R) {
                    C8S = null;
                }
                List list3 = (List) C8S;
                if (list3 != null) {
                    String str7 = this.A03;
                    Iterator it = list3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (((HomebaseHousehold) obj3).A01.equals(str7)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    HomebaseHousehold homebaseHousehold = (HomebaseHousehold) obj3;
                    if (homebaseHousehold != null) {
                        List list4 = homebaseHousehold.A05;
                        String str8 = this.A04;
                        Iterator it2 = list4.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (C65054Vlt.areEqual(((HomebaseMember) next).A05, str8)) {
                                    obj6 = next;
                                }
                            }
                        }
                        HomebaseMember homebaseMember = (HomebaseMember) obj6;
                        if (homebaseMember != null) {
                            C88512eUp c88512eUp = (C88512eUp) this.A01;
                            EnumC47412Nmd enumC47412Nmd = c88512eUp.A00;
                            boolean z = c88512eUp.A02;
                            boolean z2 = c88512eUp.A03;
                            C65054Vlt.A13(enumC47412Nmd);
                            C88512eUp c88512eUp2 = new C88512eUp();
                            c88512eUp2.A00 = enumC47412Nmd;
                            c88512eUp2.A02 = z;
                            c88512eUp2.A03 = z2;
                            c88512eUp2.A01 = homebaseMember;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A02;
                            homebaseChangeListViewModel.A03 = c88512eUp2;
                            if (homebaseChangeListViewModel.A0F.getValue() instanceof C83406cuo) {
                                InterfaceC23883BqS interfaceC23883BqS2 = homebaseChangeListViewModel.A0F;
                                C83406cuo c83406cuo = new C83406cuo();
                                c83406cuo.A00 = c88512eUp2;
                                AbstractC45135MnE.A1G(interfaceC23883BqS2, c83406cuo);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj5);
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Object obj7 = this.A02;
                String str9 = this.A04;
                this.A00 = 1;
                obj5 = C1FN.A00(this, C1EJ.A01(), C45327MqY.A02(obj7, str9, null, 27));
                if (obj5 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A02 = C1EJ.A02();
                PG1 pg1 = new PG1(obj5, this.A02, this.A03, null, 12);
                this.A01 = null;
                this.A00 = 2;
                collect = C1FN.A00(this, A02, pg1);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A02;
                aiBotThreadNullStateCreator.A0X = this.A03;
                aiBotThreadNullStateCreator.A0Y = this.A04;
                aiBotThreadNullStateCreator.A0Z = (List) this.A01;
                AiBotThreadNullStateCreator.A08(aiBotThreadNullStateCreator, false);
                C45461Msx c45461Msx = aiBotThreadNullStateCreator.A0P;
                if (c45461Msx != null) {
                    float f = NestedScrollView.A0T;
                    c45461Msx.A0R(false, c45461Msx.A00);
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                MetaAISidechatNullStateNetworkService metaAISidechatNullStateNetworkService = (MetaAISidechatNullStateNetworkService) this.A01;
                String str10 = this.A03;
                String str11 = this.A04;
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = (AiBotThreadNullStateCreator) this.A02;
                String obj8 = AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator2).A01.toString();
                String A10 = AbstractC45133MnC.A10(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator2));
                boolean A04 = ((C34211pZ) aiBotThreadNullStateCreator2.A0C.DrS()).A04(aiBotThreadNullStateCreator2.A04);
                this.A00 = 1;
                obj2 = metaAISidechatNullStateNetworkService.A01(str10, str11, obj8, A10, this, A04);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                String str12 = this.A04;
                String str13 = this.A03;
                this.A00 = 1;
                obj2 = threadSocialCuesRepository.A0A(threadKey2, str12, str13, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 == 1) {
                        AnonymousClass054.A01(obj5);
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C9KJ c9kj = (C9KJ) this.A01;
                AHs aHs = AHs.A09;
                this.A00 = 1;
                obj5 = c9kj.A00(aHs, false);
                if (obj5 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                P7Z p7z = new P7Z(this.A03, this.A04, 2, this.A02);
                this.A00 = 2;
                collect = ((InterfaceC27418DsM) obj5).collect(p7z, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                ImagineGenerationImageRepository imagineGenerationImageRepository = ((C45489MtU) this.A02).A08;
                String str14 = this.A03;
                if (str14 == null) {
                    str14 = "";
                }
                String str15 = this.A04;
                String str16 = str15 != null ? str15 : "";
                EnumC95079gWp enumC95079gWp = (EnumC95079gWp) this.A01;
                this.A00 = 1;
                collect = imagineGenerationImageRepository.A06(enumC95079gWp, str14, str16, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C45486MtR c45486MtR = (C45486MtR) this.A02;
                ImagineEditCanvasRepository imagineEditCanvasRepository = c45486MtR.A03;
                String str17 = this.A03;
                imagineEditCanvasRepository.A08(C50211Oya.A00, str17);
                P7L A01 = c45486MtR.A03.A01((MediaEditE2eeParams) this.A01, str17, this.A04, null, null);
                P7V p7v = new P7V(str17, c45486MtR, 3);
                this.A00 = 1;
                collect = A01.collect(p7v, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj5);
                    C45471Mt7 c45471Mt7 = (C45471Mt7) this.A02;
                    FeedbackRepository feedbackRepository = c45471Mt7.A04;
                    String str18 = this.A03;
                    String str19 = this.A04;
                    String A004 = OP4.A00((EnumC95079gWp) this.A01);
                    String A012 = OP4.A01(c45471Mt7.A06);
                    C47232Njj c47232Njj = c45471Mt7.A06;
                    this.A00 = 1;
                    if (FeedbackRepository.A00(feedbackRepository, c47232Njj, str18, str19, A004, A012, null, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                ((C45471Mt7) this.A02).A09.invoke();
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i12 = this.A00;
                try {
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        DropInRepository dropInRepository = (DropInRepository) this.A01;
                        String str20 = this.A04;
                        String str21 = this.A03;
                        this.A00 = 1;
                        obj5 = dropInRepository.A02(str20, str21, "Add the person from the first image into the second image naturally", this);
                        if (obj5 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    AbstractC47894Nuc abstractC47894Nuc = (AbstractC47894Nuc) obj5;
                    if (abstractC47894Nuc instanceof C47074Ngz) {
                        C48302O4a c48302O4a = (C48302O4a) ((C47074Ngz) abstractC47894Nuc).A00;
                        String str22 = c48302O4a.A01;
                        String str23 = c48302O4a.A00;
                        if (str23 == null) {
                            str23 = "";
                        }
                        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                        OH8 oh8 = (OH8) this.A02;
                        EditCanvasMediaParams editCanvasMediaParams = oh8.A02;
                        Integer num2 = editCanvasMediaParams.A04;
                        Integer A0l = C5N9.A0l(num2 != null ? num2.intValue() : -1);
                        Integer num3 = editCanvasMediaParams.A02;
                        ImagineGeneratedMedia imagineGeneratedMedia = new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A02, null, null, null, null, str22, str23, "", null, null, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), C02460Cn.A00(A0l, C5N9.A0l(num3 != null ? num3.intValue() : -1)), false, false);
                        OU1 A005 = oh8.A05.A00();
                        oh8.A05.A01(new OU1(imagineGeneratedMedia, A005 != null ? A005.A00 : null, C0PC.A01, null, null, null, true));
                        InterfaceC23883BqS interfaceC23883BqS3 = oh8.A0C;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            C48950OaX c48950OaX = (C48950OaX) value3;
                            C47076Nh1 c47076Nh1 = new C47076Nh1();
                            c47076Nh1.A00 = str22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A003 = C48950OaX.A00(null, c47076Nh1, null, null, null, null, c48950OaX, null, null, str22, str23, null, null, null, null, null, null, null, null, 0, 0, -8388636, 15, true, true, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS3.AeT(value3, A003));
                        C48922OZc c48922OZc = oh8.A01;
                        if (c48922OZc != null) {
                            C48922OZc.A00(c48922OZc).put("media_id", str23);
                            C48922OZc.A04(c48922OZc, "drop_in_generation_success");
                        }
                        oh8.A09.invoke();
                    } else {
                        if (!(abstractC47894Nuc instanceof C47073Ngy)) {
                            throw AbstractC213519w.A1A();
                        }
                        OH8 oh82 = (OH8) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS4 = oh82.A0C;
                        do {
                            value2 = interfaceC23883BqS4.getValue();
                            C48950OaX c48950OaX2 = (C48950OaX) value2;
                            o4z = (O4Z) ((C47073Ngy) abstractC47894Nuc).A00;
                            str = o4z.A00;
                            C47075Nh0 c47075Nh0 = new C47075Nh0();
                            c47075Nh0.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A002 = C48950OaX.A00(null, c47075Nh0, null, null, null, null, c48950OaX2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -8388609, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS4.AeT(value2, A002));
                        C48922OZc c48922OZc2 = oh82.A01;
                        if (c48922OZc2 != null) {
                            String str24 = str;
                            if (str.length() == 0) {
                                str24 = "Unknown error";
                            }
                            C48922OZc.A03(c48922OZc2, str24, o4z.A01);
                            C48922OZc.A04(c48922OZc2, "drop_in_generation_failure");
                        }
                        C48629OIc c48629OIc = oh82.A03;
                        if (c48629OIc != null) {
                            c48629OIc.A00(new OTM(str, o4z.A01 ? PNE.A00(oh82, 69) : null));
                        }
                    }
                } catch (Exception e3) {
                    if (e3 instanceof CancellationException) {
                        throw e3;
                    }
                    C15700sj.A0H("DropInManager", "generateDropIn exception", e3);
                    String message = e3.getMessage();
                    String str25 = message != null ? message : "Unknown error";
                    boolean z3 = ((e3 instanceof IllegalArgumentException) || (e3 instanceof IllegalStateException)) ? false : true;
                    OH8 oh83 = (OH8) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS5 = oh83.A0C;
                    do {
                        value = interfaceC23883BqS5.getValue();
                        C47075Nh0 c47075Nh02 = new C47075Nh0();
                        c47075Nh02.A00 = str25;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = C48950OaX.A00(null, c47075Nh02, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -8388609, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS5.AeT(value, A00));
                    C48922OZc c48922OZc3 = oh83.A01;
                    if (c48922OZc3 != null) {
                        C48922OZc.A03(c48922OZc3, str25, z3);
                        C48922OZc.A04(c48922OZc3, "drop_in_generation_failure");
                    }
                    C48629OIc c48629OIc2 = oh83.A03;
                    if (c48629OIc2 != null) {
                        c48629OIc2.A00(new OTM(C0PJ.A0c("Add Me error: ", str25), z3 ? PNE.A00(oh83, 70) : null));
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i13 = this.A00;
                try {
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj5);
                        C45509Mts c45509Mts = (C45509Mts) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS6 = c45509Mts.A06;
                        do {
                            value6 = interfaceC23883BqS6.getValue();
                            c48891OWz = (C48891OWz) value6;
                        } while (!interfaceC23883BqS6.AeT(value6, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, c48891OWz.A04, 2132040906, true)));
                        OUV ouv = (OUV) this.A01;
                        Integer num4 = C0PC.A0N;
                        QuickPerformanceLogger quickPerformanceLogger = ouv.A00;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(132529626, "mutation_type", "DELETE");
                            quickPerformanceLogger.markerPoint(132529626, "mutation_start");
                        }
                        OWQ owq = c45509Mts.A00;
                        String str26 = this.A04;
                        OWQ.A01(owq, null, str26, this.A03, OBU.A00(num4), 128, 10);
                        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = c45509Mts.A01;
                        List singletonList = Collections.singletonList(str26);
                        this.A00 = 1;
                        if (topicSubscriptionsNetworkService.A0B(singletonList, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    C45509Mts c45509Mts2 = (C45509Mts) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS7 = c45509Mts2.A06;
                    do {
                        value7 = interfaceC23883BqS7.getValue();
                    } while (!C48891OWz.A01((C48891OWz) value7, value7, interfaceC23883BqS7));
                    ((OUV) this.A01).A02();
                    OUV.A00((OUV) this.A01);
                    OWQ.A01(c45509Mts2.A00, null, this.A04, this.A03, OBU.A00(C0PC.A0N), 128, 11);
                    c45509Mts2.A05.GXE(P1M.A00);
                } catch (CancellationException e4) {
                    ((OUV) this.A01).A02();
                    ((OUV) this.A01).A01();
                    throw e4;
                } catch (Exception e5) {
                    C45509Mts c45509Mts3 = (C45509Mts) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS8 = c45509Mts3.A06;
                    do {
                        value5 = interfaceC23883BqS8.getValue();
                    } while (!C48891OWz.A01((C48891OWz) value5, value5, interfaceC23883BqS8));
                    ((OUV) this.A01).A02();
                    ((OUV) this.A01).A03(AnonymousClass001.A0e(e5));
                    c45509Mts3.A00.A02(this.A04, C0PC.A0N, 128, this.A03);
                    InterfaceC23883BqS interfaceC23883BqS9 = c45509Mts3.A05;
                    P1J p1j = new P1J();
                    p1j.A00 = 2132040904;
                    AbstractC45135MnE.A1G(interfaceC23883BqS9, p1j);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFh(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = obj2;
    }
}
