package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutionException;

/* loaded from: classes9.dex */
public final class M8S implements C4HO {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public M8S(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            C96084q1.A05("BlockedParticipantAddedDialogCreator", AbstractC166098Op.A00(49), th);
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0J(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), AbstractC23092Baa.A00(25), th);
            C56362Rth c56362Rth = (C56362Rth) this.A01;
            C56362Rth.A01(c56362Rth).A05(c56362Rth.A01, (ThreadKey) this.A00, "broadcast_flow");
        }
    }

    @Override // X.C4HO
    public void FiF(User user) {
        AbstractC06590Wk childFragmentManager;
        if (this.$t != 0) {
            String A00 = AnonymousClass000.A00(739);
            String A002 = AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            C65054Vlt.A17(user, 0);
            C173368iG c173368iG = new C173368iG(AbstractC06760Xh.A00());
            C56362Rth c56362Rth = (C56362Rth) this.A01;
            FbUserSession fbUserSession = c56362Rth.A01;
            C45022Tc A003 = AbstractC54617Qzq.A00(c173368iG.A05(fbUserSession, user, false));
            try {
                C43085Lrn A01 = C56362Rth.A01(c56362Rth);
                Object obj = A003.get();
                C65054Vlt.A0r(obj);
                A01.A05(fbUserSession, (ThreadKey) obj, "broadcast_flow");
                return;
            } catch (InterruptedException | ExecutionException e) {
                C15700sj.A0J(A002, A00, e);
                C56362Rth.A01(c56362Rth).A05(fbUserSession, (ThreadKey) this.A00, "broadcast_flow");
                return;
            }
        }
        C65054Vlt.A13(user);
        KDv kDv = (KDv) this.A01;
        RUB rub = (RUB) AbstractC213519w.A0l(kDv.A02);
        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
        Context context = kDv.A01;
        AbstractC57802wV.A02(163896);
        C65054Vlt.A17(context, 0);
        C21475Age c21475Age = (C21475Age) C59682zx.A00(context, 66050);
        CameraModel cameraModel = (CameraModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession2, 17192)).A01().A01(CameraModel.CONVERTER);
        boolean z = cameraModel != null ? cameraModel.cameraOn : false;
        RUB.A00(fbUserSession2, rub, z);
        C58792yF A1C = AbstractC166108Oq.A1C();
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A06(fbUserSession2, 17194);
        MC3 mc3 = new MC3(anonymousClass221, A1C);
        anonymousClass221.A02(mc3);
        C43150Lta c43150Lta = new C43150Lta(AbstractC06760Xh.A00());
        C43784MEb c43784MEb = new C43784MEb(rub, z);
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0O;
        EnumC41827L6h enumC41827L6h = EnumC41827L6h.A0B;
        if (c21475Age != null) {
            C21156AaN c21156AaN = c21475Age.A02;
            if (c21156AaN == null) {
                C65054Vlt.A1C("fragmentManagerProvider");
                throw C0PS.createAndThrow();
            }
            C21117AZk c21117AZk = c21156AaN.A00;
            FragmentActivity activity = c21117AZk.getActivity();
            if (activity != null && !activity.isFinishing() && (childFragmentManager = c21117AZk.getChildFragmentManager()) != null) {
                C43783MEa c43783MEa = new C43783MEa(rub, mc3, anonymousClass221, z);
                BlockUserFragment blockUserFragment = null;
                if (childFragmentManager.A0a("BlockUserFragment") == null) {
                    if (((C42527Le6) AbstractC213519w.A0l(c43150Lta.A01)).A00(fbUserSession2, null, user)) {
                        C43150Lta.A01(null, childFragmentManager, fbUserSession2, null, enumC41834L6p, enumC41827L6h, c43150Lta, c43784MEb, user);
                    } else {
                        blockUserFragment = BlockUserFragment.A05(enumC41834L6p, enumC41827L6h, user);
                        blockUserFragment.A09 = c43783MEa;
                        blockUserFragment.A08 = null;
                        C43150Lta.A03(childFragmentManager, blockUserFragment);
                    }
                }
                A1C.element = blockUserFragment;
                if (blockUserFragment == null) {
                    anonymousClass221.A03(mc3);
                }
                KDv.A00(fbUserSession2, kDv);
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }
}
