package X;

import android.content.Context;
import android.database.SQLException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.instantfeedback.FDSInstantFeedback;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListItemsKt;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.closefriends.CloseFriendsConsumptionHelperMsgrImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRemoteDataSource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGR extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGR(PTU ptu, EnumC47743Nrz enumC47743Nrz, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A06 = str;
        this.A01 = ptu;
        this.A05 = str2;
        this.A04 = enumC47743Nrz;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        String str2;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        String str3;
        Object obj8;
        String str4;
        int i2;
        PGR pgr;
        switch (this.$t) {
            case 0:
                obj3 = this.A04;
                obj5 = this.A01;
                obj2 = this.A03;
                str2 = this.A06;
                obj4 = this.A02;
                str = this.A05;
                i = 0;
                return new PGR(obj3, obj5, obj2, obj4, str2, str, c4i3, i);
            case 1:
                Object obj9 = this.A01;
                pgr = new PGR(this.A04, this.A03, obj9, this.A06, this.A05, c4i3, 1);
                pgr.A02 = obj;
                return pgr;
            case 2:
                obj2 = this.A03;
                str = this.A05;
                str2 = this.A06;
                obj4 = this.A02;
                obj5 = this.A01;
                obj3 = this.A04;
                i = 2;
                return new PGR(obj3, obj5, obj2, obj4, str2, str, c4i3, i);
            case 3:
                obj7 = this.A01;
                obj6 = this.A04;
                obj8 = this.A03;
                str3 = this.A06;
                str4 = this.A05;
                i2 = 3;
                return new PGR(obj6, obj8, obj7, str3, str4, c4i3, i2);
            case 4:
                obj2 = this.A03;
                obj4 = this.A02;
                str2 = this.A06;
                str = this.A05;
                obj3 = this.A04;
                obj5 = this.A01;
                i = 4;
                return new PGR(obj3, obj5, obj2, obj4, str2, str, c4i3, i);
            case 5:
                return new PGR((C37755JOp) this.A03, (ContactsDao) this.A04, this.A06, this.A05, c4i3);
            case 6:
                obj6 = this.A04;
                obj7 = this.A01;
                str3 = this.A06;
                obj8 = this.A03;
                str4 = this.A05;
                i2 = 6;
                return new PGR(obj6, obj8, obj7, str3, str4, c4i3, i2);
            case 7:
                obj2 = this.A03;
                str = this.A05;
                obj3 = this.A04;
                str2 = this.A06;
                obj4 = this.A02;
                obj5 = this.A01;
                i = 7;
                return new PGR(obj3, obj5, obj2, obj4, str2, str, c4i3, i);
            default:
                String str5 = this.A06;
                pgr = new PGR((PTU) this.A01, (EnumC47743Nrz) this.A04, str5, this.A05, c4i3);
                pgr.A02 = obj;
                return pgr;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGR) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0337, code lost:
    
        if (r6 == r4) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0339 A[PHI: r4
      0x0339: PHI (r4v13 java.lang.Object) = (r4v1 java.lang.Object), (r4v14 java.lang.Object) binds: [B:167:0x0337, B:67:0x02f4] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Context context;
        EnumC23891Lj enumC23891Lj;
        LocalSearchAccentFold localSearchAccentFold;
        String str;
        C395320w c395320w;
        Object Amf;
        Object Ame;
        boolean z;
        Unit unit;
        Object A1C;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                try {
                    Context context2 = (Context) this.A04;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    String str2 = this.A06;
                    GenAIPromptContextMetadata genAIPromptContextMetadata = (GenAIPromptContextMetadata) this.A02;
                    Message A0L = ((RXZ) C5NA.A0p(context2, 1, 164200)).A0L(fbUserSession, threadKey, String.valueOf(((C138526wi) C57822wX.A01(49440)).A01()), str2);
                    SubsequentSendMetadata subsequentSendMetadata = new SubsequentSendMetadata(false);
                    C190909aq c190909aq = new C190909aq(A0L);
                    c190909aq.A0s = genAIPromptContextMetadata;
                    c190909aq.A0t = subsequentSendMetadata;
                    ((C2IX) AbstractC21971Cx.A07(fbUserSession, 1, 17385)).A06(null, new Message(c190909aq), null, C5CX.A02(EnumC99444wT.A1u), false, false);
                    OVh.A01(this.A05);
                } catch (Exception e) {
                    C15700sj.A0H("SendToMetaAiPreSender", "Pre-send message failed", e);
                    String str3 = this.A05;
                    C65054Vlt.A13(str3);
                    synchronized (OVh.A00) {
                        HashMap hashMap = OVh.A01;
                        O0r o0r = (O0r) hashMap.get(str3);
                        if (o0r != null) {
                            Integer num = C0PC.A0C;
                            long j = o0r.A00;
                            O0r o0r2 = new O0r();
                            o0r2.A01 = num;
                            o0r2.A00 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(str3, o0r2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                List list = (List) this.A01;
                Object obj4 = this.A03;
                Object obj5 = this.A04;
                String str4 = this.A06;
                String str5 = this.A05;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, new PEW(obj5, obj4, (String) it.next(), str4, str5, null, 0), interfaceC27704DxS);
                }
                this.A02 = null;
                this.A00 = 1;
                obj2 = C2K6.A00(A0w, this);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A03).A0C;
                        String str6 = this.A05;
                        this.A00 = 1;
                        obj3 = HomebaseListItemsKt.A00(homebaseRepository, str6, this, false);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    List list2 = (List) obj3;
                    if (list2 == null) {
                        unit = Unit.INSTANCE;
                    } else {
                        HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A03;
                        String str7 = this.A06;
                        if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, str7)) {
                            java.util.Set set = (java.util.Set) this.A02;
                            java.util.Set keySet = HomebaseDashboardViewModel.A0C((HomebaseDashboardViewModel) this.A03, (C49414Ojj) this.A01, str7).keySet();
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it2 = keySet.iterator();
                            while (it2.hasNext()) {
                                A12.add(((C48643OJd) it2.next()).A01);
                            }
                            AbstractC65058Vlx.A1b(A12, set);
                            HomebaseDashboardViewModel.A0X((HomebaseDashboardViewModel) this.A03, ((C49414Ojj) this.A01).A05, new PO1((java.util.Set) this.A02, O8C.A00(list2, ((HomebaseDashboardViewModel) this.A03).A0K), 3), false);
                            ((HomebaseDashboardViewModel) this.A03).A0Q.remove(this.A04);
                            return Unit.INSTANCE;
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                } finally {
                    ((HomebaseDashboardViewModel) this.A03).A0Q.remove(this.A04);
                }
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 != 0) {
                        c395320w = (C395320w) this.A02;
                        if (i3 != 1) {
                            Amf = AbstractC27618Dvy.A0j(obj3, obj3);
                            z = !(Amf instanceof C04R);
                        } else {
                            Ame = AbstractC27618Dvy.A0j(obj3, obj3);
                            z = !(Ame instanceof C04R);
                        }
                    } else {
                        AnonymousClass054.A01(obj3);
                        c395320w = (C395320w) this.A01;
                        EnumC47446NnB enumC47446NnB = (EnumC47446NnB) this.A04;
                        HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A03;
                        if (enumC47446NnB == null) {
                            HomebaseRepository homebaseRepository2 = homebaseListViewModel.A08;
                            String str8 = this.A06;
                            String str9 = this.A05;
                            this.A02 = c395320w;
                            this.A00 = 1;
                            Ame = homebaseRepository2.Ame(str8, str9, this);
                            if (Ame == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            z = !(Ame instanceof C04R);
                        } else {
                            HomebaseRepository homebaseRepository3 = homebaseListViewModel.A08;
                            String str10 = this.A06;
                            String str11 = this.A05;
                            this.A02 = c395320w;
                            this.A00 = 2;
                            Amf = homebaseRepository3.Amf(enumC47446NnB, str10, str11, this);
                            if (Amf == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            z = !(Amf instanceof C04R);
                        }
                    }
                    c395320w.element = z;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0I("HomebaseListViewModel", "Deleting Homebase list item failed", e3);
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapStepLauncher.A06((EnumC67058WkP) ((C58792yF) this.A04).element, (MsgrQuicksnapStepLauncher) this.A03, (XIQ) this.A02, this.A06, this.A05, AnonymousClass002.A0x(((C2MW) this.A01).element));
                return Unit.INSTANCE;
            case 5:
                Object obj6 = obj3;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        localSearchAccentFold = ((C37755JOp) this.A03).A0A;
                        str = this.A06;
                        ContactsDao contactsDao = (ContactsDao) this.A04;
                        String str12 = this.A05;
                        this.A01 = localSearchAccentFold;
                        this.A02 = str;
                        this.A00 = 1;
                        obj6 = contactsDao.GDN(str12, this);
                        if (obj6 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i4 != 1) {
                            AnonymousClass054.A01(obj3);
                            return obj6;
                        }
                        str = (String) this.A02;
                        localSearchAccentFold = (LocalSearchAccentFold) this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    VVJ vvj = new VVJ(this.A06, this.A03, 38);
                    C45270MpT c45270MpT = new C45270MpT((C4I3) null, this.A04, 16);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    obj2 = localSearchAccentFold.A00(str, (List) obj6, this, vvj, c45270MpT);
                    if (obj2 != enumC23891Lj) {
                    }
                } catch (SQLException e4) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), "Contact search failed", e4);
                    return C92368fay.A00;
                }
                break;
            case 6:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        CloseFriendsConsumptionHelperMsgrImpl closeFriendsConsumptionHelperMsgrImpl = new CloseFriendsConsumptionHelperMsgrImpl();
                        FbUserSession fbUserSession2 = (FbUserSession) this.A04;
                        C41701L0h c41701L0h = (C41701L0h) this.A01;
                        String str13 = c41701L0h.A01;
                        String str14 = c41701L0h.A02;
                        String str15 = c41701L0h.A00;
                        String str16 = this.A06;
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = closeFriendsConsumptionHelperMsgrImpl.A00(fbUserSession2, str13, str14, str15, str16, this);
                        break;
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                } catch (Exception e5) {
                    if (e5 instanceof CancellationException) {
                        throw e5;
                    }
                }
                if (AnonymousClass001.A1T(obj3)) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A04;
                    C65054Vlt.A17(fbUserSession3, 0);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(69));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC95425gd5.CF_ADD_MEMBER, "event");
                        A5e.A7z(EnumC41838L7c.CONSUMPTION_BOTTOM_SHEET, "surface");
                        A5e.A7z(L7Q.ADD_TO_LIST, "variant");
                        A5e.Eg3();
                    }
                    return Unit.INSTANCE;
                }
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A03;
                Object[] objArr = {this.A05};
                java.util.Set set2 = FriendStatusViewerDelegate.A19;
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
                if (statusViewerBottomSheetFragment != null && (context = statusViewerBottomSheetFragment.getContext()) != null) {
                    new FDSInstantFeedback(null, null, new C42511Lde(context.getString(2132020411, Arrays.copyOf(objArr, 1)), null), new C25611Wa(context, null, null)).A00.A01();
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                try {
                    C86999e06 c86999e06 = (C86999e06) this.A03;
                    String str17 = this.A05;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A04;
                    String str18 = this.A06;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    android.net.Uri A04 = AbstractC003101y.A04(str17);
                    android.net.Uri uri = (android.net.Uri) ((C45294Mpy) AbstractC21971Cx.A05(fbUserSession4, 213013)).A00.CA0(A04);
                    if (uri != null) {
                        interfaceC102348j4H.invoke(uri, str18);
                    } else {
                        ListenableFuture listenableFuture = c86999e06.A02;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                        }
                        C1F0 A01 = ((C81556cOK) AbstractC213519w.A0l(c86999e06.A06)).A01(fbUserSession4, new C81557cOL(false, A04));
                        c86999e06.A02 = A01;
                        C1GT.A0I(new C56785S4k(str18, interfaceC102348j4H, 7), A01, C86999e06.A00(c86999e06));
                    }
                } catch (Exception unused) {
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj3);
                        PTU ptu = (PTU) this.A01;
                        String str19 = this.A05;
                        EnumC47743Nrz enumC47743Nrz = (EnumC47743Nrz) this.A04;
                        PVK A02 = C66z.A02(ptu, C0PC.A01);
                        SocialEntityProfileRemoteDataSource socialEntityProfileRemoteDataSource = new SocialEntityProfileRemoteDataSource();
                        socialEntityProfileRemoteDataSource.A01 = ptu;
                        socialEntityProfileRemoteDataSource.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        obj3 = socialEntityProfileRemoteDataSource.A01(enumC47743Nrz, str19, this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    A1C = (AbstractC104744jr8) obj3;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Object obj7 = A1C instanceof C04R ? null : A1C;
                if (obj7 != null) {
                    if (!(obj7 instanceof C6PY)) {
                        if (!(obj7 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    return Unit.INSTANCE;
                }
                ODD.A00.remove(this.A06);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGR(Object obj, Object obj2, Object obj3, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj2;
        this.A04 = obj;
        this.A06 = str;
        this.A05 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGR(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A06 = str;
        this.A02 = obj4;
        this.A05 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGR(C37755JOp c37755JOp, ContactsDao contactsDao, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = c37755JOp;
        this.A06 = str;
        this.A04 = contactsDao;
        this.A05 = str2;
    }
}
