package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C827449z extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C827449z(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0292, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345146393447721L) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02a7, code lost:
    
        if (r0 == null) goto L100;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        boolean z;
        C2F0 c2f0;
        List<BE9> list;
        Object A04;
        long j;
        switch (this.$t) {
            case 0:
                function0 = ((C1Zn) this.A00).A07;
                break;
            case 1:
                function0 = ((C1Zn) this.A00).A08;
                break;
            case 2:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393906478L)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                A04 = C59412zN.A04();
                j = 72345146393578795L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 4:
                A04 = C59412zN.A04();
                j = 72344094145986328L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 5:
                A04 = C59412zN.A04();
                j = 72344094146051865L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 6:
                A04 = C59412zN.A04();
                j = 72344094146117402L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 7:
                EbOneTapOtcActivity ebOneTapOtcActivity = (EbOneTapOtcActivity) this.A00;
                C007804d c007804d = EbOneTapOtcActivity.A07;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ebOneTapOtcActivity.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                C72153YwM c72153YwM = (C72153YwM) ebOneTapOtcActivity.A06.getValue();
                C72153YwM.A05(c72153YwM);
                C72153YwM.A01(c72153YwM).A01("OT_USER_DEVICE_REJECTION", null);
                EnumC73524ZuQ enumC73524ZuQ = EnumC73524ZuQ.A03;
                C72153YwM.A03(enumC73524ZuQ, c72153YwM);
                C72153YwM.A02(enumC73524ZuQ, c72153YwM);
                ebOneTapOtcActivity.A01 = true;
                new C42868LmP().A02(ebOneTapOtcActivity, ebOneTapOtcActivity.A2c(), AbstractC23093Bab.A12(ebOneTapOtcActivity, 49));
                return Unit.INSTANCE;
            case 8:
                EbOneTapOtcActivity ebOneTapOtcActivity2 = (EbOneTapOtcActivity) this.A00;
                FbUserSession A2c = ebOneTapOtcActivity2.A2c();
                Intent intent = ebOneTapOtcActivity2.getIntent();
                C65054Vlt.A13(intent);
                String stringExtra = intent.getStringExtra("otc_session_id");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                Intent intent2 = ebOneTapOtcActivity2.getIntent();
                C65054Vlt.A13(intent2);
                String stringExtra2 = intent2.getStringExtra("otc_init_payload");
                String str = stringExtra2 != null ? stringExtra2 : "";
                C007804d c007804d2 = EbOneTapOtcActivity.A07;
                return C72153YwM.A00(A2c, stringExtra, str, ebOneTapOtcActivity2.A05);
            case 9:
            case 10:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                return new C69803fj((EncryptedBackupsCreatePinInboxBanner) this.A00);
            case 12:
                FriendRequestHeaderViewBinderImplementation friendRequestHeaderViewBinderImplementation = (FriendRequestHeaderViewBinderImplementation) this.A00;
                AbstractC213619x.A1O(friendRequestHeaderViewBinderImplementation.A04);
                C178218qR.A09(friendRequestHeaderViewBinderImplementation.A02);
                new SuggestedConnectionsExplainerBottomSheetFragment().A1V(friendRequestHeaderViewBinderImplementation.A01, "SuggestedConnectionsExplainerBottomSheetFragment");
                return Unit.INSTANCE;
            case 13:
                ((MuseInboxFabPreload) this.A00).A06 = null;
                return Unit.INSTANCE;
            case 14:
                C3BX A0c = AbstractC23095Bad.A0c(AnonymousClass001.A0M());
                Object obj = this.A00;
                return new C102369j4k(AnonymousClass207.A01(new MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1(null, AbstractC23093Bab.A16(obj, 82), AbstractC23093Bab.A15(obj, 37)), A0c), 34);
            case 15:
            case 16:
                return MessengerHatchKitSession.A0E.A09((FbUserSession) this.A00);
            case 17:
                return this.A00;
            case 18:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                if (c24h.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72344059781594720L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 19:
                C24H c24h2 = (C24H) this.A00;
                C24H.A0a(c24h2, EnumC171678fK.A08, null);
                if (c24h2.isAdded() && c24h2.mView != null && C24H.A0g(c24h2)) {
                    C24H.A0I(c24h2);
                    if (!c24h2.A1P && (c2f0 = c24h2.A0V) != null) {
                        c2f0.A00 = false;
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C8PM c8pm = (C8PM) this.A00;
                C8PM.A02(c8pm);
                C22542BDt c22542BDt = c8pm.A05;
                if (c22542BDt != null) {
                    C8PK c8pk = c8pm.A06;
                    List list2 = c22542BDt.A01;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((BE9) it.next()).A05 != C0PC.A00) {
                                    if (AbstractC213719y.A1Z(c8pk.A07)) {
                                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c8pk.A03);
                                        A0F.Fz9(((C1JF) AbstractC213519w.A0l(c8pk.A04)).A00("inbox_updates_pill/last_tray_dismiss_ms"), AbstractC213819z.A07(c8pk.A01));
                                        A0F.commit();
                                    }
                                }
                            }
                        }
                    }
                }
                C8PJ c8pj = c8pm.A03;
                C22542BDt c22542BDt2 = c8pm.A05;
                if (c22542BDt2 == null || (list = c22542BDt2.A01) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (BE9 be9 : list) {
                    String A00 = C8PJ.A00(c8pj, be9);
                    if (A00 != null) {
                        AbstractC213619x.A1Q(A00, Integer.valueOf(be9.A00), A11);
                    }
                }
                c8pj.A05 = AbstractC45141MnL.A0E(A11);
                return Unit.INSTANCE;
            case 21:
                ((C24H) this.A00).GDM();
                return Unit.INSTANCE;
            case 22:
                A04 = AbstractC213619x.A0B(((C8PJ) this.A00).A00);
                j = 72343243723847421L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 23:
            case 30:
                A04 = C59412zN.A04();
                j = 72344347529528034L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 24:
            case 31:
                A04 = C59412zN.A04();
                j = 72344347529724645L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 25:
            case 32:
            default:
                A04 = C59412zN.A04();
                j = 72343428406851699L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 26:
                return ((Fragment) this.A00).getViewLifecycleOwner();
            case 27:
                C98534uT.A00((C98534uT) this.A00, false);
                return Unit.INSTANCE;
            case 28:
                A04 = (InterfaceC71778YoF) this.A00;
                j = 72344910170638921L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 29:
                long j2 = InboxMultiSelectEventHandler.A0A;
                A04 = C59412zN.A07();
                j = 36320416726663235L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 33:
                A04 = C59412zN.A04();
                j = 72342702561571068L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 34:
                A04 = C59412zN.A04();
                j = 72342702567600439L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 35:
                A04 = C59412zN.A04();
                j = 72342496404254103L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 36:
                A04 = C59412zN.A04();
                j = 72342496415591940L;
                return MobileConfigUnsafeContext.A05(A04, j);
        }
    }
}
