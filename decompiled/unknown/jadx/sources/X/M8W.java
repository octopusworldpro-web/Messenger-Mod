package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M8W implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public M8W(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        switch (this.$t) {
            case 0:
                if (user == null) {
                    C15700sj.A0F(AbstractC71802Yof.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), "failed to load user to unhide");
                    return;
                }
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C65054Vlt.A13(context);
                C65054Vlt.A0v(fbUserSession);
                new C57762wR(262632);
                C57762wR A00 = C57762wR.A00(262635);
                new C59342zF(context, 131384);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.DrS();
                new C75859abj(context, fbUserSession, user, 1).A00();
                AbstractC213519w.A1U(this.A02);
                return;
            case 1:
                RWF.A01((C1414775a) this.A01, (RWF) this.A02, user);
                return;
            case 2:
                if (user != null) {
                    StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A02;
                    View view = (View) this.A00;
                    FrameLayout frameLayout = (FrameLayout) this.A01;
                    String A002 = AbstractC92359fao.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                    AbstractC06590Wk Dar = storyPreviewPopupActivity.Dar();
                    String A003 = AnonymousClass000.A00(588);
                    FbUserSession fbUserSession2 = storyPreviewPopupActivity.A05;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C3KN c3kn = C3KN.NONE;
                        MontageBucketPreview montageBucketPreview = storyPreviewPopupActivity.A08;
                        if (montageBucketPreview != null) {
                            C96793h3E c96793h3E = (C96793h3E) AbstractC32261lZ.A00(AbstractC213419v.A00(905), A002, new Object[]{storyPreviewPopupActivity, user, Dar, -1, A003, fbUserSession2, null, c3kn, null, null, null, montageBucketPreview, null, true, storyPreviewPopupActivity.A0C});
                            C61001TwE c61001TwE = new C61001TwE();
                            c61001TwE.A00 = c96793h3E;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ArrayList BWw = c96793h3E.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                                return;
                            }
                            view.post(new VF5(view, frameLayout, AbstractC23094Bac.A08(), c61001TwE, storyPreviewPopupActivity, BWw, AbstractC213719y.A00(storyPreviewPopupActivity)));
                            return;
                        }
                        C65054Vlt.A1C("montageBucketPreview");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 3:
                if (user != null) {
                    EnumC21691Bi enumC21691Bi = (EnumC21691Bi) this.A01;
                    C42922Lni c42922Lni = (C42922Lni) this.A00;
                    View view2 = (View) this.A02;
                    int ordinal = enumC21691Bi.ordinal();
                    if (ordinal == 5) {
                        FbUserSession fbUserSession3 = c42922Lni.A02;
                        ((C142867Bf) AbstractC21971Cx.A07(fbUserSession3, 1, 49454)).A0A();
                        C42989Lox c42989Lox = (C42989Lox) c42922Lni.A03.DrS();
                        Context context2 = c42922Lni.A00;
                        C43719MBm c43719MBm = new C43719MBm(1, user, c42922Lni, view2, context2);
                        c42989Lox.A02(context2, C42809LlA.A01, C42809LlA.A02, fbUserSession3, c42922Lni.A04, null, c43719MBm, user, C42809LlA.A00.toString(), false);
                        return;
                    }
                    if (ordinal == 4) {
                        c42922Lni.A01(view2, user);
                        return;
                    }
                    if (ordinal == 3) {
                        C42989Lox c42989Lox2 = (C42989Lox) c42922Lni.A03.DrS();
                        FbUserSession fbUserSession4 = c42922Lni.A02;
                        c42989Lox2.A05(c42922Lni.A01, C42809LlA.A00, C42809LlA.A01, C42809LlA.A02, fbUserSession4, null, new C43718MBl(c42922Lni.A00, view2, c42922Lni, 3), user, null, false);
                        return;
                    }
                    return;
                }
                return;
            default:
                Fragment fragment = (Fragment) this.A02;
                if (user == null) {
                    throw AnonymousClass001.A0Q();
                }
                BlockUserFragment A03 = BlockUserFragment.A03((ThreadSummary) this.A01, EnumC41834L6p.A0V, null, null, user);
                A03.A09 = null;
                int i = C39985KNf.A08;
                C0AJ A0D = KDB.A0D(fragment);
                A0D.A0N(A03, i);
                A0D.A06();
                return;
        }
    }
}
