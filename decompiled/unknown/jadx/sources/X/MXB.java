package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MXB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXB(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        Object obj3;
        Object obj4;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 0;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 1:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 1;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 2:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 2;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 3:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 3;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 4:
                str2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i2 = 4;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 5:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 5;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            case 6:
                obj2 = this.A02;
                str = this.A03;
                i = 6;
                break;
            case 7:
                obj2 = this.A02;
                str = this.A03;
                i = 7;
                break;
            case 8:
                obj2 = this.A02;
                str = this.A03;
                i = 8;
                break;
            case 9:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 9;
                return new MXB(obj4, obj3, str2, c4i3, i2);
            default:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 10;
                return new MXB(obj4, obj3, str2, c4i3, i2);
        }
        MXB mxb = new MXB(obj2, str, c4i3, i);
        mxb.A01 = obj;
        return mxb;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXB) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x03b9, code lost:
    
        if (r5 == null) goto L181;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0406 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0407 A[PHI: r5
      0x0407: PHI (r5v10 java.lang.Object) = (r5v2 java.lang.Object), (r5v11 java.lang.Object) binds: [B:198:0x03b9, B:13:0x0404] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        StoredAudienceListResolver storedAudienceListResolver;
        FbUserSession fbUserSession;
        String str;
        long j;
        Object A0G;
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel;
        Object value;
        C62016UYt A01;
        Object A0I;
        Object value2;
        C43158Lto c43158Lto;
        Object value3;
        LHH c41531KvG;
        C43158Lto A00;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        try {
                            C8Oi c8Oi = ((ImmersiveProfileV2InitialFetch) this.A01).A0H;
                            this.A00 = 1;
                            obj3 = c8Oi.AVZ(this);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } catch (Throwable th) {
                            ((ImmersiveProfileV2ViewModel) this.A02).A0Q = false;
                            throw th;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C42661Lhe c42661Lhe = (C42661Lhe) ((C104933jvO) obj3).A01;
                    immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A02;
                    C42661Lhe c42661Lhe2 = immersiveProfileV2ViewModel.A0T;
                    if (c42661Lhe2 == null || !(((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02 instanceof C62805UpJ)) {
                        c42661Lhe2 = null;
                    }
                    if (c42661Lhe2 == null) {
                        ImmersiveProfileV2ViewModel.A0E(c42661Lhe, immersiveProfileV2ViewModel, this.A03);
                    } else {
                        ImmersiveProfileV2ViewModel.A0D(c42661Lhe2, c42661Lhe, immersiveProfileV2ViewModel, this.A03);
                    }
                    C61236U0q c61236U0q = immersiveProfileV2ViewModel.A0E;
                    c61236U0q.A01 = Long.valueOf(c61236U0q.A00.now());
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th2) {
                    immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A02;
                    if ((((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02 instanceof C62805UpJ) && ImmersiveProfileV2ViewModel.A0L(immersiveProfileV2ViewModel)) {
                        ImmersiveProfileV2ViewModel.A0F(immersiveProfileV2ViewModel);
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A01 = C62016UYt.A01((C62016UYt) value, new C62804UpI(th2), null, null, null, 510, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A01));
                    }
                }
                immersiveProfileV2ViewModel.A0Q = false;
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                InterfaceC44691Mg3 interfaceC44691Mg3 = (InterfaceC44691Mg3) this.A02;
                Throwable th3 = ((C42635Lh6) this.A01).A02;
                if (th3 == null) {
                    th3 = new RuntimeException(this.A03);
                }
                interfaceC44691Mg3.onError(th3);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A02).A08);
                    String str2 = this.A03;
                    this.A00 = 1;
                    A0I = momentRepositoryImpl.A0I(str2, this);
                    if (A0I == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0I = AbstractC27619Dvz.A0T(obj3);
                }
                C39905KIy c39905KIy = (C39905KIy) this.A02;
                Object obj4 = this.A01;
                if (!(A0I instanceof C04R)) {
                    SavedMoment savedMoment = (SavedMoment) A0I;
                    if (c39905KIy.A01 == obj4) {
                        List list = savedMoment.A08;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            KDD.A1P(A11, it);
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = c39905KIy.A0F;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            C43158Lto c43158Lto2 = (C43158Lto) value3;
                            LHH lhh = c43158Lto2.A03;
                            C43158Lto A002 = LP4.A00(c43158Lto2, lhh instanceof C41531KvG ? ((C41531KvG) lhh).A04 : null, A11);
                            if (lhh instanceof C41530KvF) {
                                c41531KvG = C41530KvF.A00(savedMoment, lhh);
                            } else {
                                c41531KvG = new C41531KvG(savedMoment.A00, savedMoment.A03, savedMoment.A04, savedMoment.A05, savedMoment.A06, null, savedMoment.A01, savedMoment.A09, A002.A00, savedMoment.A0B, savedMoment.A0C);
                            }
                            A00 = C43158Lto.A00(null, null, c41531KvG, A002, null, null, null, null, null, null, null, 0, 16254, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A00));
                    }
                }
                String str3 = this.A03;
                Object obj5 = this.A01;
                Throwable A003 = C0BS.A00(A0I);
                if (A003 != null) {
                    C15700sj.A0H("MomentViewerVM", "Failed to load moment", A003);
                    AbstractC42743Ljx.A01(c39905KIy, new ANY(null, null, C5N9.A0m(0L), null, null, null, null, str3, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(c39905KIy.A09), A003);
                    InterfaceC23883BqS interfaceC23883BqS3 = c39905KIy.A0F;
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                        c43158Lto = (C43158Lto) value2;
                        if (c39905KIy.A01 == obj5) {
                            c43158Lto = C43158Lto.A00(null, null, null, c43158Lto, "Failed to load moment. Please try again.", null, null, null, null, null, null, 0, 15999, false, false, false);
                        }
                    } while (!interfaceC23883BqS3.AeT(value2, c43158Lto));
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                String A004 = AnonymousClass000.A00(374);
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        MomentRepositoryImpl momentRepositoryImpl2 = ((ShareMomentLinkViewModel) this.A02).A00;
                        String str4 = this.A03;
                        this.A00 = 1;
                        A0G = momentRepositoryImpl2.A0G(str4, this);
                        if (A0G == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0G = AbstractC27618Dvy.A0j(obj3, obj3);
                    }
                    ShareMomentLinkViewModel shareMomentLinkViewModel = (ShareMomentLinkViewModel) this.A02;
                    if (!(A0G instanceof C04R)) {
                        shareMomentLinkViewModel.A03.GXE(null);
                    }
                    String str5 = this.A03;
                    AbstractC41862L8a abstractC41862L8a = (AbstractC41862L8a) this.A01;
                    Throwable A005 = C0BS.A00(A0G);
                    if (A005 != null) {
                        C15700sj.A0H("ShareMomentLinkVM", C0PJ.A0c("deleteMomentLink failed: linkId=", str5), A005);
                        AbstractC213719y.A0N().softReport(A004, C0PJ.A0c("deleteMomentLink failed: linkId=", str5), A005);
                        shareMomentLinkViewModel.A03.GXE(abstractC41862L8a);
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("ShareMomentLinkVM", "Failed to revoke moment link", e2);
                    AbstractC213719y.A0N().softReport(A004, C0PJ.A0c("Failed to revoke moment link: linkId=", this.A03), e2);
                    ((ShareMomentLinkViewModel) this.A02).A03.GXE(this.A01);
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                String str6 = this.A03;
                if (str6 != null) {
                    SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = (SubscriptionsTopBannerImplementation) this.A02;
                    if (!AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(C1ES.A0W, subscriptionsTopBannerImplementation.A06.A0z()), false)) {
                        subscriptionsTopBannerImplementation.A00 = str6;
                        InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A01;
                        interfaceC44692Mg4.Fvg(SubscriptionsTopBannerImplementation.A00(subscriptionsTopBannerImplementation, interfaceC44692Mg4, str6));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC57510SZh interfaceC57510SZh = ((RX6) this.A02).A01;
                        String str7 = this.A03;
                        this.A00 = 1;
                        obj3 = interfaceC57510SZh.AmT(str7, this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    STC stc = (STC) obj3;
                    RX6 rx6 = (RX6) this.A02;
                    rx6.A08.GXE(null);
                    if (stc instanceof RrQ) {
                        RrQ rrQ = (RrQ) stc;
                        if (rrQ.A01 != C0PC.A01) {
                            RX6.A01((SendToManyListDraft) this.A01, rx6, rrQ);
                            return Unit.INSTANCE;
                        }
                    }
                    SendToManyListDraft A08 = ((RRD) rx6.A05.invoke()).A02.A08();
                    if (C65054Vlt.areEqual(A08 != null ? A08.A01 : null, ((SendToManyListDraft) this.A01).A01)) {
                        rx6.A04.invoke();
                        rx6.A02.invoke();
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    ((RX6) this.A02).A08.GXE(null);
                    throw th4;
                }
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MX8.A01(this.A02, this.A03, interfaceC27704DxS, 16);
                return Unit.INSTANCE;
            case 7:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MX8.A01(this.A02, this.A03, interfaceC27704DxS2, 18);
                return Unit.INSTANCE;
            case 8:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MX8.A01(this.A02, this.A03, interfaceC27704DxS3, 20);
                return Unit.INSTANCE;
            case 9:
                obj2 = obj3;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj3);
                        break;
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                C8Oi c8Oi2 = (C8Oi) this.A01;
                if (c8Oi2 != null) {
                    this.A00 = 1;
                    obj2 = c8Oi2.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A02;
                storedAudienceListResolver = (StoredAudienceListResolver) AbstractC213519w.A0l(notesCreationFragment.A1D);
                fbUserSession = notesCreationFragment.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                str = this.A03;
                this.A00 = 2;
                j = 5000;
                obj2 = storedAudienceListResolver.A01(fbUserSession, str, this, j);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    Object obj6 = this.A01;
                    StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A02;
                    storedAudienceListResolver = (StoredAudienceListResolver) AbstractC213519w.A0l(statusComposerViewModel.A0y);
                    if (obj6 == null) {
                        FbUserSession fbUserSession2 = statusComposerViewModel.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        String str8 = this.A03;
                        this.A00 = 1;
                        obj2 = storedAudienceListResolver.A02(fbUserSession2, str8, this, true);
                        if (obj2 == enumC23891Lj) {
                        }
                    } else {
                        fbUserSession = statusComposerViewModel.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        str = this.A03;
                        j = AnonymousClass001.A04(this.A01);
                        this.A00 = 2;
                        obj2 = storedAudienceListResolver.A01(fbUserSession, str, this, j);
                        if (obj2 == enumC23891Lj) {
                        }
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXB(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
    }
}
