package X;

import android.graphics.Typeface;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ java.util.Map $archiveByStableId;
    public final /* synthetic */ Function1 $cardFosReveal;
    public final /* synthetic */ Function1 $getArchiveByIdCallback;
    public final /* synthetic */ C46212Zw $hasScrolledToInitialIndex;
    public final /* synthetic */ C131316jN $lazyListController;
    public final /* synthetic */ Function1 $onMessageReactionCallback;
    public final /* synthetic */ Function1 $onQuicksnapReactionCallback;
    public final /* synthetic */ Function3 $onReactionRowTappedCallback;
    public final /* synthetic */ List $pageKeys;
    public final /* synthetic */ List $scrollListeners;
    public final /* synthetic */ Function1 $showTitleBar;
    public final /* synthetic */ C48180NzG $shownCard;
    public final /* synthetic */ java.util.Map $stableIdToIndex;
    public final /* synthetic */ MsgrQuicksnapArchive $titleArchive;
    public final /* synthetic */ NSW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ6(C46212Zw c46212Zw, C131316jN c131316jN, NSW nsw, C48180NzG c48180NzG, MsgrQuicksnapArchive msgrQuicksnapArchive, List list, List list2, java.util.Map map, java.util.Map map2, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function3 function3) {
        super(2);
        this.this$0 = nsw;
        this.$titleArchive = msgrQuicksnapArchive;
        this.$scrollListeners = list;
        this.$lazyListController = c131316jN;
        this.$hasScrolledToInitialIndex = c46212Zw;
        this.$shownCard = c48180NzG;
        this.$showTitleBar = function1;
        this.$pageKeys = list2;
        this.$archiveByStableId = map;
        this.$stableIdToIndex = map2;
        this.$onMessageReactionCallback = function12;
        this.$onQuicksnapReactionCallback = function13;
        this.$onReactionRowTappedCallback = function3;
        this.$cardFosReveal = function14;
        this.$getArchiveByIdCallback = function15;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : AbstractC23095Bad.A06(c2kw.A0E).widthPixels;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(c23j);
        NSW nsw = this.this$0;
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.$titleArchive;
        List list = this.$scrollListeners;
        C131316jN c131316jN = this.$lazyListController;
        C46212Zw c46212Zw = this.$hasScrolledToInitialIndex;
        C48180NzG c48180NzG = this.$shownCard;
        Function1 function1 = this.$showTitleBar;
        List list2 = this.$pageKeys;
        java.util.Map map = this.$archiveByStableId;
        java.util.Map map2 = this.$stableIdToIndex;
        Function1 function12 = this.$onMessageReactionCallback;
        Function1 function13 = this.$onQuicksnapReactionCallback;
        Function3 function3 = this.$onReactionRowTappedCallback;
        Function1 function14 = this.$cardFosReveal;
        Function1 function15 = this.$getArchiveByIdCallback;
        ArrayList A11 = AnonymousClass001.A11();
        if (nsw.A0N == null && msgrQuicksnapArchive != null) {
            LifecycleOwner lifecycleOwner = nsw.A03;
            FbUserSession fbUserSession = nsw.A05;
            MigColorScheme migColorScheme = nsw.A0D;
            AbstractC06590Wk abstractC06590Wk = nsw.A02;
            C45488MtT c45488MtT = nsw.A09;
            C48908OXu c48908OXu = nsw.A0A;
            Function0 function0 = nsw.A0I;
            Function3 function32 = nsw.A0Q;
            Function1 function16 = nsw.A0M;
            InterfaceC102348j4H interfaceC102348j4H = nsw.A0O;
            Function1 function17 = nsw.A0K;
            boolean z = nsw.A0W;
            long j2 = nsw.A01;
            boolean z2 = nsw.A0V;
            Function0 function02 = nsw.A0H;
            Typeface typeface = C46714NXx.A0J;
            KDC.A1M(fbUserSession, lifecycleOwner, migColorScheme, abstractC06590Wk);
            C65054Vlt.A0z(c45488MtT);
            AbstractC166118Or.A1L(c48908OXu, function0, function32);
            AbstractC166128Os.A19(function16, interfaceC102348j4H, function17);
            C46714NXx c46714NXx = new C46714NXx();
            c46714NXx.A04 = fbUserSession;
            c46714NXx.A03 = lifecycleOwner;
            c46714NXx.A06 = msgrQuicksnapArchive;
            c46714NXx.A08 = migColorScheme;
            c46714NXx.A02 = abstractC06590Wk;
            c46714NXx.A00 = A01;
            c46714NXx.A05 = c45488MtT;
            c46714NXx.A07 = c48908OXu;
            c46714NXx.A0A = function0;
            c46714NXx.A0E = function32;
            c46714NXx.A0C = function16;
            c46714NXx.A0D = interfaceC102348j4H;
            c46714NXx.A0B = function17;
            c46714NXx.A0G = z;
            c46714NXx.A01 = j2;
            c46714NXx.A0F = z2;
            c46714NXx.A09 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46714NXx);
        }
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
        Integer num = nsw.A0E;
        Integer num2 = C0PC.A00;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(A01));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0F, null, A0i, A0i, null);
        boolean z3 = nsw.A0V;
        if (!z3) {
            A0i = null;
        }
        Boolean valueOf = Boolean.valueOf(A1U);
        C45227Mol c45227Mol = new C45227Mol(11, c46212Zw, c48180NzG, function1, nsw, c131316jN);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z4 = c04z.A0U;
        boolean z5 = c04z.A0r;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        if (z3) {
            int i = A01;
            A0R.A04(list2, KD9.A0v(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), new C58145SkL(i, 2, map, function14, map2, function12, function13, function3, nsw), new PQ2(i, 0, nsw, c48180NzG, map, map2, function12, function13, function14, function3));
        } else {
            A0R.A05(list2, KD9.A0v(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), new PQ2(A01, 1, nsw, c48180NzG, function14, map2, function12, function13, function15, function3));
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, A0i, 0, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), false, z4, false, false, z5), A0R.A01, c131316jN, null, null, null, null, null, null, false, valueOf, null, null, null, null, num2, list, null, c45227Mol, null, null, true, true, true, true, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
