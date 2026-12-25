package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.search.event.SearchTextChangedEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZIe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72738ZIe extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final InterfaceC80773c9o A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final boolean A07;
    public final Bundle A08;
    public final C77894bLH A09;

    public C72738ZIe(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, C77894bLH c77894bLH) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, interfaceC80773c9o, interfaceC80773c9o2);
        this.A03 = c1417576e;
        this.A01 = interfaceC80773c9o;
        this.A02 = interfaceC80773c9o2;
        this.A09 = c77894bLH;
        Bundle bundle = c77894bLH.A00;
        this.A08 = bundle;
        this.A00 = c77894bLH.A01;
        this.A07 = AbstractC213719y.A1X(c77894bLH.A02, A1Y);
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A04 = A0S;
        this.A05 = AbstractC71803Yog.A0O();
        this.A06 = C95I.A00("");
        A0S.A00 = bundle != null ? bundle.getBundle(AbstractC166098Op.A00(992)) : null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SearchPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1823696203:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent")) {
                    ActivityResultEvent activityResultEvent = (ActivityResultEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o = this.A01;
                    C91a Azs = interfaceC80773c9o.Azs(C1837691n.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A00(activityResultEvent, interfaceC80773c9o, c1417576e, (C1837691n) Azs);
                    return;
                }
                break;
            case -1393676360:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A01;
                    C91a Azs2 = interfaceC80773c9o2.Azs(C1839992x.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A06(interfaceC80773c9o2, (C1839992x) Azs2);
                    return;
                }
                break;
            case -759599181:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent")) {
                    OnSaveInstanceStateEvent onSaveInstanceStateEvent = (OnSaveInstanceStateEvent) interfaceC85054Lj;
                    C91a Azs3 = this.A01.Azs(C1839992x.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A01(onSaveInstanceStateEvent, (C1839992x) Azs3, (String) this.A06.A00);
                    return;
                }
                break;
            case -581461039:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
                    C9UY.A02(this.A01);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    boolean z = this.A07;
                    C91a Azs4 = this.A01.Azs(C1839992x.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C65054Vlt.A13(c1417576e2);
                    C65054Vlt.A14(interfaceC80773c9o3);
                    if (C9UY.A08(interfaceC80773c9o3, c1417576e2, (C1839992x) Azs4, z)) {
                        C189219Uz.A01(c1417576e2);
                        return;
                    }
                    return;
                }
                break;
            case 762933051:
                if (str.equals(AbstractC166098Op.A00(554))) {
                    SearchTextChangedEvent searchTextChangedEvent = (SearchTextChangedEvent) interfaceC85054Lj;
                    C91a Azs5 = this.A01.Azs(C1839992x.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C95I c95i = this.A06;
                    C65054Vlt.A0v(c95i);
                    if (((C1839992x) Azs5).A03) {
                        c95i.A00 = searchTextChangedEvent.A00;
                        return;
                    }
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A02;
                    boolean z2 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A01;
                    C91a Azs6 = interfaceC80773c9o5.Azs(C1839992x.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A03(interfaceC80773c9o4, c1417576e3, drawerExpandStatusChangedEvent, (C1839992x) Azs6, (C1838091r) interfaceC80773c9o5.B0R(C1838091r.class), z2);
                    return;
                }
                break;
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    C9UY.A04(this.A01, this.A03, this.A04, this.A05);
                    return;
                }
                break;
            case 1384957823:
                if (str.equals("com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent")) {
                    ActivateSearchEvent activateSearchEvent = (ActivateSearchEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A01;
                    C91a Azs7 = interfaceC80773c9o6.Azs(C1839992x.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A05(interfaceC80773c9o6, c1417576e4, this.A06, activateSearchEvent, (C1839992x) Azs7);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e5 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A01;
                    boolean z3 = this.A07;
                    C91a Azs8 = interfaceC80773c9o7.Azs(C1839992x.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A08(interfaceC80773c9o7, c1417576e5, (C1839992x) Azs8, z3);
                    return;
                }
                break;
            case 1669447555:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent")) {
                    C1417576e c1417576e6 = this.A03;
                    C91a Azs9 = this.A01.Azs(C1839992x.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UY.A07(c1417576e6, this.A05, (C1839992x) Azs9);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
