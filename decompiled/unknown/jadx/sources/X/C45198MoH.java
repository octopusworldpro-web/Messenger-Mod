package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlBackgroundApprovalBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MoH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45198MoH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45198MoH(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        Object obj2;
        java.util.Set set;
        String A00;
        C6q5 CVE;
        switch (this.$t) {
            case 0:
                return ((InterfaceC102348j4H) this.A00).invoke(this.A02, this.A01);
            case 1:
                return AbstractC23093Bab.A0l(C48915OYq.A03((FbUserSession) this.A00, (ThreadKey) this.A01));
            case 2:
                C9DU c9du = (C9DU) this.A02;
                Object obj3 = this.A01;
                Object obj4 = this.A00;
                synchronized (c9du.A02) {
                    ConcurrentHashMap concurrentHashMap = c9du.A08;
                    java.util.Set set2 = (java.util.Set) concurrentHashMap.get(obj3);
                    if (set2 != null) {
                        set2.remove(obj4);
                        if (set2.isEmpty()) {
                            concurrentHashMap.remove(obj3);
                            c9du.A07.remove(obj3);
                            obj = c9du.A0A.remove(obj3);
                            obj2 = c9du.A09.remove(obj3);
                            z = c9du.A03.remove(obj3);
                        }
                    }
                    z = false;
                    obj = null;
                    obj2 = null;
                }
                VZO vzo = (VZO) obj;
                if (vzo != null) {
                    vzo.cancel();
                }
                Future future = (Future) obj2;
                if (future != null) {
                    future.cancel(true);
                }
                if (z && (set = (java.util.Set) c9du.A06.get(obj3)) != null) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        AbstractC213519w.A1U(it.next());
                    }
                    break;
                }
                break;
            case 3:
                return C21Y.A00((FbUserSession) this.A00, (C21Y) this.A02, (ThreadKey) this.A01);
            case 4:
                PTU ptu = (PTU) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(threadKey);
                C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(ptu, 147871);
                EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.ONE_PX_IMPRESSION;
                EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
                c48929OZx.A0A(new NZE(null, enumC53906Qmd, EnumC47804Nt4.QR_CODE_IN_THREAD_VIEW, enumC47808Nt8, enumC47808Nt8, null, null, threadKey.A1T() ? threadKey.A0z() : null, null, C92368fay.A00, C92366faw.A00));
                break;
            case 5:
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A02;
                OUU A07 = MontageComposerFragment.A07(montageComposerFragment);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                AudienceSelection audienceSelection = (AudienceSelection) this.A01;
                A07.A05(fbUserSession, audienceSelection, enumC47496Nnz);
                C45527MuT c45527MuT = montageComposerFragment.A0E;
                if (c45527MuT != null) {
                    c45527MuT.A0Z(audienceSelection);
                }
                C88246eQG c88246eQG = montageComposerFragment.A03;
                if (c88246eQG != null) {
                    c88246eQG.A0z(audienceSelection.A00, audienceSelection.A02, audienceSelection.A03);
                    break;
                }
                break;
            case 6:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                ThreadKey threadKey2 = ((C9EM) this.A02).A07;
                String str = ((C49690OoX) this.A01).A01;
                AbstractC213819z.A1F(abstractC06590Wk, threadKey2);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!abstractC06590Wk.A1Z() && abstractC06590Wk.A0a("HatchHitlBackgroundApprovalBottomSheet") == null) {
                    HatchHitlBackgroundApprovalBottomSheet hatchHitlBackgroundApprovalBottomSheet = new HatchHitlBackgroundApprovalBottomSheet();
                    hatchHitlBackgroundApprovalBottomSheet.setArguments(C0AU.A00(AbstractC166118Or.A1b("thread_name", str, C02460Cn.A00("thread_key", threadKey2))));
                    hatchHitlBackgroundApprovalBottomSheet.A1V(abstractC06590Wk, "HatchHitlBackgroundApprovalBottomSheet");
                    break;
                }
                break;
            case 7:
                return new C46791NaP(((C107075Vq) this.A02).A00, (ThreadKey) this.A01, (C110405ei) this.A00);
            case 8:
                C195139iU.A00((android.net.Uri) this.A01, (FbUserSession) this.A00, (C195139iU) this.A02);
                break;
            case 9:
                C172828hF c172828hF = (C172828hF) this.A02;
                if (c172828hF.A08) {
                    return null;
                }
                C54692qU c54692qU = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    return null;
                }
                c54692qU.A02();
                C172828hF.A06(c172828hF, (C172838hG) this.A00);
                return null;
            case 10:
                C189789Xi c189789Xi = (C189789Xi) this.A02;
                String Dt7 = c189789Xi.Dt7();
                PlayerOrigin Cy2 = c189789Xi.Cy2();
                Object obj5 = this.A00;
                A8D a8d = (A8D) this.A01;
                String str2 = a8d != null ? a8d.A0H : null;
                StringBuilder A0y = AnonymousClass001.A0y("play() without surface: videoId=", Dt7);
                A0y.append(", origin=");
                A0y.append(Cy2);
                A0y.append(", trigger=");
                A0y.append(obj5);
                return AbstractC213719y.A0s(", clientPlayerType=", str2, A0y);
            case 11:
                PRO pro = (PRO) this.A02;
                Context context = ((C25611Wa) this.A00).A0B;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A01;
                C65054Vlt.A18(interfaceC57532Sa7, AnonymousClass000.A00(1097));
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                C192609du c192609du = (C192609du) pro;
                C65054Vlt.A13(context);
                String A002 = c192609du.A03.A00(abstractC51798Plt.A08);
                C192619dv c192619dv = c192609du.A02;
                ThreadKey threadKey3 = c192609du.A01;
                c192619dv.A01(threadKey3, A002);
                FbUserSession fbUserSession2 = c192609du.A00;
                UD7.A00(fbUserSession2);
                PU8 pu8 = c192609du.A05;
                C57884Sg4 A10 = AbstractC23093Bab.A10(1159);
                C137176uE c137176uE = (C137176uE) abstractC51798Plt.CZl(C112925jH.A00);
                List singletonList = Collections.singletonList(abstractC51798Plt);
                boolean z2 = false;
                boolean A102 = AnonymousClass002.A10(c137176uE);
                String str3 = (c137176uE == null || (CVE = c137176uE.A00.CVE()) == null) ? null : CVE.A0C;
                C135466rE c135466rE = (C135466rE) abstractC51798Plt.CZl(C113125jb.A00);
                if (c135466rE != null && c135466rE.A04) {
                    z2 = true;
                }
                S2A s2a = (S2A) abstractC51798Plt.CZl(C5mU.A00);
                String str4 = s2a != null ? s2a.A02 : null;
                String str5 = abstractC51798Plt.A05.A0C;
                if (A102) {
                    A00 = AbstractC54704R3d.A00(str3);
                } else if (!z2 || (A00 = AbstractC54704R3d.A00(str4)) == null) {
                    A00 = AbstractC54704R3d.A00(str5);
                }
                O8U.A00(context, EnumC106905Uv.A02, fbUserSession2, threadKey3, pu8, A00, null, A002, singletonList, KD9.A0w(A10, 38), null, true, false);
                break;
            case 12:
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                C196279kN A08 = C196269kM.A08(c25611Wa);
                C196199kF c196199kF = (C196199kF) this.A02;
                A08.A29(c196199kF.A00);
                A08.A1k(C2LD.A0A, 2132410376);
                A08.A28(c196199kF.A03.DAU(c25611Wa.A0B, C0PC.A00, c196199kF.A0A));
                A08.A2B((List) this.A00);
                Function1 function1 = c196199kF.A09;
                C196269kM c196269kM = A08.A01;
                c196269kM.A05 = function1;
                c196269kM.A03 = c196199kF.A08;
                A08.A2A(c196199kF.A05);
                return A08.A26();
            default:
                C195869jg c195869jg = (C195869jg) this.A02;
                FbUserSession fbUserSession3 = c195869jg.A00;
                Photo photo = (Photo) this.A01;
                return photo == null ? C92366faw.A00 : c195869jg.A01.CTJ(fbUserSession3, (AbstractC51798Plt) this.A00, photo);
        }
        return Unit.INSTANCE;
    }
}
