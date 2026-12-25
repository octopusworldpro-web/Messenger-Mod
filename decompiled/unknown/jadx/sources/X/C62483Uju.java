package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Collections;

/* renamed from: X.Uju, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62483Uju implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "MsgrProfilePictureListener$onClick$listener$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ MontageBucketInfo A03;
    public final /* synthetic */ C42921Lnh A04;
    public final /* synthetic */ C26651aR A05;

    public C62483Uju(Context context, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, MontageBucketInfo montageBucketInfo, C42921Lnh c42921Lnh, C26651aR c26651aR) {
        this.A05 = c26651aR;
        this.A04 = c42921Lnh;
        this.A00 = context;
        this.A02 = threadKey;
        this.A03 = montageBucketInfo;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C26651aR c26651aR = this.A05;
        FbUserSession fbUserSession = this.A04.A00;
        c26651aR.A01(fbUserSession, "free_messenger_my_day_interstitial");
        Context context = this.A00;
        ThreadKey threadKey = this.A02;
        MontageBucketInfo montageBucketInfo = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A0a("montage_viewer_fragment") == null) {
            ((F3A) AbstractC21971Cx.A05(fbUserSession, 98467)).A00();
            UZ3 A02 = new C182198xb().A02(context, fbUserSession, EnumC195779jX.A0Y);
            A02.A0O = Collections.singletonList(String.valueOf(montageBucketInfo.A01));
            A02.A09 = NavigationTrigger.A01(C5S8.A2E, "thread", null, null, null);
            A02.A04 = threadKey;
            A02.A03(abstractC06590Wk);
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
