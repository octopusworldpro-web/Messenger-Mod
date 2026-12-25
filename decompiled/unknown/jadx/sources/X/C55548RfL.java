package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyRoomOptionsModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyTopicModel;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55548RfL implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;

    public C55548RfL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        AbstractC56056Rnw abstractC56056Rnw;
        QXJ qxj;
        ImmutableList immutableList;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj2;
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    if (th == null) {
                        th = AnonymousClass001.A0R("Active Now contacts load failed");
                    }
                    c4n2.resumeWith(AbstractC213519w.A1C(th));
                    return;
                }
                return;
            case 1:
                C65054Vlt.A14(obj2);
                FilteredItemSupplierImplementation filteredItemSupplierImplementation = (FilteredItemSupplierImplementation) this.A00;
                ((C51592kU) AbstractC213519w.A0l(filteredItemSupplierImplementation.A07)).A01(obj2.toString());
                EnumC45312Uz enumC45312Uz = EnumC45312Uz.A03;
                filteredItemSupplierImplementation.A04 = filteredItemSupplierImplementation.A03;
                filteredItemSupplierImplementation.A03 = enumC45312Uz;
                filteredItemSupplierImplementation.A09.FHx("FILTERED_THREAD_LIST", "filtered thread list loading failed");
                return;
            case 2:
                C65054Vlt.A13(obj);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                C53537QfN c53537QfN = c52655Q5h.A0A;
                if (c53537QfN == null) {
                    throw AnonymousClass001.A0Q();
                }
                c53537QfN.A00();
                InterfaceC57491SYm interfaceC57491SYm = c52655Q5h.A05;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(obj, obj2);
                    return;
                }
                return;
            case 3:
                RBU rbu = ((RTT) this.A00).A01;
                if (rbu == null || (qxj = (abstractC56056Rnw = rbu.A01).A02) == null) {
                    return;
                }
                qxj.A0m(abstractC56056Rnw, false);
                return;
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
            default:
                return;
            case 6:
                RF2 rf2 = (RF2) obj;
                C65054Vlt.A17(rf2, 0);
                C15700sj.A0N(AnonymousClass000.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), (Throwable) obj2, "Failed to load the hide from candidate list");
                HideFromPickerViewModel hideFromPickerViewModel = (HideFromPickerViewModel) this.A00;
                if (hideFromPickerViewModel.A0R || (immutableList = rf2.A03) == null || immutableList.isEmpty()) {
                    return;
                }
                hideFromPickerViewModel.A0R = true;
                hideFromPickerViewModel.A02.GeR(hideFromPickerViewModel.A00, new RF2(null, null, null, null, null, null, false));
                return;
            case 7:
                Throwable th2 = (Throwable) obj2;
                C65054Vlt.A14(th2);
                C15700sj.A0O("SpectraStickerQuickReplyListDataSource", th2, "Failed to fetch the Spectra sticker quick replies");
                C60539TkM c60539TkM = (C60539TkM) this.A00;
                c60539TkM.A01 = C92368fay.A00;
                C60539TkM.A01(c60539TkM);
                return;
            case 11:
                ((C53498Qe1) this.A00).A0B = false;
                return;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        InterfaceC108166l0Q interfaceC108166l0Q;
        int i;
        android.net.Uri uri;
        ImmutableList A00;
        AbstractC56056Rnw abstractC56056Rnw;
        QXJ qxj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(obj2);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(obj2);
                    return;
                }
                return;
            case 1:
                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = (FetchVirtualFolderThreadsResult) obj2;
                C65054Vlt.A14(fetchVirtualFolderThreadsResult);
                FilteredItemSupplierImplementation filteredItemSupplierImplementation = (FilteredItemSupplierImplementation) this.A00;
                ((C51592kU) AbstractC213519w.A0l(filteredItemSupplierImplementation.A07)).A00(filteredItemSupplierImplementation.A06, fetchVirtualFolderThreadsResult.A01().A01.isEmpty() ? LigerHttpResponseHandler.DEFAULT_REASON : "none_empty");
                return;
            case 2:
                C54818R7n c54818R7n = (C54818R7n) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, c54818R7n);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                C52655Q5h.A07(c52655Q5h, c54818R7n, A1V);
                InterfaceC57491SYm interfaceC57491SYm = c52655Q5h.A05;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKE(obj, c54818R7n);
                    return;
                }
                return;
            case 3:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A17(c33631oR, 1);
                RTT rtt = (RTT) this.A00;
                RBU rbu = rtt.A01;
                if (rbu != null && (qxj = (abstractC56056Rnw = rbu.A01).A02) != null) {
                    qxj.A0m(abstractC56056Rnw, false);
                }
                C26H c26h = c33631oR.A01;
                ImmutableList immutableList = c26h != null ? c26h.A00 : null;
                if (C0CK.A00(immutableList)) {
                    Object or = Optional.fromNullable(immutableList).or(ImmutableList.of());
                    C65054Vlt.A0r(or);
                    ImmutableList[] immutableListArr = {(ImmutableList) or, RTT.A00(c33631oR)};
                    ArrayList A11 = AnonymousClass001.A11();
                    HashSet A15 = AnonymousClass001.A15();
                    int i2 = 0;
                    do {
                        A11.addAll(RTT.A01(immutableListArr[i2], A15));
                        i2++;
                    } while (i2 < 2);
                    A00 = ImmutableList.copyOf((Collection) A11);
                } else {
                    A00 = RTT.A00(c33631oR);
                }
                RBU rbu2 = rtt.A01;
                if (rbu2 != null) {
                    ImmutableList.Builder A0z = AbstractC51769PlL.A0z(A00);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                    int i3 = 0;
                    while (A0I.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(A0I);
                        C53283QWq c53283QWq = (C53283QWq) rbu2.A01;
                        ATV atv = (ATV) c53283QWq.A02.DrS();
                        C65054Vlt.A0r(atv);
                        FbUserSession fbUserSession = rbu2.A00;
                        UserKey userKey = A0p.A0p;
                        C65054Vlt.A0r(userKey);
                        User A002 = atv.A00(fbUserSession, userKey);
                        if (A002 != null) {
                            A0p = A002;
                        }
                        if (!C65054Vlt.areEqual(A0p.A18, AbstractC51769PlL.A19(c53283QWq.A03)) && !A0p.A2C && !A0p.A0E() && !A0p.A0C() && A0p.A00() == EnumC44682Qs.A04) {
                            int i4 = i3 + 1;
                            if (i3 >= 60) {
                                AbstractC56056Rnw abstractC56056Rnw2 = rbu2.A01;
                                abstractC56056Rnw2.A08 = AbstractC61853Ay.A00(A0z);
                                abstractC56056Rnw2.G0q();
                                return;
                            }
                            A0z.add((Object) A0p);
                            i3 = i4;
                        }
                    }
                    AbstractC56056Rnw abstractC56056Rnw22 = rbu2.A01;
                    abstractC56056Rnw22.A08 = AbstractC61853Ay.A00(A0z);
                    abstractC56056Rnw22.G0q();
                    return;
                }
                return;
            case 4:
                ((C52653Q5f) this.A00).A0Y = false;
                return;
            case 5:
            case 8:
            default:
                return;
            case 6:
                C54818R7n c54818R7n2 = (C54818R7n) obj2;
                C65054Vlt.A14(c54818R7n2);
                HideFromPickerViewModel hideFromPickerViewModel = (HideFromPickerViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = hideFromPickerViewModel.A0B;
                ImmutableList immutableList2 = c54818R7n2.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof Q7M) {
                        A112.add(next);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    A0w.add(((Q7M) it2.next()).A06);
                }
                HashSet A152 = AnonymousClass001.A15();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A0w) {
                    C5NB.A1W(((User) obj3).A18, obj3, A152, A113);
                }
                interfaceC23883BqS.GXE(A113);
                if (hideFromPickerViewModel.A0Q) {
                    InterfaceC23883BqS.A06(hideFromPickerViewModel.A0H, false);
                    return;
                }
                return;
            case 7:
                RAE rae = (RAE) obj2;
                C65054Vlt.A14(rae);
                C60539TkM c60539TkM = (C60539TkM) this.A00;
                List list = rae.A00;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : list) {
                    Sticker sticker = (Sticker) obj4;
                    android.net.Uri uri2 = sticker.A08;
                    if ((uri2 != null && !uri2.equals(android.net.Uri.EMPTY)) || ((uri = sticker.A09) != null && !uri.equals(android.net.Uri.EMPTY))) {
                        A114.add(obj4);
                    }
                }
                c60539TkM.A01 = A114;
                C60539TkM.A01(c60539TkM);
                return;
            case 9:
                interfaceC108166l0Q = (InterfaceC108166l0Q) this.A00;
                i = 3;
                break;
            case 10:
                B47 b47 = (B47) obj2;
                C65054Vlt.A14(b47);
                List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A15(b47.A00), new C27093DkK(6));
                Q2C q2c = ((C104438jiI) this.A00).A0K;
                q2c.A03 = ImmutableList.copyOf((Collection) A1G);
                q2c.A07();
                return;
            case 11:
                RAE rae2 = (RAE) obj2;
                C65054Vlt.A14(rae2);
                C53498Qe1 c53498Qe1 = (C53498Qe1) this.A00;
                c53498Qe1.A0B = false;
                c53498Qe1.A07 = ImmutableList.copyOf((Collection) rae2.A00);
                LithoView lithoView = c53498Qe1.A04;
                if (lithoView != null) {
                    C53498Qe1.A01(lithoView, c53498Qe1);
                    return;
                }
                return;
            case 12:
                interfaceC108166l0Q = (InterfaceC108166l0Q) this.A00;
                i = 1;
                break;
        }
        interfaceC108166l0Q.GnK(i);
    }

    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        AbstractC56056Rnw abstractC56056Rnw;
        QXJ qxj;
        switch (this.$t) {
            case 1:
                FilteredItemSupplierImplementation filteredItemSupplierImplementation = (FilteredItemSupplierImplementation) this.A00;
                EnumC45312Uz enumC45312Uz = EnumC45312Uz.A02;
                filteredItemSupplierImplementation.A04 = filteredItemSupplierImplementation.A03;
                filteredItemSupplierImplementation.A03 = enumC45312Uz;
                filteredItemSupplierImplementation.A09.FHx("FILTERED_THREAD_LIST", "filtered thread list async loading started");
                return;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(listenableFuture);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                C53537QfN c53537QfN = c52655Q5h.A0A;
                if (c53537QfN == null) {
                    throw AnonymousClass001.A0Q();
                }
                c53537QfN.A04.A03(2132021602);
                c53537QfN.A04.A05(true);
                c53537QfN.A04.setVisibility(0);
                c53537QfN.A03.setVisibility(8);
                InterfaceC57491SYm interfaceC57491SYm = c52655Q5h.A05;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKT(listenableFuture, obj);
                    return;
                }
                return;
            case 3:
                RBU rbu = ((RTT) this.A00).A01;
                if (rbu == null || (qxj = (abstractC56056Rnw = rbu.A01).A02) == null) {
                    return;
                }
                qxj.A0m(abstractC56056Rnw, true);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FPh(Object obj, Object obj2) {
        SpeakeasyTopicModel A03;
        RDd rDd;
        ImmutableList of;
        boolean z;
        ThreadsCollection A01;
        ImmutableList immutableList;
        switch (this.$t) {
            case 1:
                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = (FetchVirtualFolderThreadsResult) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(fetchVirtualFolderThreadsResult);
                FilteredItemSupplierImplementation filteredItemSupplierImplementation = (FilteredItemSupplierImplementation) this.A00;
                filteredItemSupplierImplementation.A01 = fetchVirtualFolderThreadsResult;
                EnumC45312Uz enumC45312Uz = fetchVirtualFolderThreadsResult.A01().A02 ? EnumC45312Uz.A05 : EnumC45312Uz.A04;
                filteredItemSupplierImplementation.A04 = filteredItemSupplierImplementation.A03;
                filteredItemSupplierImplementation.A03 = enumC45312Uz;
                filteredItemSupplierImplementation.A09.FHx("FILTERED_THREAD_LIST", "filtered thread list result changed");
                C57762wR A00 = C57762wR.A00(17267);
                C24n A012 = filteredItemSupplierImplementation.A0A.A01();
                if (A012 == C24n.A06) {
                    AnonymousClass276 anonymousClass276 = (AnonymousClass276) C5NA.A0q(A00);
                    FbUserSession fbUserSession = filteredItemSupplierImplementation.A06;
                    if (anonymousClass276.A02(fbUserSession)) {
                        C57762wR A002 = C57762wR.A00(131312);
                        String str = ((FbUserSessionImpl) fbUserSession).A00;
                        FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult2 = filteredItemSupplierImplementation.A01;
                        if (fetchVirtualFolderThreadsResult2 == null || (A01 = fetchVirtualFolderThreadsResult2.A01()) == null || (immutableList = A01.A01) == null) {
                            return;
                        }
                        int size = immutableList.size();
                        for (int i = filteredItemSupplierImplementation.A00; i < size; i++) {
                            ((C72653lV) A002.DrS()).A02(fbUserSession, A012, str, C5N9.A0v(((ThreadSummary) immutableList.get(i)).A0f), i);
                        }
                        filteredItemSupplierImplementation.A00 = immutableList.size();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C54818R7n c54818R7n = (C54818R7n) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c54818R7n);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                C52655Q5h.A07(c52655Q5h, c54818R7n, A1T);
                InterfaceC57491SYm interfaceC57491SYm = c52655Q5h.A05;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FPh(obj, c54818R7n);
                    return;
                }
                return;
            case 3:
            case 6:
            case 7:
            default:
                return;
            case 4:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj2;
                C52653Q5f c52653Q5f = (C52653Q5f) this.A00;
                if (c52653Q5f.A0W) {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    if (immutableCollection == null || immutableCollection.isEmpty()) {
                        of = ImmutableList.of();
                    } else {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                        String str2 = null;
                        int i2 = 0;
                        while (true) {
                            if (A0I.hasNext()) {
                                String str3 = ((C37312Iya) A0I.next()).A04;
                                if (str3 == null || str3.equals(str2) || (i2 = i2 + 1) <= 1) {
                                    str2 = str3;
                                } else {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                        }
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
                        String str4 = null;
                        while (A0I2.hasNext()) {
                            C37312Iya c37312Iya = (C37312Iya) A0I2.next();
                            String str5 = c37312Iya.A04;
                            if (z && str5 != null && !str5.equals(str4)) {
                                InterfaceC52306Pup A013 = C52653Q5f.A01(c52653Q5f, c37312Iya);
                                A0g.add((Object) new C51918Po2(A013, null, C54955RDf.A00(A013, AbstractC54656R1d.A00(A013.CO5()), str5, c37312Iya.A01), null, null));
                            }
                            DataSourceIdentifier dataSourceIdentifier = c52653Q5f.A07;
                            if (dataSourceIdentifier != null) {
                                Object obj3 = c37312Iya.A02;
                                if (obj3 instanceof PlatformSearchUserData) {
                                    InterfaceC52306Pup A014 = C52653Q5f.A01(c52653Q5f, c37312Iya);
                                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.business.search.model.PlatformSearchUserData");
                                    PlatformSearchUserData platformSearchUserData = (PlatformSearchUserData) obj3;
                                    EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0U;
                                    AbstractC213719y.A1G(platformSearchUserData, enumC53880Qm6, dataSourceIdentifier);
                                    A0g.add((Object) C51918Po2.A01(A014, new C51909Pns(platformSearchUserData, null, null, null, null, dataSourceIdentifier, enumC53880Qm6, null, null, null, null, null)));
                                } else if (obj3 instanceof ThreadSummary) {
                                    ThreadSummary threadSummary = (ThreadSummary) obj3;
                                    if (threadSummary != null) {
                                        A0g.add((Object) C51918Po2.A01(C52653Q5f.A01(c52653Q5f, c37312Iya), C51909Pns.A01(null, threadSummary, dataSourceIdentifier, EnumC53880Qm6.A01(threadSummary))));
                                    }
                                } else if (obj3 instanceof User) {
                                    C65054Vlt.A18(obj3, AnonymousClass000.A00(535));
                                    User user = (User) obj3;
                                    EnumC53880Qm6 A02 = EnumC53880Qm6.A02(user);
                                    DataSourceIdentifier dataSourceIdentifier2 = c52653Q5f.A07;
                                    if (dataSourceIdentifier2 != null) {
                                        A0g.add((Object) C51918Po2.A01(C52653Q5f.A01(c52653Q5f, c37312Iya), C51909Pns.A02(null, dataSourceIdentifier2, A02, user)));
                                    }
                                }
                            }
                            str4 = str5;
                        }
                        of = AbstractC61853Ay.A00(A0g);
                    }
                    c52653Q5f.A0L = of;
                    c52653Q5f.A1q();
                    return;
                }
                return;
            case 5:
                CallLinkModel callLinkModel = (CallLinkModel) obj2;
                C65054Vlt.A17(callLinkModel, 1);
                C56326Rt6 c56326Rt6 = ((Q60) this.A00).A0D;
                if (c56326Rt6 == null) {
                    C65054Vlt.A1C("broadcastFlowEnvironment");
                    throw C0PS.createAndThrow();
                }
                C54164Qr4 c54164Qr4 = c56326Rt6.A0F;
                InterfaceC57547SaN interfaceC57547SaN = c54164Qr4.A01;
                STL stl = interfaceC57547SaN.CbU().A03;
                if (stl instanceof C56317Rso) {
                    C56317Rso c56317Rso = (C56317Rso) stl;
                    if (c56317Rso == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    SpeakeasyShareSheetModel speakeasyShareSheetModel = c56317Rso.A00;
                    if (speakeasyShareSheetModel != null) {
                        C55006RFt CbZ = interfaceC57547SaN.CbZ();
                        EnumC53946QnH enumC53946QnH = speakeasyShareSheetModel.A00;
                        Integer num = speakeasyShareSheetModel.A07;
                        String str6 = speakeasyShareSheetModel.A08;
                        InboxTrackableItem inboxTrackableItem = speakeasyShareSheetModel.A01;
                        ImmutableList immutableList2 = speakeasyShareSheetModel.A05;
                        String str7 = speakeasyShareSheetModel.A09;
                        User user2 = speakeasyShareSheetModel.A04;
                        String str8 = speakeasyShareSheetModel.A0A;
                        ImmutableMap immutableMap = speakeasyShareSheetModel.A06;
                        c54164Qr4.A00.DrS();
                        C73213mz c73213mz = new C73213mz();
                        String str9 = callLinkModel.A0I;
                        if (C5N9.A06(str9) != 0) {
                            if (!str9.equals(AbstractC213819z.A0V(AbstractC06760Xh.A00().getResources(), C73213mz.A01(), 2132039243)) && !str9.equals(AbstractC213819z.A0V(C73213mz.A00(c73213mz), C73213mz.A01(), 2132039217))) {
                                C57822wX.A01(16522);
                                rDd = new RDd();
                                String str10 = callLinkModel.A0I;
                                C65054Vlt.A0r(str10);
                                rDd.A02 = str10;
                                String str11 = callLinkModel.A09;
                                if (str11 != null) {
                                    rDd.A01 = str11;
                                }
                                A03 = new SpeakeasyTopicModel(rDd);
                                AbstractC168868aK.A06(A03, "topic");
                                SpeakeasyShareSheetModel speakeasyShareSheetModel2 = new SpeakeasyShareSheetModel(enumC53946QnH, inboxTrackableItem, callLinkModel, A03, user2, immutableList2, immutableMap, num, str6, str7, str8);
                                C56317Rso c56317Rso2 = new C56317Rso();
                                c56317Rso2.A00 = speakeasyShareSheetModel2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                CbZ.A03 = c56317Rso2;
                                InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                                return;
                            }
                        }
                        SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel = callLinkModel.A05;
                        if (speakeasyRoomOptionsModel == null || !speakeasyRoomOptionsModel.A00) {
                            A03 = c73213mz.A03();
                            AbstractC168868aK.A06(A03, "topic");
                            SpeakeasyShareSheetModel speakeasyShareSheetModel22 = new SpeakeasyShareSheetModel(enumC53946QnH, inboxTrackableItem, callLinkModel, A03, user2, immutableList2, immutableMap, num, str6, str7, str8);
                            C56317Rso c56317Rso22 = new C56317Rso();
                            c56317Rso22.A00 = speakeasyShareSheetModel22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            CbZ.A03 = c56317Rso22;
                            InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                            return;
                        }
                        rDd = new RDd();
                        rDd.A02 = AbstractC213819z.A0V(C73213mz.A00(c73213mz), C73213mz.A01(), 2132039217);
                        rDd.A01 = "🎤";
                        rDd.A00 = 0;
                        A03 = new SpeakeasyTopicModel(rDd);
                        AbstractC168868aK.A06(A03, "topic");
                        SpeakeasyShareSheetModel speakeasyShareSheetModel222 = new SpeakeasyShareSheetModel(enumC53946QnH, inboxTrackableItem, callLinkModel, A03, user2, immutableList2, immutableMap, num, str6, str7, str8);
                        C56317Rso c56317Rso222 = new C56317Rso();
                        c56317Rso222.A00 = speakeasyShareSheetModel222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        CbZ.A03 = c56317Rso222;
                        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                C65054Vlt.A14(abstractCollection);
                C66652Wbi c66652Wbi = (C66652Wbi) this.A00;
                CallerContext callerContext = C66652Wbi.A0J;
                ArrayList A12 = AnonymousClass001.A12(abstractCollection.size());
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    String A05 = AbstractC32165Gq0.A0p(it).A05();
                    if (A05 != null) {
                        android.net.Uri A04 = AbstractC003101y.A04(A05);
                        RCN rcn = new RCN();
                        rcn.A02 = A04;
                        rcn.A00 = 255;
                        A12.add(rcn);
                    }
                }
                FacepileView facepileView = c66652Wbi.A01;
                if (facepileView == null) {
                    C65054Vlt.A1C("facepileView");
                    throw C0PS.createAndThrow();
                }
                facepileView.A09(A12);
                FacepileView facepileView2 = c66652Wbi.A01;
                if (facepileView2 == null) {
                    C65054Vlt.A1C("facepileView");
                    throw C0PS.createAndThrow();
                }
                facepileView2.setVisibility(0);
                FacepileView facepileView3 = c66652Wbi.A01;
                if (facepileView3 == null) {
                    C65054Vlt.A1C("facepileView");
                    throw C0PS.createAndThrow();
                }
                facepileView3.postInvalidate();
                return;
        }
    }
}
