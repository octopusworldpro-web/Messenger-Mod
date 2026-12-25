package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation;
import com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel;
import com.facebook.messaging.moretab.plugins.core.folderupclickhandler.FolderUpClickHandlerImplementation;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation;
import com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KFI implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public KFI(C36531uW c36531uW, int i) {
        this.$t = i;
        this.A00 = c36531uW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r5.A1E.DPh() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x054e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0587, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L362;
     */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0429 A[Catch: Exception -> 0x0460, all -> 0x0464, TryCatch #10 {Exception -> 0x0460, blocks: (B:234:0x03e0, B:236:0x03e4, B:238:0x03ea, B:240:0x03f0, B:241:0x0400, B:243:0x0459, B:244:0x045d, B:248:0x0409, B:250:0x040d, B:252:0x0413, B:254:0x0429, B:256:0x0432, B:258:0x043c, B:259:0x043e, B:261:0x0442, B:263:0x0418, B:265:0x041e, B:268:0x0423), top: B:233:0x03e0, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0524 A[Catch: Exception -> 0x0543, all -> 0x0547, TRY_LEAVE, TryCatch #19 {Exception -> 0x0543, blocks: (B:294:0x04cc, B:296:0x04d0, B:298:0x04d6, B:300:0x04dc, B:301:0x04e6, B:303:0x0535, B:304:0x0539, B:307:0x04e9, B:309:0x04ed, B:311:0x04f3, B:313:0x0524, B:314:0x04f8, B:316:0x04fe, B:319:0x0503, B:322:0x051c, B:323:0x0509, B:326:0x0519, B:332:0x053f, B:333:0x0542), top: B:293:0x04cc, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x031f A[Catch: Exception -> 0x036e, all -> 0x0372, TryCatch #1 {Exception -> 0x036e, blocks: (B:351:0x02d6, B:353:0x02da, B:355:0x02e0, B:357:0x02e6, B:358:0x02f6, B:360:0x0367, B:361:0x036b, B:364:0x02ff, B:366:0x0303, B:368:0x0309, B:370:0x031f, B:372:0x0333, B:373:0x0335, B:378:0x033f, B:380:0x0345, B:385:0x0350, B:388:0x0364, B:391:0x030e, B:393:0x0314, B:396:0x0319), top: B:350:0x02d6, outer: #12 }] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FnK() {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        ParcelableSecondaryData parcelableSecondaryData;
        InterfaceC85094Ln interfaceC85094Ln;
        boolean z;
        Context context;
        FbUserSession fbUserSession;
        CommunityChannelListUpClickHandlerImplementation communityChannelListUpClickHandlerImplementation;
        Object obj;
        Boolean A002;
        long j2;
        int i3;
        int i4;
        boolean booleanValue;
        Boolean bool2;
        InterfaceC44664Mfb interfaceC44664Mfb;
        FolderFragmentUpClickHandlerImplementation folderFragmentUpClickHandlerImplementation;
        Object obj2;
        Boolean A003;
        int i5;
        boolean A004;
        Boolean bool3;
        ParcelableSecondaryData parcelableSecondaryData2;
        InterfaceC85094Ln interfaceC85094Ln2;
        FbUserSession fbUserSession2;
        InterfaceC44664Mfb interfaceC44664Mfb2;
        FolderUpClickHandlerImplementation folderUpClickHandlerImplementation;
        Object obj3;
        Boolean A005;
        int i6;
        int i7;
        boolean A006;
        Boolean bool4;
        InterfaceC85094Ln interfaceC85094Ln3;
        CustomUpClickHandlerImplementation customUpClickHandlerImplementation;
        Object obj4;
        Boolean A007;
        int i8;
        boolean A008;
        Boolean bool5;
        InterfaceC44664Mfb interfaceC44664Mfb3;
        DefaultDrawerUpClickHandlerImplementation defaultDrawerUpClickHandlerImplementation;
        Object obj5;
        Boolean A009;
        int i9;
        boolean A0010;
        Boolean bool6;
        FbUserSession fbUserSession3;
        Context context2;
        MultiSelectEnabledUpClickHandlerImplementation multiSelectEnabledUpClickHandlerImplementation;
        Object obj6;
        Boolean A0011;
        int i10 = this.$t;
        C36531uW c36531uW = (C36531uW) this.A00;
        if (i10 != 0) {
            Context context3 = c36531uW.getContext();
            FbUserSession fbUserSession4 = c36531uW.A01;
            if (!c36531uW.A0q || !c36531uW.A1E.DPh() || context3 == null || fbUserSession4 == null) {
                return;
            }
            AbstractC06590Wk abstractC06590Wk = c36531uW.mFragmentManager;
            C65054Vlt.A0r(abstractC06590Wk);
            AbstractC68093cr.A00(context3, abstractC06590Wk, fbUserSession4);
            return;
        }
        if (c36531uW.A01 != null) {
            Context requireContext = c36531uW.requireContext();
            ParcelableSecondaryData parcelableSecondaryData3 = c36531uW.A0Y;
            if (parcelableSecondaryData3 == null) {
                parcelableSecondaryData3 = ParcelableSecondaryData.A01;
            }
            InterfaceC85094Ln interfaceC85094Ln4 = c36531uW.A0P;
            FbUserSession fbUserSession5 = c36531uW.A01;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A24 = c36531uW.A24();
            boolean z2 = c36531uW.A0q;
            LTQ ltq = (LTQ) AbstractC32261lZ.A00(AbstractC213419v.A00(2222), "All", new Object[]{requireContext, parcelableSecondaryData3, interfaceC85094Ln4, fbUserSession5, Boolean.valueOf(A24), Boolean.valueOf(z2), c36531uW.A0d, c36531uW.A1E});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0KD c0kd = AbstractC53092n7.A02;
            LHB lhb = ltq.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = lhb.A0B;
            c32381lm.A05("messaging.inboxfolders.upclickhandler.FoldersFragmentUpClickHandlerInterfaceSpec", "handleUpClick");
            try {
                if (lhb.A0J == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = lhb.A0B;
                    c32381lm2.A02("messaging.threadlist.multiselect.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation");
                    try {
                        try {
                            C32371ll c32371ll = lhb.A0A;
                            if (c32371ll == null || (A0011 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = lhb.A02;
                                if ((interfaceC27360Dr9 == null || (bool6 = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i9 = AbstractC32261lZ.A00) || (bool6 = AbstractC42205LSg.A01) == null)) {
                                    A0010 = AbstractC42205LSg.A00(c32381lm2, A18, i9);
                                    if (A0010 && lhb.A0M) {
                                        fbUserSession3 = lhb.A01;
                                        context2 = lhb.A00;
                                        C65054Vlt.A17(fbUserSession3, 0);
                                        C65054Vlt.A17(context2, 1);
                                        multiSelectEnabledUpClickHandlerImplementation = new MultiSelectEnabledUpClickHandlerImplementation();
                                        multiSelectEnabledUpClickHandlerImplementation.A01 = fbUserSession3;
                                        multiSelectEnabledUpClickHandlerImplementation.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A0C = multiSelectEnabledUpClickHandlerImplementation;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = AbstractC32261lZ.A03;
                                }
                                A0010 = bool6.booleanValue();
                                if (A0010) {
                                    fbUserSession3 = lhb.A01;
                                    context2 = lhb.A00;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    C65054Vlt.A17(context2, 1);
                                    multiSelectEnabledUpClickHandlerImplementation = new MultiSelectEnabledUpClickHandlerImplementation();
                                    multiSelectEnabledUpClickHandlerImplementation.A01 = fbUserSession3;
                                    multiSelectEnabledUpClickHandlerImplementation.A00 = context2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lhb.A0C = multiSelectEnabledUpClickHandlerImplementation;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            } else {
                                if (A0011.booleanValue()) {
                                    fbUserSession3 = lhb.A01;
                                    context2 = lhb.A00;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    C65054Vlt.A17(context2, 1);
                                    multiSelectEnabledUpClickHandlerImplementation = new MultiSelectEnabledUpClickHandlerImplementation();
                                    multiSelectEnabledUpClickHandlerImplementation.A01 = fbUserSession3;
                                    multiSelectEnabledUpClickHandlerImplementation.A00 = context2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lhb.A0C = multiSelectEnabledUpClickHandlerImplementation;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            }
                            lhb.A0J = obj6;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            lhb.A0J = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj7 = lhb.A0J;
                Object obj8 = AbstractC32261lZ.A03;
                try {
                    if (obj7 != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation", "handleUpClick");
                        try {
                            MultiSelectEnabledUpClickHandlerImplementation multiSelectEnabledUpClickHandlerImplementation2 = lhb.A0C;
                            AbstractC02420Ci.A05("MultiSelectEnabledUpClickHandlerImplementation.handleUpClick", 1921287339);
                            try {
                                AbstractC403724x.A02(multiSelectEnabledUpClickHandlerImplementation2.A00, false);
                                AbstractC02420Ci.A00(1667075987);
                                if (!c0kd.test(true)) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                j2 = 4;
                            } catch (Throwable th2) {
                                th = th2;
                                i6 = -1900146752;
                                AbstractC02420Ci.A00(i6);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (lhb.A0H == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm3 = lhb.A0B;
                        c32381lm3.A02("messaging.navigation.home.tabs.toolbar.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation");
                        try {
                            try {
                                C32371ll c32371ll2 = lhb.A0A;
                                if (c32371ll2 == null || (A009 = c32371ll2.A00("com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr92 = lhb.A02;
                                    if ((interfaceC27360Dr92 == null || (bool5 = interfaceC27360Dr92.EWM("com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.NavigationHomeTabsToolbarUpclickhandlerKillSwitch")) == null) && (LSV.A00 != (i8 = AbstractC32261lZ.A00) || (bool5 = LSV.A01) == null)) {
                                        A008 = LSV.A00(c32381lm3, A18, i8);
                                        if (A008 && lhb.A0L) {
                                            interfaceC44664Mfb3 = lhb.A04;
                                            C65054Vlt.A17(interfaceC44664Mfb3, 0);
                                            defaultDrawerUpClickHandlerImplementation = new DefaultDrawerUpClickHandlerImplementation();
                                            defaultDrawerUpClickHandlerImplementation.A00 = interfaceC44664Mfb3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lhb.A08 = defaultDrawerUpClickHandlerImplementation;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = obj8;
                                    }
                                    A008 = bool5.booleanValue();
                                    if (A008) {
                                        interfaceC44664Mfb3 = lhb.A04;
                                        C65054Vlt.A17(interfaceC44664Mfb3, 0);
                                        defaultDrawerUpClickHandlerImplementation = new DefaultDrawerUpClickHandlerImplementation();
                                        defaultDrawerUpClickHandlerImplementation.A00 = interfaceC44664Mfb3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A08 = defaultDrawerUpClickHandlerImplementation;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                    obj5 = obj8;
                                } else {
                                    if (A009.booleanValue()) {
                                        interfaceC44664Mfb3 = lhb.A04;
                                        C65054Vlt.A17(interfaceC44664Mfb3, 0);
                                        defaultDrawerUpClickHandlerImplementation = new DefaultDrawerUpClickHandlerImplementation();
                                        defaultDrawerUpClickHandlerImplementation.A00 = interfaceC44664Mfb3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A08 = defaultDrawerUpClickHandlerImplementation;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                    obj5 = obj8;
                                }
                                lhb.A0H = obj5;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e3) {
                                lhb.A0H = obj8;
                                throw e3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (lhb.A0H != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.navigation.home.tabs.toolbar.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation", "handleUpClick");
                        DefaultDrawerUpClickHandlerImplementation defaultDrawerUpClickHandlerImplementation2 = lhb.A08;
                        AbstractC02420Ci.A05("DefaultDrawerUpClickHandlerImplementation.handleUpClick", 1053179041);
                        try {
                            defaultDrawerUpClickHandlerImplementation2.A00.FOu();
                            AbstractC02420Ci.A00(-455376035);
                            if (!c0kd.test(true)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            j2 = 4;
                        } catch (Throwable th4) {
                            th = th4;
                            i6 = -366877609;
                            AbstractC02420Ci.A00(i6);
                            throw th;
                        }
                    }
                    if (lhb.A0G == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm4 = lhb.A0B;
                        c32381lm4.A02("messaging.navigation.home.tabs.toolbar.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation");
                        try {
                            try {
                                C32371ll c32371ll3 = lhb.A0A;
                                if (c32371ll3 == null || (A007 = c32371ll3.A00("com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr93 = lhb.A02;
                                    if ((interfaceC27360Dr93 == null || (bool4 = interfaceC27360Dr93.EWM("com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.NavigationHomeTabsToolbarUpclickhandlerKillSwitch")) == null) && (LSV.A00 != (i7 = AbstractC32261lZ.A00) || (bool4 = LSV.A01) == null)) {
                                        A006 = LSV.A00(c32381lm4, A18, i7);
                                        if (A006 && (r9 = lhb.A0K) != null) {
                                            interfaceC85094Ln3 = lhb.A06;
                                            customUpClickHandlerImplementation = new CustomUpClickHandlerImplementation();
                                            customUpClickHandlerImplementation.A00 = interfaceC85094Ln3;
                                            customUpClickHandlerImplementation.A01 = r9;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lhb.A07 = customUpClickHandlerImplementation;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = obj8;
                                    }
                                    A006 = bool4.booleanValue();
                                    if (A006) {
                                        interfaceC85094Ln3 = lhb.A06;
                                        customUpClickHandlerImplementation = new CustomUpClickHandlerImplementation();
                                        customUpClickHandlerImplementation.A00 = interfaceC85094Ln3;
                                        customUpClickHandlerImplementation.A01 = r9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A07 = customUpClickHandlerImplementation;
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                    obj4 = obj8;
                                } else {
                                    if (A007.booleanValue()) {
                                        interfaceC85094Ln3 = lhb.A06;
                                        Runnable runnable = lhb.A0K;
                                        customUpClickHandlerImplementation = new CustomUpClickHandlerImplementation();
                                        customUpClickHandlerImplementation.A00 = interfaceC85094Ln3;
                                        customUpClickHandlerImplementation.A01 = runnable;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A07 = customUpClickHandlerImplementation;
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                    obj4 = obj8;
                                }
                                lhb.A0G = obj4;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e4) {
                                lhb.A0G = obj8;
                                throw e4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (lhb.A0G != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.navigation.home.tabs.toolbar.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation", "handleUpClick");
                        CustomUpClickHandlerImplementation customUpClickHandlerImplementation2 = lhb.A07;
                        AbstractC02420Ci.A05("CustomUpClickHandlerImplementation.handleUpClick", 1422422616);
                        try {
                            InterfaceC85094Ln interfaceC85094Ln5 = customUpClickHandlerImplementation2.A00;
                            if (interfaceC85094Ln5 != null) {
                                interfaceC85094Ln5.Adm();
                            }
                            Runnable runnable2 = customUpClickHandlerImplementation2.A01;
                            if (runnable2 != null) {
                                runnable2.run();
                            }
                            AbstractC02420Ci.A00(-1961081991);
                            if (!c0kd.test(true)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            j2 = 4;
                        } catch (Throwable th6) {
                            th = th6;
                            i6 = -159509440;
                            AbstractC02420Ci.A00(i6);
                            throw th;
                        }
                    }
                    if (lhb.A0E == null) {
                        try {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = lhb.A0B;
                            c32381lm5.A02("messaging.communitymessaging.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation");
                            try {
                                C32371ll c32371ll4 = lhb.A0A;
                                if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr94 = lhb.A02;
                                    if ((interfaceC27360Dr94 == null || (bool = interfaceC27360Dr94.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch")) == null) && (C2T4.A00 != (i2 = AbstractC32261lZ.A00) || (bool = C2T4.A01) == null)) {
                                        A00 = C2T4.A00(c32381lm5, A18, i2);
                                        if (A00) {
                                            parcelableSecondaryData = lhb.A0D;
                                            interfaceC85094Ln = lhb.A06;
                                            C65054Vlt.A17(parcelableSecondaryData, 0);
                                            FolderEntryPointDataModel folderEntryPointDataModel = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData, FolderEntryPointDataModel.class, null);
                                            L4T l4t = folderEntryPointDataModel != null ? folderEntryPointDataModel.A00 : null;
                                            if (l4t != L4T.A02) {
                                                C57822wX.A01(131457);
                                                if (!C42707Lis.A00(l4t) || l4t == L4T.A05) {
                                                    z = false;
                                                    if (interfaceC85094Ln != null && z) {
                                                        context = lhb.A00;
                                                        fbUserSession = lhb.A01;
                                                        C65054Vlt.A17(context, 0);
                                                        C65054Vlt.A0w(fbUserSession);
                                                        communityChannelListUpClickHandlerImplementation = new CommunityChannelListUpClickHandlerImplementation();
                                                        communityChannelListUpClickHandlerImplementation.A00 = context;
                                                        communityChannelListUpClickHandlerImplementation.A03 = parcelableSecondaryData;
                                                        communityChannelListUpClickHandlerImplementation.A02 = interfaceC85094Ln;
                                                        communityChannelListUpClickHandlerImplementation.A01 = fbUserSession;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhb.A03 = communityChannelListUpClickHandlerImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            z = true;
                                            if (interfaceC85094Ln != null) {
                                                context = lhb.A00;
                                                fbUserSession = lhb.A01;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A0w(fbUserSession);
                                                communityChannelListUpClickHandlerImplementation = new CommunityChannelListUpClickHandlerImplementation();
                                                communityChannelListUpClickHandlerImplementation.A00 = context;
                                                communityChannelListUpClickHandlerImplementation.A03 = parcelableSecondaryData;
                                                communityChannelListUpClickHandlerImplementation.A02 = interfaceC85094Ln;
                                                communityChannelListUpClickHandlerImplementation.A01 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                lhb.A03 = communityChannelListUpClickHandlerImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj = obj8;
                                    }
                                    A00 = bool.booleanValue();
                                    if (A00) {
                                    }
                                    obj = obj8;
                                } else {
                                    if (A002.booleanValue()) {
                                        context = lhb.A00;
                                        parcelableSecondaryData = lhb.A0D;
                                        interfaceC85094Ln = lhb.A06;
                                        fbUserSession = lhb.A01;
                                        AbstractC166118Or.A17(0, 1, context, parcelableSecondaryData, fbUserSession);
                                        communityChannelListUpClickHandlerImplementation = new CommunityChannelListUpClickHandlerImplementation();
                                        communityChannelListUpClickHandlerImplementation.A00 = context;
                                        communityChannelListUpClickHandlerImplementation.A03 = parcelableSecondaryData;
                                        communityChannelListUpClickHandlerImplementation.A02 = interfaceC85094Ln;
                                        communityChannelListUpClickHandlerImplementation.A01 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A03 = communityChannelListUpClickHandlerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj8;
                                }
                                lhb.A0E = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e5) {
                                lhb.A0E = obj8;
                                throw e5;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (lhb.A0E != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation", "handleUpClick");
                        CommunityChannelListUpClickHandlerImplementation communityChannelListUpClickHandlerImplementation2 = lhb.A03;
                        AbstractC02420Ci.A05("CommunityChannelListUpClickHandlerImplementation.handleUpClick", -1637593815);
                        try {
                            C61854UQj A0012 = AbstractC42089LNr.A00(communityChannelListUpClickHandlerImplementation2.A00, communityChannelListUpClickHandlerImplementation2.A01);
                            InterfaceC85094Ln interfaceC85094Ln6 = communityChannelListUpClickHandlerImplementation2.A02;
                            if (interfaceC85094Ln6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC85094Ln6.Frt(A0012, C0PC.A0Y);
                            AbstractC02420Ci.A00(-2016906249);
                            if (!c0kd.test(true)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            j2 = 4;
                        } catch (Throwable th8) {
                            th = th8;
                            i6 = 2032958076;
                            AbstractC02420Ci.A00(i6);
                            throw th;
                        }
                    }
                    if (lhb.A0F == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm6 = lhb.A0B;
                        c32381lm6.A02("messaging.moretab.core.folderupclickhandler.FolderUpClickHandlerImplementation");
                        try {
                            try {
                                C32371ll c32371ll5 = lhb.A0A;
                                if (c32371ll5 == null || (A005 = c32371ll5.A00("com.facebook.messaging.moretab.plugins.core.folderupclickhandler.FolderUpClickHandlerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr95 = lhb.A02;
                                    if ((interfaceC27360Dr95 == null || (bool3 = interfaceC27360Dr95.EWM("com.facebook.messaging.moretab.plugins.core.MoretabCoreKillSwitch")) == null) && (AbstractC36651uk.A00 != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC36651uk.A01) == null)) {
                                        A004 = AbstractC36651uk.A00(c32381lm6, A18, i5);
                                        if (A004) {
                                            parcelableSecondaryData2 = lhb.A0D;
                                            interfaceC85094Ln2 = lhb.A06;
                                            C65054Vlt.A17(parcelableSecondaryData2, 0);
                                            if (interfaceC85094Ln2 != null) {
                                                FolderEntryPointDataModel folderEntryPointDataModel2 = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData2, FolderEntryPointDataModel.class, null);
                                                if ((folderEntryPointDataModel2 != null ? folderEntryPointDataModel2.A00 : null) == L4T.A0E) {
                                                    fbUserSession2 = lhb.A01;
                                                    interfaceC44664Mfb2 = lhb.A04;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    C65054Vlt.A0w(interfaceC44664Mfb2);
                                                    folderUpClickHandlerImplementation = new FolderUpClickHandlerImplementation();
                                                    folderUpClickHandlerImplementation.A00 = fbUserSession2;
                                                    folderUpClickHandlerImplementation.A02 = interfaceC85094Ln2;
                                                    folderUpClickHandlerImplementation.A03 = parcelableSecondaryData2;
                                                    folderUpClickHandlerImplementation.A01 = interfaceC44664Mfb2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhb.A05 = folderUpClickHandlerImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        obj3 = obj8;
                                    }
                                    A004 = bool3.booleanValue();
                                    if (A004) {
                                    }
                                    obj3 = obj8;
                                } else {
                                    if (A005.booleanValue()) {
                                        fbUserSession2 = lhb.A01;
                                        interfaceC85094Ln2 = lhb.A06;
                                        parcelableSecondaryData2 = lhb.A0D;
                                        interfaceC44664Mfb2 = lhb.A04;
                                        C5NA.A19(0, fbUserSession2, parcelableSecondaryData2, interfaceC44664Mfb2);
                                        folderUpClickHandlerImplementation = new FolderUpClickHandlerImplementation();
                                        folderUpClickHandlerImplementation.A00 = fbUserSession2;
                                        folderUpClickHandlerImplementation.A02 = interfaceC85094Ln2;
                                        folderUpClickHandlerImplementation.A03 = parcelableSecondaryData2;
                                        folderUpClickHandlerImplementation.A01 = interfaceC44664Mfb2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A05 = folderUpClickHandlerImplementation;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = obj8;
                                }
                                lhb.A0F = obj3;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e6) {
                            lhb.A0F = obj8;
                            throw e6;
                        }
                    }
                    if (lhb.A0F != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.moretab.core.folderupclickhandler.FolderUpClickHandlerImplementation", "handleUpClick");
                        FolderUpClickHandlerImplementation folderUpClickHandlerImplementation2 = lhb.A05;
                        DrawerFolderKey A0013 = AbstractC42726LjG.A00(folderUpClickHandlerImplementation2.A03);
                        if (A0013 != null) {
                            try {
                                Object A01 = C57822wX.A01(50563);
                                C65054Vlt.A0r(A01);
                                ((MenuRedesignLogger) A01).A04(folderUpClickHandlerImplementation2.A00, A0013, false);
                            } catch (Throwable th10) {
                                throw th10;
                            }
                        }
                        folderUpClickHandlerImplementation2.A01.FOu();
                        if (!c0kd.test(true)) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        j2 = 4;
                    }
                    if (lhb.A0I == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm7 = lhb.A0B;
                        c32381lm7.A02("messaging.navigation.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation");
                        try {
                            try {
                                C32371ll c32371ll6 = lhb.A0A;
                                if (c32371ll6 == null || (A003 = c32371ll6.A00("com.facebook.messaging.navigation.plugins.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr96 = lhb.A02;
                                    if ((interfaceC27360Dr96 == null || (bool2 = interfaceC27360Dr96.EWM("com.facebook.messaging.navigation.plugins.folderupclickhandler.NavigationFolderupclickhandlerKillSwitch")) == null) && ((i4 = L98.A00) != (i3 = AbstractC32261lZ.A00) || (bool2 = L98.A01) == null)) {
                                        if (L98.A01 == null || i4 != i3) {
                                            A18.getAndIncrement();
                                            c32381lm7.A03("messaging.navigation.folderupclickhandler.NavigationFolderupclickhandlerKillSwitch");
                                            try {
                                                try {
                                                    L98.A01 = true;
                                                    L98.A00 = i3;
                                                } catch (Exception e7) {
                                                    throw e7;
                                                }
                                            } finally {
                                                c32381lm7.A01();
                                            }
                                        }
                                        booleanValue = L98.A01.booleanValue();
                                        if (booleanValue) {
                                            interfaceC44664Mfb = lhb.A04;
                                            C65054Vlt.A17(interfaceC44664Mfb, 0);
                                            folderFragmentUpClickHandlerImplementation = new FolderFragmentUpClickHandlerImplementation();
                                            folderFragmentUpClickHandlerImplementation.A00 = interfaceC44664Mfb;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lhb.A09 = folderFragmentUpClickHandlerImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = obj8;
                                    }
                                    booleanValue = bool2.booleanValue();
                                    if (booleanValue) {
                                    }
                                    obj2 = obj8;
                                } else {
                                    if (A003.booleanValue()) {
                                        interfaceC44664Mfb = lhb.A04;
                                        C65054Vlt.A17(interfaceC44664Mfb, 0);
                                        folderFragmentUpClickHandlerImplementation = new FolderFragmentUpClickHandlerImplementation();
                                        folderFragmentUpClickHandlerImplementation.A00 = interfaceC44664Mfb;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lhb.A09 = folderFragmentUpClickHandlerImplementation;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = obj8;
                                }
                                lhb.A0I = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th11) {
                                th = th11;
                                j = 4;
                            }
                        } catch (Exception e8) {
                            lhb.A0I = obj8;
                            throw e8;
                        }
                    }
                    if (lhb.A0I != obj8) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.navigation.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation", "handleUpClick");
                        lhb.A09.A00.FOu();
                        if (!c0kd.test(true)) {
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        j2 = 4;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
