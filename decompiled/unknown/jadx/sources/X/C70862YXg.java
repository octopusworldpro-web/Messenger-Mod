package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70862YXg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70862YXg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x018f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 72344905880062490L) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915094936095L) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01c2, code lost:
    
        if (X.AbstractC213719y.A1Z(X.C68716XaN.A00(r4).A0O) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01dc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097688632L) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097229876L) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x020e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097426486L) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0227, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915096836658L) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0240, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915098409535L) == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0259, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097295413L) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0272, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097033267L) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x028b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915096705585L) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02a4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 2378187915097557559L) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02c3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 72344905882552875L) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02dc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC65048Vlm.A0x(r0), 72344905882487338L) == false) goto L100;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C0T4 c0t4;
        InterfaceC71778YoF A0x;
        long j;
        InterfaceC71778YoF A0x2;
        long j2;
        InterfaceC71778YoF A0x3;
        long j3;
        String str;
        EnumC41857L7v enumC41857L7v;
        InterfaceC71778YoF A0x4;
        long j4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        switch (this.$t) {
            case 0:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C43111LsZ A03 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
                FbUserSession fbUserSession = directAddDisclosureBottomSheetFragment.fbUserSession;
                String str2 = directAddDisclosureBottomSheetFragment.A07;
                String valueOf = String.valueOf(directAddDisclosureBottomSheetFragment.A00);
                String str3 = directAddDisclosureBottomSheetFragment.A08;
                DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
                if (disclosureBottomSheetParentSurface == null) {
                    C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                    throw C0PS.createAndThrow();
                }
                boolean z15 = directAddDisclosureBottomSheetFragment.A0K;
                C65054Vlt.A17(fbUserSession, 0);
                int ordinal = disclosureBottomSheetParentSurface.ordinal();
                if (ordinal == 0) {
                    enumC41857L7v = EnumC41857L7v.A04;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41857L7v = EnumC41857L7v.A0h;
                }
                CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(enumC41857L7v, null, valueOf, null, str3, null, "got_it", AbstractC23092Baa.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), "accept_direct_add_disclosure_bottom_sheet", null, null, C43111LsZ.A02(str2, new C02460Cn[0]));
                if (z15) {
                    ((C42937Lo3) A03.A01.getValue()).A01(fbUserSession, communityMessagingLoggerModel);
                } else {
                    C43111LsZ.A01(A03).A05(fbUserSession, communityMessagingLoggerModel);
                }
                directAddDisclosureBottomSheetFragment.A05 = C0PC.A00;
                directAddDisclosureBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 1:
                ChatCaptainTabEmptyStateConfigImplementation chatCaptainTabEmptyStateConfigImplementation = (ChatCaptainTabEmptyStateConfigImplementation) this.A00;
                ParcelableSecondaryData parcelableSecondaryData = chatCaptainTabEmptyStateConfigImplementation.A05;
                Long l = null;
                CommunityExtraData communityExtraData = parcelableSecondaryData != null ? (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) : null;
                C65069VmC c65069VmC = new C65069VmC();
                Context context = chatCaptainTabEmptyStateConfigImplementation.A00;
                AbstractC06590Wk abstractC06590Wk = chatCaptainTabEmptyStateConfigImplementation.A01;
                C68534XOz c68534XOz = new C68534XOz(AbstractC213419v.A00(FilterIds.VIDEO_EXPOSURE_STRETCH));
                c68534XOz.A02("group_id", communityExtraData != null ? communityExtraData.A07 : null);
                c68534XOz.A02("community_id", String.valueOf(communityExtraData != null ? Long.valueOf(communityExtraData.A00) : null));
                c68534XOz.A02("thread_id", String.valueOf(communityExtraData != null ? communityExtraData.A05 : null));
                c68534XOz.A02("entrypoint", "messenger_community_messaging:chat_host_no_hosts_list");
                c68534XOz.A02(AbstractC166098Op.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), AbstractC213419v.A00(806));
                C65069VmC.A06(context, abstractC06590Wk, null, c65069VmC, c68534XOz.A00(), 85, 85, 96);
                KDG kdg = (KDG) AbstractC213519w.A0l(chatCaptainTabEmptyStateConfigImplementation.A04);
                FbUserSession fbUserSession2 = chatCaptainTabEmptyStateConfigImplementation.A02;
                String valueOf2 = String.valueOf(communityExtraData != null ? Long.valueOf(communityExtraData.A00) : null);
                if (communityExtraData != null) {
                    str = communityExtraData.A07;
                    l = communityExtraData.A05;
                } else {
                    str = null;
                }
                kdg.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, C2IJ.A0g, valueOf2, str, String.valueOf(l), null, "invite_host_button", "no_chat_hosts_list", "render_member_list_to_invite_as_host", null, null, null));
                return Unit.INSTANCE;
            case 2:
                C68716XaN c68716XaN = (C68716XaN) this.A00;
                if (AbstractC213719y.A1Z(c68716XaN.A03)) {
                    return null;
                }
                int ordinal2 = ((EnumC67143WmC) c68716XaN.A0A.getValue()).ordinal();
                if (ordinal2 == 3 || ordinal2 == 4) {
                    c0t4 = c68716XaN.A08;
                    A0x = AbstractC65048Vlm.A0x(c0t4);
                    j = 72626380853414787L;
                } else if (ordinal2 == 2) {
                    c0t4 = c68716XaN.A08;
                    A0x = AbstractC65048Vlm.A0x(c0t4);
                    j = 72626380853545861L;
                } else {
                    if (ordinal2 != 1 && ordinal2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    c0t4 = c68716XaN.A08;
                    A0x = AbstractC65048Vlm.A0x(c0t4);
                    j = 72626380853480324L;
                }
                C59152yt c59152yt = C59152yt.A0A;
                int A0E = (int) AbstractC65050Vlo.A0E(c59152yt, A0x, j);
                if (ordinal2 == 3 || ordinal2 == 4) {
                    A0x2 = AbstractC65048Vlm.A0x(c0t4);
                    j2 = 72626380853611398L;
                } else if (ordinal2 == 2) {
                    A0x2 = AbstractC65048Vlm.A0x(c0t4);
                    j2 = 72626380853742472L;
                } else {
                    if (ordinal2 != 1 && ordinal2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    A0x2 = AbstractC65048Vlm.A0x(c0t4);
                    j2 = 72626380853676935L;
                }
                int A0E2 = (int) AbstractC65050Vlo.A0E(c59152yt, A0x2, j2);
                if (ordinal2 == 3 || ordinal2 == 4) {
                    A0x3 = AbstractC65048Vlm.A0x(c0t4);
                    j3 = 72626380853218176L;
                } else if (ordinal2 == 2) {
                    A0x3 = AbstractC65048Vlm.A0x(c0t4);
                    j3 = 72626380853349250L;
                } else {
                    if (ordinal2 != 1 && ordinal2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    A0x3 = AbstractC65048Vlm.A0x(c0t4);
                    j3 = 72626380853283713L;
                }
                int A0E3 = (int) AbstractC65050Vlo.A0E(c59152yt, A0x3, j3);
                C67945Wzq c67945Wzq = new C67945Wzq();
                c67945Wzq.A01 = A0E;
                c67945Wzq.A02 = A0E2;
                c67945Wzq.A00 = A0E3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67945Wzq;
            default:
                C68716XaN c68716XaN2 = (C68716XaN) this.A00;
                C0T4 c0t42 = c68716XaN2.A08;
                InterfaceC71778YoF A0x5 = AbstractC65048Vlm.A0x(c0t42);
                C59152yt c59152yt2 = C59152yt.A0A;
                int A0E4 = (int) AbstractC65050Vlo.A0E(c59152yt2, A0x5, 72626380852759421L);
                int A0E5 = (int) AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380852562810L);
                int A0E6 = (int) AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380852628347L);
                TimeUnit timeUnit = TimeUnit.HOURS;
                long millis = timeUnit.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380852693884L));
                long millis2 = timeUnit.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380852824958L));
                int ordinal3 = ((EnumC67143WmC) c68716XaN2.A0A.getValue()).ordinal();
                if (ordinal3 == 3) {
                    A0x4 = AbstractC65048Vlm.A0x(c0t42);
                    j4 = 72626380854528913L;
                } else if (ordinal3 == 4) {
                    A0x4 = AbstractC65048Vlm.A0x(c0t42);
                    j4 = 72626380854594450L;
                } else if (ordinal3 == 2) {
                    A0x4 = AbstractC65048Vlm.A0x(c0t42);
                    j4 = 72626380854463376L;
                } else {
                    if (ordinal3 != 1 && ordinal3 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    A0x4 = AbstractC65048Vlm.A0x(c0t42);
                    j4 = 72626380854397839L;
                }
                int A0E7 = (int) AbstractC65050Vlo.A0E(c59152yt2, A0x4, j4);
                TimeUnit timeUnit2 = TimeUnit.MINUTES;
                long A02 = MobileConfigUnsafeContext.A02(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380856822688L);
                if (A02 < 0) {
                    A02 = 0;
                }
                long millis3 = timeUnit2.toMillis(A02);
                int A0E8 = (int) AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380853873546L);
                TimeUnit timeUnit3 = TimeUnit.SECONDS;
                long millis4 = timeUnit3.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380853939083L));
                int A0E9 = (int) AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380854004620L);
                long millis5 = timeUnit3.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380854070157L));
                if (millis5 > 1800000) {
                    millis5 = 1800000;
                }
                EnumEntries enumEntries = EnumC66969Wik.A00;
                int A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A02(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380854135694L));
                EnumC66969Wik enumC66969Wik = (EnumC66969Wik) ((A07 < 0 || A07 >= enumEntries.size()) ? EnumC66969Wik.A02 : enumEntries.get(A07));
                C65054Vlt.A0w(enumC66969Wik);
                X1T x1t = new X1T();
                x1t.A01 = millis4;
                x1t.A00 = A0E9;
                x1t.A02 = millis5;
                x1t.A03 = enumC66969Wik;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 2378187915091200531L);
                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 2378187915091266068L);
                boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 2378187915091331605L);
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z = true;
                    break;
                }
                z = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z11 = true;
                    break;
                }
                z11 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z12 = true;
                    break;
                }
                z12 = false;
                boolean A1Z = AbstractC213719y.A1Z(c68716XaN2.A06);
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z13 = true;
                    break;
                }
                z13 = false;
                if (!AbstractC213719y.A1Z(c68716XaN2.A03)) {
                    z14 = true;
                    break;
                }
                z14 = false;
                C67959X0e c67959X0e = new C67959X0e();
                c67959X0e.A0F = A0A;
                c67959X0e.A0H = A0A2;
                c67959X0e.A04 = A0A3;
                c67959X0e.A05 = z;
                c67959X0e.A06 = z2;
                c67959X0e.A09 = z3;
                c67959X0e.A02 = z4;
                c67959X0e.A01 = z5;
                c67959X0e.A00 = z6;
                c67959X0e.A0B = z7;
                c67959X0e.A08 = z8;
                c67959X0e.A0A = z9;
                c67959X0e.A0G = z10;
                c67959X0e.A03 = z11;
                c67959X0e.A0C = z12;
                c67959X0e.A0E = A1Z;
                c67959X0e.A07 = z13;
                c67959X0e.A0D = z14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                TimeUnit timeUnit4 = TimeUnit.DAYS;
                long millis6 = timeUnit4.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626380856363931L), 1L, 30L));
                long millis7 = AbstractC213719y.A1Z(c68716XaN2.A03) ? 900000L : TimeUnit.MINUTES.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380856691615L));
                long millis8 = AbstractC213719y.A1Z(c68716XaN2.A03) ? 18000000L : TimeUnit.MINUTES.toMillis(AbstractC65050Vlo.A0E(c59152yt2, AbstractC65048Vlm.A0x(c0t42), 72626380856626078L));
                long millis9 = timeUnit4.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626380856888225L), 1L, 30L));
                long millis10 = TimeUnit.HOURS.toMillis(AbstractC65050Vlo.A0E(c59152yt2, C59412zN.A04(), 72626380856953762L));
                int A0E10 = AbstractC213719y.A1Z(c68716XaN2.A03) ? 3 : (int) AbstractC65050Vlo.A0E(c59152yt2, C59412zN.A04(), 72626380857346981L);
                XWF xwf = new XWF();
                xwf.A05 = A0E4;
                xwf.A01 = A0E5;
                xwf.A02 = A0E6;
                xwf.A09 = millis;
                xwf.A0A = millis2;
                xwf.A04 = A0E7;
                xwf.A03 = A0E8;
                xwf.A0F = x1t;
                xwf.A0E = c67959X0e;
                xwf.A0D = millis6;
                xwf.A08 = millis3;
                xwf.A0C = millis7;
                xwf.A0B = millis8;
                xwf.A06 = millis9;
                xwf.A07 = millis10;
                xwf.A00 = A0E10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xwf;
        }
    }
}
