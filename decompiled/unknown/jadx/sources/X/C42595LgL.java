package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning.WarningBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning.WarningBottomSheetParam;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.LgL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42595LgL {
    public final C13Y A00 = C57762wR.A00(66137);
    public final C13Y A01 = C57762wR.A00(263146);

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, Function0 function0) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A0w(abstractC06590Wk);
        if (new C134276ou().A04(context, fbUserSession, threadSummary, new C57968ShQ(abstractC06590Wk, 41), A1T ? 1 : 0)) {
            return;
        }
        if (!((A7H) AbstractC213519w.A0l(this.A00)).A01(fbUserSession, threadSummary)) {
            function0.invoke();
        } else {
            ((C65081VmP) AbstractC57802wV.A02(683)).A0C(context, abstractC06590Wk, fbUserSession, threadSummary, new C41591Kwf(function0, 0)).A00(A1T);
        }
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, Function0 function0, boolean z) {
        C65054Vlt.A14(context);
        C65054Vlt.A0x(abstractC06590Wk);
        if (threadSummary != null) {
            AbstractC213619x.A1O(this.A01);
            C42260LUm c42260LUm = new C42260LUm(function0);
            C41513Kul c41513Kul = new C41513Kul();
            c41513Kul.A00 = context;
            c41513Kul.A07 = threadSummary;
            c41513Kul.A01 = abstractC06590Wk;
            c41513Kul.A06 = c42260LUm;
            c41513Kul.A02 = C57762wR.A00(131436);
            c41513Kul.A03 = C57762wR.A00(263158);
            c41513Kul.A05 = C57762wR.A00(131589);
            c41513Kul.A04 = C57762wR.A00(131232);
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            String string = context.getString(2132021090);
            String string2 = context.getString(2132021089);
            String string3 = context.getString(2132019844);
            String string4 = context.getString(2132019846);
            WarningBottomSheetParam warningBottomSheetParam = new WarningBottomSheetParam();
            warningBottomSheetParam.A03 = string;
            warningBottomSheetParam.A00 = string2;
            warningBottomSheetParam.A01 = string3;
            warningBottomSheetParam.A02 = string4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("param", warningBottomSheetParam);
            WarningBottomSheetFragment warningBottomSheetFragment = new WarningBottomSheetFragment();
            warningBottomSheetFragment.setArguments(A06);
            ((AbstractC23941BrR) c41513Kul).A00 = warningBottomSheetFragment;
            warningBottomSheetFragment.A00 = c41513Kul;
            AbstractC213619x.A1O(c41513Kul.A03);
            AbstractC213619x.A1O(c41513Kul.A05);
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            EnumC41827L6h A00 = C42759LkG.A00(A0K);
            long A0w = A0K.A0w();
            AbstractC213619x.A1O(c41513Kul.A04);
            L7Y A01 = C43009Lpe.A01(threadSummary);
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0G;
            Li5 li5 = new Li5();
            li5.A03 = A00;
            li5.A00 = A0w;
            li5.A01 = A01;
            li5.A02 = enumC41834L6p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41513Kul.A08 = li5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z) {
                WarningBottomSheetFragment warningBottomSheetFragment2 = (WarningBottomSheetFragment) c41513Kul.A0i();
                if (C0AN.A01(abstractC06590Wk)) {
                    warningBottomSheetFragment2.A1V(abstractC06590Wk, "WarningBottomSheetFragment");
                    C41513Kul c41513Kul2 = warningBottomSheetFragment2.A00;
                    if (c41513Kul2 != null) {
                        FbUserSession fbUserSession = warningBottomSheetFragment2.fbUserSession;
                        C65054Vlt.A13(fbUserSession);
                        c41513Kul2.A08.A02(fbUserSession);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        function0.invoke();
    }
}
