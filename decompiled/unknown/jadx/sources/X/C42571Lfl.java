package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.RestrictUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.user.model.User;

/* renamed from: X.Lfl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42571Lfl {
    public final Context A00;
    public final FbUserSession A01;
    public final C8EU A02;
    public final ThreadKey A03;
    public final EnumC41834L6p A04;
    public final EnumC41827L6h A05;
    public final InterfaceC44572Me7 A06;
    public final RestrictUserBottomSheetUserModel A07;
    public final Long A08;
    public final ThreadSummary A09;
    public final boolean A0A;

    public C42571Lfl(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, InterfaceC44572Me7 interfaceC44572Me7, RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel, Long l, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = restrictUserBottomSheetUserModel;
        this.A04 = enumC41834L6p;
        this.A05 = enumC41827L6h;
        this.A03 = threadKey;
        this.A08 = l;
        this.A06 = interfaceC44572Me7;
        this.A0A = z;
        this.A09 = threadSummary;
        this.A02 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(context, 163843)), new C43932MJt(this, 9), AbstractC102362j4a.A00(3));
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk, InterfaceC164068Fv interfaceC164068Fv) {
        C57762wR A00 = C57762wR.A00(263167);
        RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = this.A07;
        User user = restrictUserBottomSheetUserModel.A01;
        if (user != null) {
            C5N9.A1M(A00);
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            if (AbstractC42762LkJ.A01(fbUserSession, C57742wP.A00(), user)) {
                C43791MEi c43791MEi = new C43791MEi(this, 0);
                C57762wR A002 = C57762wR.A00(82884);
                if (interfaceC164068Fv != null) {
                    C5N9.A1M(A002);
                    if (interfaceC164068Fv.EYy()) {
                        KD9.A1C(DPB.A00(null, c43791MEi, user, false), interfaceC164068Fv, "restrict_nux_fragment");
                        return;
                    }
                    return;
                }
                if (abstractC06590Wk != null) {
                    C5N9.A1M(A002);
                    DPB.A00(null, c43791MEi, user, false).A1V(abstractC06590Wk, "restrict_nux_fragment");
                    return;
                }
                return;
            }
        }
        EnumC41834L6p enumC41834L6p = this.A04;
        EnumC41827L6h enumC41827L6h = this.A05;
        ThreadKey threadKey = this.A03;
        Long l = this.A08;
        RestrictUserBottomSheetFragment.A03(abstractC06590Wk, interfaceC164068Fv, threadKey, this.A09, enumC41834L6p, enumC41827L6h, this.A06, restrictUserBottomSheetUserModel, l, this.A0A);
    }
}
