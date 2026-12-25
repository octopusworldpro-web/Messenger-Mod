package X;

import android.content.Context;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.livelocation.bindings.usernotice.LocationSharingUserNoticeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.DIy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26285DIy {
    public final /* synthetic */ LocationSharingUserNoticeBottomSheetFragment A00;

    public C26285DIy(LocationSharingUserNoticeBottomSheetFragment locationSharingUserNoticeBottomSheetFragment) {
        this.A00 = locationSharingUserNoticeBottomSheetFragment;
    }

    public void A00() {
        C57742wP A00 = C57742wP.A00();
        C57742wP A0O = C5NA.A0O();
        LocationSharingUserNoticeBottomSheetFragment locationSharingUserNoticeBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC213619x.A1M(AbstractC213819z.A0F(A00), ((C1JF) AbstractC21971Cx.A07(AbstractC61783Aq.A0A(A0O), 1, 16583)).A00("location_share_user_notice_responded"), true);
        locationSharingUserNoticeBottomSheetFragment.A1Y();
    }

    public void A01(Context context) {
        C65054Vlt.A13(context);
        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
        LocationSharingUserNoticeBottomSheetFragment locationSharingUserNoticeBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        messengerBrowserLauncher.A0J(context, AbstractC003101y.A04(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316469633755794L) ? "https://www.facebook.com/help/messenger-app/1256099024444800?ref=ipl" : "https://www.facebook.com/help/583011145134913/?ref=learn_more"), locationSharingUserNoticeBottomSheetFragment.fbUserSession, EnumC115055nP.A0e, C90424fG.A00);
    }
}
