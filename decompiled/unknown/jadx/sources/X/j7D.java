package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible;
import com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler.PageReviewUpsellBannerActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.messaging.util.launchtimeline.plugins.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class j7D implements C4HP {
    public final int $t;
    public final Object A00;

    public j7D(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        if (this.$t == 0) {
            PageReviewUpsellBannerActionHandler pageReviewUpsellBannerActionHandler = (PageReviewUpsellBannerActionHandler) this.A00;
            C65062Vm2 c65062Vm2 = pageReviewUpsellBannerActionHandler.A02;
            if (c65062Vm2.isHidden() || !c65062Vm2.mUserVisibleHint) {
                pageReviewUpsellBannerActionHandler.A03.A02 = false;
                return;
            }
            return;
        }
        C102475j7A c102475j7A = (C102475j7A) this.A00;
        int i = C102475j7A.A0T;
        C107017kVD c107017kVD = c102475j7A.A07;
        if (c107017kVD != null) {
            C107017kVD.A00(c107017kVD);
        }
        C85996dhT c85996dhT = c102475j7A.A03;
        if (c85996dhT != null) {
            ThreadKey A0I = AbstractC102363j4b.A0I(c102475j7A.A0N);
            Object obj = c102475j7A.A0M;
            C65054Vlt.A13(A0I);
            C65054Vlt.A14(obj);
            ConcurrentHashMap concurrentHashMap = c85996dhT.A00;
            C104818jsp c104818jsp = (C104818jsp) concurrentHashMap.get(A0I);
            if (c104818jsp != null && c104818jsp.A00 == obj) {
                concurrentHashMap.remove(A0I, c104818jsp);
            }
        }
        c102475j7A.A03 = null;
        AbstractC102364j4c.A12(c102475j7A);
        AbstractC102364j4c.A11(c102475j7A);
        C104786js6 c104786js6 = c102475j7A.A05;
        if (c104786js6 == null) {
            C65054Vlt.A1C("lifecycleInterface");
        } else {
            C102473j77 c102473j77 = c104786js6.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c102473j77.A0D;
            c32381lm.A05("messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec", "onInvisible");
            try {
                if (C102473j77.A02(c102473j77)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler", "onInvisible");
                    try {
                        try {
                            ThreadSettingsMutationErrorDisplayHandler threadSettingsMutationErrorDisplayHandler = c102473j77.A09;
                            ((C5OT) AbstractC213519w.A0l(threadSettingsMutationErrorDisplayHandler.A02)).A01((C9U4) threadSettingsMutationErrorDisplayHandler.A04.getValue());
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                c32381lm.A00();
                AnonymousClass251 anonymousClass251 = c102475j7A.A02;
                if (anonymousClass251 != null) {
                    anonymousClass251.A00();
                }
                FbUserSession fbUserSession = c102475j7A.A01;
                if (fbUserSession != null) {
                    AbstractC23011Hn.A00(fbUserSession).Fyc(new ThreadSettingsFragmentInvisible(AbstractC166108Oq.A07(AbstractC102363j4b.A0I(c102475j7A.A0N))));
                    return;
                }
                AbstractC213519w.A1L();
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0242, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L131;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x020f A[Catch: Exception -> 0x0237, all -> 0x023b, TRY_LEAVE, TryCatch #6 {all -> 0x023b, blocks: (B:100:0x01ae, B:102:0x01b2, B:104:0x01b8, B:106:0x01be, B:107:0x01d1, B:109:0x0229, B:110:0x022d, B:113:0x01d4, B:115:0x01d8, B:117:0x01de, B:119:0x020f, B:120:0x01e3, B:122:0x01e9, B:125:0x01ee, B:128:0x0207, B:129:0x01f4, B:132:0x0204, B:138:0x0233, B:139:0x0236, B:141:0x0238, B:142:0x023a), top: B:97:0x01a0, outer: #3, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0119 A[Catch: Exception -> 0x0137, all -> 0x013d, TryCatch #7 {all -> 0x013d, blocks: (B:37:0x00c3, B:39:0x00c7, B:41:0x00cd, B:43:0x00d3, B:44:0x00ed, B:45:0x00f6, B:48:0x0134, B:49:0x00f9, B:51:0x00fd, B:53:0x0103, B:55:0x0119, B:56:0x0108, B:58:0x010e, B:61:0x0113, B:63:0x0138, B:64:0x013c), top: B:36:0x00c3, outer: #3, inners: #5 }] */
    @Override // X.C4HP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDB() {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        ProfileAccessFB4ATimeImplementation profileAccessFB4ATimeImplementation;
        C57742wP A02;
        Object obj;
        Boolean A00;
        int i4;
        boolean A002;
        Boolean bool2;
        ThreadSettingErrorHandlerImplementation threadSettingErrorHandlerImplementation;
        C57762wR A003;
        Object obj2;
        Boolean A004;
        C58632Sst c58632Sst;
        C45364Mr9 c45364Mr9;
        if (this.$t == 0) {
            C104831jt4 c104831jt4 = ((PageReviewUpsellBannerActionHandler) this.A00).A03;
            Long l = c104831jt4.A00;
            if (l == null || c104831jt4.A02) {
                return;
            }
            c104831jt4.A02 = true;
            c104831jt4.A01.invoke(l);
            return;
        }
        C102475j7A c102475j7A = (C102475j7A) this.A00;
        int i5 = C102475j7A.A0T;
        FbUserSession fbUserSession = c102475j7A.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C85996dhT c85996dhT = (C85996dhT) AbstractC21971Cx.A06(fbUserSession, 229638);
            C0T4 c0t4 = c102475j7A.A0N;
            ThreadKey A0I = AbstractC102363j4b.A0I(c0t4);
            Object obj3 = c102475j7A.A0M;
            String str = ((ThreadSettingsParams) c0t4.getValue()).A05;
            C65054Vlt.A13(A0I);
            C65054Vlt.A14(obj3);
            ConcurrentHashMap concurrentHashMap = c85996dhT.A00;
            C104818jsp c104818jsp = new C104818jsp();
            c104818jsp.A00 = obj3;
            c104818jsp.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(A0I, c104818jsp);
            c102475j7A.A03 = c85996dhT;
            if (c102475j7A.A00 == 0 && (c45364Mr9 = c102475j7A.A08) != null) {
                C45364Mr9.A01(c45364Mr9, new C64071VPz(c45364Mr9, 20));
            }
            if (c102475j7A.A00 == 0 && (c58632Sst = c102475j7A.A09) != null) {
                C58632Sst.A05(c58632Sst, new C58633Ssu(c58632Sst, 13));
            }
            C104786js6 c104786js6 = c102475j7A.A05;
            if (c104786js6 != null) {
                C102473j77 c102473j77 = c104786js6.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c102473j77.A0D;
                c32381lm.A05("messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec", "onVisible");
                try {
                    try {
                        if (C102473j77.A02(c102473j77)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler", "onVisible");
                            try {
                                ThreadSettingsMutationErrorDisplayHandler threadSettingsMutationErrorDisplayHandler = c102473j77.A09;
                                ((C5OT) AbstractC213519w.A0l(threadSettingsMutationErrorDisplayHandler.A02)).A00((C9U4) threadSettingsMutationErrorDisplayHandler.A04.getValue());
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        if (c102473j77.A0M == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = c102473j77.A0D;
                            c32381lm2.A02("messaging.msys.errorhandler.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation");
                            try {
                                try {
                                    C32371ll c32371ll = c102473j77.A0C;
                                    if (c32371ll == null || (A004 = c32371ll.A00("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                                        if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch")) == null) && (C2CQ.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = C2CQ.A01) == null)) {
                                            A002 = C2CQ.A00(c32381lm2, A18, i4);
                                            if (A002) {
                                                Context context = c102473j77.A00;
                                                LifecycleOwner lifecycleOwner = c102473j77.A01;
                                                FbUserSession fbUserSession2 = c102473j77.A02;
                                                AbstractC213719y.A1G(context, lifecycleOwner, fbUserSession2);
                                                threadSettingErrorHandlerImplementation = new ThreadSettingErrorHandlerImplementation();
                                                threadSettingErrorHandlerImplementation.A00 = context;
                                                threadSettingErrorHandlerImplementation.A01 = lifecycleOwner;
                                                threadSettingErrorHandlerImplementation.A02 = fbUserSession2;
                                                A003 = C57762wR.A00(17305);
                                                threadSettingErrorHandlerImplementation.A03 = A003;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c102473j77.A0A = threadSettingErrorHandlerImplementation;
                                                obj2 = AbstractC32261lZ.A02;
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        A002 = bool2.booleanValue();
                                        if (A002) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A004.booleanValue()) {
                                            Context context2 = c102473j77.A00;
                                            LifecycleOwner lifecycleOwner2 = c102473j77.A01;
                                            FbUserSession fbUserSession3 = c102473j77.A02;
                                            AbstractC213719y.A1G(context2, lifecycleOwner2, fbUserSession3);
                                            threadSettingErrorHandlerImplementation = new ThreadSettingErrorHandlerImplementation();
                                            threadSettingErrorHandlerImplementation.A00 = context2;
                                            threadSettingErrorHandlerImplementation.A01 = lifecycleOwner2;
                                            threadSettingErrorHandlerImplementation.A02 = fbUserSession3;
                                            A003 = C57762wR.A00(17305);
                                            threadSettingErrorHandlerImplementation.A03 = A003;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c102473j77.A0A = threadSettingErrorHandlerImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    c102473j77.A0M = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c102473j77.A0M = AbstractC32261lZ.A03;
                                    throw e2;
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
                        Object obj4 = c102473j77.A0M;
                        Object obj5 = AbstractC32261lZ.A03;
                        if (obj4 != obj5) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.errorhandler.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation", "onVisible");
                            ThreadSettingErrorHandlerImplementation threadSettingErrorHandlerImplementation2 = c102473j77.A0A;
                            AbstractC213619x.A1O(threadSettingErrorHandlerImplementation2.A03);
                            new C28I(threadSettingErrorHandlerImplementation2.A02, threadSettingErrorHandlerImplementation2.A00).A00(threadSettingErrorHandlerImplementation2.A01);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C102473j77.A01(c102473j77)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger", "onVisible");
                            ((C1413174d) AbstractC213519w.A0l(c102473j77.A04.A01)).A01();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (c102473j77.A0P == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = c102473j77.A0D;
                                c32381lm3.A02("messaging.util.launchtimeline.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation");
                                try {
                                    C32371ll c32371ll2 = c102473j77.A0C;
                                    if (c32371ll2 == null || (A00 = c32371ll2.A00("com.facebook.messaging.util.launchtimeline.plugins.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c102473j77.A03;
                                        if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.util.launchtimeline.plugins.threadsetting.UtilLaunchtimelineThreadsettingKillSwitch")) == null) && ((i3 = AbstractC104760jrg.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC104760jrg.A01) == null)) {
                                            if (AbstractC104760jrg.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm3.A03("messaging.util.launchtimeline.threadsetting.UtilLaunchtimelineThreadsettingKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC104760jrg.A01 = true;
                                                        AbstractC104760jrg.A00 = i2;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                    c32381lm3.A01();
                                                }
                                            }
                                            booleanValue = AbstractC104760jrg.A01.booleanValue();
                                            if (booleanValue) {
                                                FbUserSession fbUserSession4 = c102473j77.A02;
                                                C65054Vlt.A13(fbUserSession4);
                                                profileAccessFB4ATimeImplementation = new ProfileAccessFB4ATimeImplementation();
                                                profileAccessFB4ATimeImplementation.A00 = fbUserSession4;
                                                A02 = C57742wP.A02(65876);
                                                profileAccessFB4ATimeImplementation.A01 = A02;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c102473j77.A0G = profileAccessFB4ATimeImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj5;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj = obj5;
                                    } else {
                                        if (A00.booleanValue()) {
                                            FbUserSession fbUserSession5 = c102473j77.A02;
                                            C65054Vlt.A13(fbUserSession5);
                                            profileAccessFB4ATimeImplementation = new ProfileAccessFB4ATimeImplementation();
                                            profileAccessFB4ATimeImplementation.A00 = fbUserSession5;
                                            A02 = C57742wP.A02(65876);
                                            profileAccessFB4ATimeImplementation.A01 = A02;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c102473j77.A0G = profileAccessFB4ATimeImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = obj5;
                                    }
                                    c102473j77.A0P = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c102473j77.A0P = obj5;
                                    throw e4;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (c102473j77.A0P != obj5) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.util.launchtimeline.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation", "onVisible");
                            ProfileAccessFB4ATimeImplementation profileAccessFB4ATimeImplementation2 = c102473j77.A0G;
                            ((C196549ku) AbstractC213519w.A0l(profileAccessFB4ATimeImplementation2.A01)).A00(profileAccessFB4ATimeImplementation2.A00);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        AnonymousClass251 anonymousClass251 = c102475j7A.A02;
                        if (anonymousClass251 != null) {
                            anonymousClass251.A01();
                        }
                        C102475j7A.A07(c102475j7A);
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th4) {
                    c32381lm.A00();
                    throw th4;
                }
            }
            C65054Vlt.A1C("lifecycleInterface");
        }
        throw C0PS.createAndThrow();
    }
}
