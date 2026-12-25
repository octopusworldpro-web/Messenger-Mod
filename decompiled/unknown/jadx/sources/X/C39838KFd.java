package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KFd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39838KFd extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC44464McN $clickListener;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ InterfaceC100014xh $dataRenderedCallbacks;
    public final /* synthetic */ C1HM $emptyStateComponent;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $forceHideTitle;
    public final /* synthetic */ C42062Et $impressionTracker;
    public final /* synthetic */ C2FA $inboxItemViewBinder;
    public final /* synthetic */ ImmutableList $inboxUnitItems;
    public final /* synthetic */ boolean $isProfileImageClickable;
    public final /* synthetic */ C4EY $loadingCallbacks;
    public final /* synthetic */ Function1 $onHeaderTitleVisibilityChanged;
    public final /* synthetic */ android.net.Uri $profileImageUri;
    public final /* synthetic */ C1HM $promotionComponent;
    public final /* synthetic */ InterfaceC91481fLg $publisher;
    public final /* synthetic */ C1HM $subheaderComponent;
    public final /* synthetic */ String $title;
    public final /* synthetic */ InterfaceC99724x2 $visibleCallbacks;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39838KFd(android.net.Uri uri, FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C42062Et c42062Et, C2FA c2fa, InterfaceC100014xh interfaceC100014xh, InterfaceC99724x2 interfaceC99724x2, C4EY c4ey, InterfaceC44464McN interfaceC44464McN, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, ImmutableList immutableList, String str, Function1 function1, boolean z, boolean z2) {
        super(1);
        this.$inboxUnitItems = immutableList;
        this.$promotionComponent = c1hm;
        this.$fbUserSession = fbUserSession;
        this.$inboxItemViewBinder = c2fa;
        this.$colorScheme = migColorScheme;
        this.$impressionTracker = c42062Et;
        this.$loadingCallbacks = c4ey;
        this.$publisher = interfaceC91481fLg;
        this.$visibleCallbacks = interfaceC99724x2;
        this.$isProfileImageClickable = z;
        this.$clickListener = interfaceC44464McN;
        this.$subheaderComponent = c1hm2;
        this.$title = str;
        this.$profileImageUri = uri;
        this.$forceHideTitle = z2;
        this.$dataRenderedCallbacks = interfaceC100014xh;
        this.$onHeaderTitleVisibilityChanged = function1;
        this.$emptyStateComponent = c1hm3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r3 != null) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C51602kV c51602kV;
        C41732Dl c41732Dl = (C41732Dl) obj;
        if (c41732Dl == null) {
            C65054Vlt.A16(c41732Dl);
        }
        ImmutableList immutableList = this.$inboxUnitItems;
        C1HM c1hm = this.$promotionComponent;
        boolean z = immutableList.isEmpty();
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, z);
        FbUserSession fbUserSession = this.$fbUserSession;
        C2FA c2fa = this.$inboxItemViewBinder;
        ImmutableList immutableList2 = this.$inboxUnitItems;
        MigColorScheme migColorScheme = this.$colorScheme;
        C42062Et c42062Et = this.$impressionTracker;
        C4EY c4ey = this.$loadingCallbacks;
        InterfaceC91481fLg interfaceC91481fLg = this.$publisher;
        InterfaceC99724x2 interfaceC99724x2 = this.$visibleCallbacks;
        boolean z2 = this.$isProfileImageClickable;
        InterfaceC44464McN interfaceC44464McN = this.$clickListener;
        C1HM c1hm2 = this.$promotionComponent;
        C1HM c1hm3 = this.$subheaderComponent;
        String str = this.$title;
        android.net.Uri uri = this.$profileImageUri;
        boolean z3 = this.$forceHideTitle;
        InterfaceC100014xh interfaceC100014xh = this.$dataRenderedCallbacks;
        Function1 function1 = this.$onHeaderTitleVisibilityChanged;
        C1HM c1hm4 = this.$emptyStateComponent;
        boolean A10 = AnonymousClass002.A10(uri);
        C42142Fc A0K = KD9.A0K();
        boolean isEmpty = immutableList2.isEmpty();
        C51602kV c51602kV2 = null;
        if (isEmpty) {
            c51602kV = null;
        } else {
            c51602kV = C51532kN.A00(c41732Dl);
            c51602kV.A05(new C51622kY());
        }
        A0K.A00(c51602kV);
        C51602kV A00 = C51532kN.A00(c41732Dl);
        boolean A1U = AbstractC213719y.A1U(fbUserSession, migColorScheme);
        C65054Vlt.A12(interfaceC44464McN);
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC23096Bae.A0U(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C57986Shi(function1, 83), 0.0f, 0.0f), new C57986Shi(function1, 84), 0.0f, 0.0f), AbstractC23097Baf.A0j(A10 ? C2ZY.A03.A00() : 0), KD9.A03(A10 ? C2ZY.A04.A00() : 0));
        ArrayList A11 = AnonymousClass001.A11();
        if (uri != null) {
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(C23K.A0b(AbstractC46272aC.A07(c23j, new DpK(fbUserSession, 7), 0.0f, 0.0f), z2), null, null, Float.valueOf(0.0f), null), new C44343MaP(interfaceC44464McN, A1U ? 1 : 0));
            ArrayList A112 = AnonymousClass001.A11();
            C56732uP A08 = C56722uO.A08(c41732Dl);
            A08.A29(AbstractC56652uG.A0F);
            A08.A2A(migColorScheme);
            A08.A28(uri);
            A08.A01.A05 = EnumC56682uJ.A03;
            A08.A0I();
            A112.add(A08.A27());
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, A1U));
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        ArrayList A113 = AnonymousClass001.A11();
        if (str != null && !z3) {
            C2LP c2lp = C2LP.A04;
            C1Yw A102 = AbstractC43162Ke.A10(c23j, null, null, null, AbstractC23096Bae.A0m(17), null, null, AbstractC23095Bad.A0l());
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A0Z = AbstractC23093Bab.A0Z(c41732Dl, str, A1U ? 1 : 0);
            A0Z.A2b(migColorScheme);
            A0Z.A2E();
            A0Z.A2a(A10 ? C23I.A08 : C23I.A06);
            A0Z.A1w(true);
            A0Z.A21(true);
            A0Z.A20(true);
            AbstractC166128Os.A10(A0Z, A114);
            A113.add(new C2LR(A102, null, null, null, null, c2lq, c2lp, null, null, A114, A1U));
        }
        if (c1hm3 != null) {
            A113.add(c1hm3);
        }
        A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A113, A1U));
        A00.A05(new C2LR(A0U, null, null, null, null, null, null, null, null, A11, A1U));
        A0K.A00(A00);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        A002.A05(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC166128Os.A0o(c1hm2), A1U));
        A0K.A00(A002);
        A0K.A01(C2EU.A00(fbUserSession, c41732Dl, c42062Et, c2fa, interfaceC100014xh, interfaceC99724x2, c4ey, migColorScheme, interfaceC91481fLg, immutableList2, null, null, null));
        if (c1hm4 != null) {
            c51602kV2 = C51532kN.A00(c41732Dl);
            c51602kV2.A05(c1hm4);
        }
        A0K.A00(c51602kV2);
        return A0K;
    }
}
