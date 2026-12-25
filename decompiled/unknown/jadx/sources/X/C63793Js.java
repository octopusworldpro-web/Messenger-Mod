package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.resources.impl.WaitingForStringsActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Joiner;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* renamed from: X.3Js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63793Js implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63793Js(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    private void A00(List list) {
        WaitingForStringsActivity waitingForStringsActivity = (WaitingForStringsActivity) this.A00;
        C37153Ivg c37153Ivg = waitingForStringsActivity.A09;
        waitingForStringsActivity.A06.getClass();
        AbstractC213519w.A0X(c37153Ivg.A00).markerEnd(4456452, (short) 3);
        waitingForStringsActivity.A01.setVisibility(8);
        waitingForStringsActivity.A00.setVisibility(0);
        boolean z = waitingForStringsActivity.A0C;
        View view = waitingForStringsActivity.A04;
        if (z) {
            view.setVisibility(0);
            waitingForStringsActivity.A03.setVisibility(0);
            waitingForStringsActivity.A05.setVisibility(8);
            waitingForStringsActivity.A02.setVisibility(8);
        } else {
            view.setVisibility(8);
            waitingForStringsActivity.A03.setVisibility(8);
            waitingForStringsActivity.A05.setVisibility(0);
            waitingForStringsActivity.A02.setVisibility(0);
        }
        if (!list.isEmpty() && AbstractC57802wV.A02(17595) == TriState.YES) {
            FbUserSession fbUserSession = waitingForStringsActivity.A06;
            fbUserSession.getClass();
            ((C86561drl) AbstractC21971Cx.A05(fbUserSession, 147597)).A01(waitingForStringsActivity, new AnonymousClass837(C0PJ.A0c("Internal build only: Could not fetch strings from server: ", new Joiner(" - ").join(list))));
        }
        waitingForStringsActivity.A0K.DrS();
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        QuickPromotionDefinition quickPromotionDefinition;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                ((C2HE) this.A00).A02.set(false);
                C15700sj.A0H("PinReminderV2FlagManager", "createPinReminder: failed to create reminder", th);
                return;
            case 1:
            case 5:
            default:
                return;
            case 2:
                C48692f5.A00((C48692f5) this.A00, 2, false, false);
                return;
            case 3:
                throw AnonymousClass001.A0R("should not reached");
            case 4:
                ThreadListBannerImplementation threadListBannerImplementation = (ThreadListBannerImplementation) this.A00;
                C3ZQ c3zq = threadListBannerImplementation.A01;
                if (c3zq != null && (quickPromotionDefinition = c3zq.A02) != null && (str = quickPromotionDefinition._promotionId) != null) {
                    C13Y c13y = threadListBannerImplementation.A0A;
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A04(str, C0PC.A01);
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A03(str);
                }
                ThreadListBannerImplementation.A01(threadListBannerImplementation);
                return;
            case 6:
                C15700sj.A0N("OptionalStringResourcesLoader", th, "Failed to load Optional string resources!");
                return;
            case 7:
                WaitingForStringsActivity waitingForStringsActivity = (WaitingForStringsActivity) this.A00;
                waitingForStringsActivity.A0O = true;
                waitingForStringsActivity.A0N = true;
                C15700sj.A0H(WaitingForStringsActivity.A0P, "Unexpected failure loading resources", th);
                ArrayList A12 = AnonymousClass001.A12(6);
                Collections.addAll(A12, th);
                A00(A12);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r1.A01 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1.A01 == false) goto L8;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        QuickPromotionDefinition quickPromotionDefinition;
        String str;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C2HE c2he = (C2HE) this.A00;
                c2he.A01.set(true);
                c2he.A02.set(false);
                break;
            case 1:
                if (AbstractC213819z.A1X(obj)) {
                    C37411wJ.A0I((C37411wJ) this.A00);
                    break;
                }
                break;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                C48692f5 c48692f5 = (C48692f5) this.A00;
                if (A00 == 1) {
                    C48692f5.A00(c48692f5, 1, true, C30901i2.A02(c48692f5.A00, (C30901i2) c48692f5.A02.DrS()));
                    break;
                } else {
                    C48692f5.A00(c48692f5, 2, false, false);
                    break;
                }
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                if (A04 > 0) {
                    Object DrS = ((C44402Pg) this.A00).A07.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C44462Pm) DrS).A01("MuteGlobalWarningNotification", A04 * 1000);
                    break;
                }
                break;
            case 4:
                C3ZQ c3zq = (C3ZQ) obj;
                ThreadListBannerImplementation threadListBannerImplementation = (ThreadListBannerImplementation) this.A00;
                C3ZQ c3zq2 = threadListBannerImplementation.A01;
                if (c3zq2 != null && (quickPromotionDefinition = c3zq2.A02) != null && (str = quickPromotionDefinition._promotionId) != null) {
                    C13Y c13y = threadListBannerImplementation.A0A;
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A04(str, C0PC.A01);
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A03(str);
                }
                if (c3zq != null) {
                    C13Y c13y2 = threadListBannerImplementation.A0A;
                    C73123mq c73123mq = (C73123mq) AbstractC213519w.A0l(c13y2);
                    String CFn = c3zq.A01.CFn();
                    QuickPromotionDefinition quickPromotionDefinition2 = c3zq.A02;
                    c73123mq.A05(CFn, quickPromotionDefinition2._promotionId);
                    threadListBannerImplementation.A01 = c3zq;
                    if (!threadListBannerImplementation.A0C.G96("quick_promotion", quickPromotionDefinition2._promotionId, false)) {
                        ((C73123mq) AbstractC213519w.A0l(c13y2)).A02(quickPromotionDefinition2._promotionId);
                        threadListBannerImplementation.A01 = null;
                        break;
                    }
                } else {
                    ThreadListBannerImplementation.A01(threadListBannerImplementation);
                    break;
                }
                break;
            case 5:
                C109215cS c109215cS = (C109215cS) obj;
                if (c109215cS != null) {
                    TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = (TrayGroupsWithActiveMembersLoaderImpl) this.A00;
                    AbstractC213619x.A1O(trayGroupsWithActiveMembersLoaderImpl.A07);
                    AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(trayGroupsWithActiveMembersLoaderImpl.A05);
                    FbUserSession fbUserSession = trayGroupsWithActiveMembersLoaderImpl.A04;
                    abstractC61733Ak.A0O(fbUserSession, "groups_with_active_members_query");
                    abstractC61733Ak.A0N(fbUserSession, "groups_with_active_members/contact_load_end");
                    List A19 = AbstractC65056Vlv.A19(c109215cS.A00);
                    List list = trayGroupsWithActiveMembersLoaderImpl.A01;
                    if (list.size() == A19.size()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            if (GroupPresenceInfo.A00((GroupPresenceInfo) list.get(i), (GroupPresenceInfo) A19.get(i))) {
                            }
                        }
                        break;
                    }
                    trayGroupsWithActiveMembersLoaderImpl.A01 = A19;
                    C405325q c405325q = trayGroupsWithActiveMembersLoaderImpl.A00;
                    if (c405325q != null) {
                        c405325q.A00(TrayGroupsWithActiveMembersLoaderImpl.A00(c109215cS), "GROUPSWITHACTIVEMEMBERS");
                        break;
                    }
                }
                break;
            case 6:
                break;
            default:
                List list2 = (List) obj;
                ArrayList A11 = AnonymousClass001.A11();
                WaitingForStringsActivity waitingForStringsActivity = (WaitingForStringsActivity) this.A00;
                C1On c1On = (C1On) list2.get(0);
                if (c1On != null) {
                    z = true;
                    break;
                }
                z = false;
                if (c1On != null) {
                    A11.add(c1On.A00);
                }
                if (z) {
                    FbUserSession fbUserSession2 = waitingForStringsActivity.A06;
                    fbUserSession2.getClass();
                    AbstractC213819z.A12(C1Oh.A00(fbUserSession2), "fbresources_waiting_complete");
                } else {
                    c1On.getClass();
                    Throwable th = c1On.A00;
                    if (th != null) {
                        C15700sj.A0H(WaitingForStringsActivity.A0P, "Failed to fetch android native strings from server.", th);
                        FbUserSession fbUserSession3 = waitingForStringsActivity.A06;
                        fbUserSession3.getClass();
                        Locale locale = waitingForStringsActivity.A08.A0G;
                        C1C0 c1c0 = waitingForStringsActivity.A08;
                        C1Og.A00(fbUserSession3, c1c0.A0E != null ? c1c0.A0E : C0PC.A0N, "downloaded", th, locale, true);
                        C37153Ivg c37153Ivg = waitingForStringsActivity.A09;
                        waitingForStringsActivity.A06.getClass();
                        AbstractC213519w.A0X(c37153Ivg.A00).markerAnnotate(4456452, "native_download_failed", th.toString());
                    }
                }
                waitingForStringsActivity.A0O = !z;
                C1On c1On2 = (C1On) list2.get(1);
                if (c1On2 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (c1On2 != null) {
                    A11.add(c1On2.A00);
                }
                if (z2) {
                    FbUserSession fbUserSession4 = waitingForStringsActivity.A06;
                    fbUserSession4.getClass();
                    AbstractC213819z.A12(C1Oh.A00(fbUserSession4), "fb_react_native_resources_waiting_complete");
                } else {
                    String obj2 = waitingForStringsActivity.A0B.toString();
                    c1On2.getClass();
                    Throwable th2 = c1On2.A00;
                    if (th2 != null) {
                        C15700sj.A0H(WaitingForStringsActivity.A0P, "Failed to fetch ReactNative strings from server.", th2);
                        FbUserSession fbUserSession5 = waitingForStringsActivity.A06;
                        fbUserSession5.getClass();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e("fb_react_native_resources_loading_failure");
                        if (A5e.isSampled()) {
                            if (obj2 != null) {
                                A5e.AA7("locale", obj2);
                            }
                            A5e.A7Z("is_from_waiting_activity_screen", true);
                            A5e.AA7(SmartCaptureErrorFields.ERROR, th2.toString());
                            A5e.Eg3();
                        }
                        AbstractC213519w.A0X(waitingForStringsActivity.A09.A00).markerAnnotate(4456452, "rn_download_failed", th2.toString());
                    }
                }
                waitingForStringsActivity.A0N = !z2;
                if (!waitingForStringsActivity.A0N && !waitingForStringsActivity.A0O) {
                    FbUserSession A2c = waitingForStringsActivity.A2c();
                    C65054Vlt.A17(A2c, 0);
                    AbstractC213819z.A12(C1Oh.A00(A2c), "fb_all_string_resources_waiting_complete");
                    AbstractC213519w.A0X(waitingForStringsActivity.A09.A00).markerEnd(4456452, (short) 2);
                    WaitingForStringsActivity.A0N(waitingForStringsActivity);
                    break;
                } else {
                    A00(A11);
                    break;
                }
                break;
        }
    }
}
