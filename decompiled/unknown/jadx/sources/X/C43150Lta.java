package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.data.BlockBottomSheetFragmentParams;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.view.EducationalBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lta, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43150Lta {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public C43150Lta(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A03 = AbstractC166118Or.A0L();
        this.A01 = C57762wR.A00(131143);
        this.A02 = C57762wR.A00(263172);
    }

    @NeverInline
    public static C43150Lta A00(Fragment fragment) {
        return new C43150Lta(fragment.requireContext());
    }

    public static final void A01(View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, C43150Lta c43150Lta, InterfaceC44670Mfh interfaceC44670Mfh, User user) {
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        if (user.A00() == EnumC44682Qs.A04) {
            C41949LHe c41949LHe = new C41949LHe();
            c41949LHe.A00 = fbUserSession;
            c41949LHe.A01 = AbstractC21971Cx.A01(fbUserSession, 131587);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c41949LHe.A00(c43150Lta.A00, threadSummary, enumC41834L6p, KDB.A0q(c43150Lta.A03), KD9.A0s(user), KD9.A0r(user))) {
                return;
            }
            if (!AbstractC43094Ls5.A02(user) && !AbstractC43094Ls5.A01(user) && new C42503LdV().A00(user)) {
                C43146LtV c43146LtV = new C43146LtV();
                ThreadKey threadKey2 = threadSummary != null ? threadSummary.A0f : null;
                String str = user.A18;
                long A04 = KDA.A04(str);
                EnumC41858L7w A02 = enumC41834L6p.A02();
                EnumC41855L7t A00 = enumC41827L6h != null ? enumC41827L6h.A00() : null;
                C3WR A01 = AbstractC53152nE.A01(threadSummary);
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j = A02.mValue;
                long longValue = KDD.A0h(A00, fbUserSession, threadKey2, c43146LtV).longValue();
                C43146LtV.A05(c43146LtV);
                Long valueOf = Long.valueOf(C43009Lpe.A00(threadKey2).mValue);
                String A042 = C43146LtV.A04(threadKey2);
                long j2 = A01.value;
                Long valueOf2 = Long.valueOf(j2);
                C3WR c3wr = C3WR.A05;
                Long l = null;
                if (j2 != c3wr.value) {
                    l = valueOf2;
                }
                Object[] objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, Long.valueOf(j), 0, 0L, (byte) 1, Long.valueOf(A04), 3, 0L, (byte) 0, "", 0, 0L, (byte) 1, Long.valueOf(longValue), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf, 3, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A042, 22, 0L, (byte) 0, l}, 0, objArr);
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 8, objArr, AbstractC42175LRc.A00);
                ThreadKey threadKey3 = threadSummary != null ? threadSummary.A0f : null;
                long parseLong = Long.parseLong(str);
                EnumC41855L7t A002 = enumC41827L6h != null ? enumC41827L6h.A00() : null;
                C3WR A012 = AbstractC53152nE.A01(threadSummary);
                PrivacyContext newPrivacyContextWithTransportKeyNative2 = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j3 = A02.mValue;
                long longValue2 = KDD.A0h(A002, fbUserSession, threadKey3, c43146LtV).longValue();
                C43146LtV.A05(c43146LtV);
                Long valueOf3 = Long.valueOf(C43009Lpe.A00(threadKey3).mValue);
                String A043 = C43146LtV.A04(threadKey3);
                long j4 = A012.value;
                Long valueOf4 = j4 != c3wr.value ? Long.valueOf(j4) : null;
                Object[] objArr2 = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, Long.valueOf(j3), 0, 0L, (byte) 1, Long.valueOf(parseLong), 3, 0L, (byte) 0, "", 0, 0L, (byte) 1, Long.valueOf(longValue2), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf3, 3, 0L, (byte) 1}, 0, objArr2, 0, 27);
                KDB.A1U(new Object[]{A043, 22, 0L, (byte) 0, valueOf4}, 0, objArr2);
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative2, 0, false, 8, objArr2, LRZ.A00);
                Context context = c43150Lta.A00;
                KE9 A022 = C72Y.A02(context, KDB.A0q(c43150Lta.A03));
                AbstractC23094Bac.A1D(context, A022, 2132041093);
                A022.A0J(new DialogInterfaceOnClickListenerC43214Lut(2, user, threadSummary, enumC41827L6h, enumC41834L6p, fbUserSession, c43146LtV), context.getString(2132034424));
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || (enumC44612Qh = threadKey.A07) == null || !((enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A0N) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342874355676061L))) {
                    AbstractC23094Bac.A1C(context, A022, 2132041090);
                } else {
                    AbstractC23094Bac.A1C(context, A022, 2132041091);
                    A022.A0H(new DialogInterfaceOnClickListenerC43221Lv0(3, fbUserSession, enumC41827L6h, enumC41834L6p, threadSummary, c43150Lta, abstractC06590Wk, c43146LtV, user), context.getString(2132041092));
                }
                Button button = A022.A0E().A00.A0H;
                if (button != null) {
                    button.setAllCaps(true);
                    return;
                }
                return;
            }
        }
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            DirectReports.A01("BlockUserFragmentLauncher", "BlockUserFragmentLauncher: skipped block bottom sheet after state saved/destroyed");
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (C0AN.A01(abstractC06590Wk)) {
            BlockBottomSheetFragmentParams blockBottomSheetFragmentParams = new BlockBottomSheetFragmentParams();
            blockBottomSheetFragmentParams.A04 = user;
            blockBottomSheetFragmentParams.A02 = enumC41834L6p;
            blockBottomSheetFragmentParams.A01 = threadSummary;
            blockBottomSheetFragmentParams.A03 = enumC41827L6h;
            blockBottomSheetFragmentParams.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BlockUserBottomSheetFragment blockUserBottomSheetFragment = new BlockUserBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("BLOCK_USER_PARAMS", blockBottomSheetFragmentParams);
            blockUserBottomSheetFragment.setArguments(A06);
            blockUserBottomSheetFragment.A00 = interfaceC44670Mfh;
            blockUserBottomSheetFragment.A01 = view != null ? AbstractC213519w.A0y(view) : null;
            blockUserBottomSheetFragment.A1V(abstractC06590Wk, "BlockUserFragment");
        }
    }

    public static final void A02(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, C43150Lta c43150Lta, User user) {
        AbstractC23096Bae.A1U(fbUserSession, user, abstractC06590Wk);
        if (A05(fbUserSession, threadSummary, c43150Lta, user)) {
            A01(null, abstractC06590Wk, fbUserSession, threadSummary, enumC41834L6p, null, c43150Lta, null, user);
        } else {
            A03(abstractC06590Wk, BlockUserFragment.A03(threadSummary, enumC41834L6p, null, null, user));
            c43150Lta.A04(fbUserSession, abstractC06590Wk);
        }
    }

    public static final void A03(AbstractC06590Wk abstractC06590Wk, BlockUserFragment blockUserFragment) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            DirectReports.A01("BlockUserFragmentLauncher", "BlockUserFragmentLauncher: skipped fragment transaction after state saved/destroyed");
        } else {
            blockUserFragment.A1V(abstractC06590Wk, "BlockUserFragment");
        }
    }

    private final void A04(FbUserSession fbUserSession, AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            DirectReports.A01("BlockUserFragmentLauncher", "BlockUserFragmentLauncher: skipped educational bottom sheet after state saved/destroyed");
            return;
        }
        AbstractC213619x.A1O(this.A02);
        C57742wP A00 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        C21401Ab c21401Ab = C1AZ.A0B;
        C21401Ab A0H = c21401Ab.A0H("block_educational_bottom_sheet").A0H("educational_bottom_sheet_shown");
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (((FbSharedPreferences) DrS).BJQ(C21401Ab.A02(A0H, str), false) || !C1D5.A02(fbUserSession).mIsPageContext) {
            return;
        }
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319458930736012L)) {
            new EducationalBottomSheetFragment().A1V(abstractC06590Wk, "BlockUserFragment");
            AbstractC213619x.A1M(AbstractC213819z.A0F(A00), KDA.A0Q(c21401Ab.A0H("block_educational_bottom_sheet"), "educational_bottom_sheet_shown", str), true);
        }
    }

    public static final boolean A05(FbUserSession fbUserSession, ThreadSummary threadSummary, C43150Lta c43150Lta, User user) {
        return ((C42527Le6) AbstractC213519w.A0l(c43150Lta.A01)).A00(fbUserSession, KDB.A0l(threadSummary), user);
    }

    public final void A06(AbstractC06590Wk abstractC06590Wk, L7Y l7y, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, InterfaceC71375YhM interfaceC71375YhM, User user) {
        C65054Vlt.A0x(fbUserSession);
        if (abstractC06590Wk.A0a("BlockUserFragment") == null) {
            if (A05(fbUserSession, threadSummary, this, user)) {
                A01(null, abstractC06590Wk, fbUserSession, threadSummary, enumC41834L6p, null, this, null, user);
                return;
            }
            Bundle A06 = AnonymousClass001.A06();
            HashSet A15 = AnonymousClass001.A15();
            UserKey userKey = user.A0p;
            AbstractC168868aK.A06(userKey, "userKey");
            String A0k = KDD.A0k(user);
            AbstractC168868aK.A06(A0k, "userName");
            String A04 = user.A04();
            AbstractC168868aK.A06(A04, "userDisplayOrFullName");
            A06.putParcelable("saved_presenter_state", new BlockUserPersistingState(l7y, threadSummary, enumC41834L6p, null, userKey, null, A04, A0k, AbstractC213819z.A0e("entryPoint", A15, A15), true, false, false));
            A06.putParcelable("color_scheme", null);
            BlockUserFragment blockUserFragment = new BlockUserFragment();
            blockUserFragment.setArguments(A06);
            blockUserFragment.A1s(interfaceC71375YhM);
            A03(abstractC06590Wk, blockUserFragment);
        }
    }

    public final void A07(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, BlockUnblockParams blockUnblockParams, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, InterfaceC44670Mfh interfaceC44670Mfh) {
        ((C39833KEx) AbstractC57802wV.A02(131104)).A04(new M81(abstractC06590Wk, fbUserSession, blockUnblockParams, threadSummary, enumC41834L6p, this, interfaceC44670Mfh), blockUnblockParams.A00);
    }

    public final void A08(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, InterfaceC44571Me6 interfaceC44571Me6, InterfaceC44670Mfh interfaceC44670Mfh, MigColorScheme migColorScheme, InterfaceC71375YhM interfaceC71375YhM, User user, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(abstractC06590Wk);
        if (abstractC06590Wk.A0a("BlockUserFragment") == null) {
            if (A05(fbUserSession, threadSummary, this, user)) {
                A01(null, abstractC06590Wk, fbUserSession, threadSummary, enumC41834L6p, enumC41827L6h, this, new C43787MEe(interfaceC44571Me6, interfaceC44670Mfh, 2), user);
                return;
            }
            BlockUserFragment A03 = enumC41827L6h == null ? BlockUserFragment.A03(threadSummary, enumC41834L6p, null, migColorScheme, user) : BlockUserFragment.A03(threadSummary, enumC41834L6p, enumC41827L6h, migColorScheme, user);
            A03.A09 = interfaceC44571Me6;
            A03.A1s(interfaceC71375YhM);
            A03(abstractC06590Wk, A03);
            if (z) {
                return;
            }
            A04(fbUserSession, abstractC06590Wk);
        }
    }

    public final void A09(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, MigColorScheme migColorScheme, User user, boolean z) {
        A08(abstractC06590Wk, fbUserSession, threadSummary, enumC41834L6p, null, null, null, migColorScheme, null, user, z);
    }

    public final void A0A(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, InterfaceC44631Mf4 interfaceC44631Mf4, InterfaceC44571Me6 interfaceC44571Me6, InterfaceC44670Mfh interfaceC44670Mfh, User user) {
        C65054Vlt.A14(user);
        if (abstractC06590Wk.A0a("BlockUserFragment") == null) {
            if (((C42527Le6) AbstractC213519w.A0l(this.A01)).A00(fbUserSession, null, user)) {
                A01(null, abstractC06590Wk, fbUserSession, null, enumC41834L6p, enumC41827L6h, this, interfaceC44670Mfh, user);
                return;
            }
            BlockUserFragment A05 = BlockUserFragment.A05(enumC41834L6p, enumC41827L6h, user);
            A05.A09 = interfaceC44571Me6;
            A05.A08 = interfaceC44631Mf4;
            A03(abstractC06590Wk, A05);
        }
    }

    public final void A0B(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, User user) {
        AbstractC213719y.A1F(fbUserSession, enumC41834L6p, enumC41827L6h);
        if (((C42527Le6) AbstractC213519w.A0l(this.A01)).A00(fbUserSession, null, user)) {
            A01(null, abstractC06590Wk, fbUserSession, null, enumC41834L6p, enumC41827L6h, this, null, user);
        } else {
            A03(abstractC06590Wk, BlockUserFragment.A05(enumC41834L6p, enumC41827L6h, user));
        }
    }
}
