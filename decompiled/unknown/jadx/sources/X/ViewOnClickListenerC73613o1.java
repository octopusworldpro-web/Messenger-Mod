package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC73613o1 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public ViewOnClickListenerC73613o1(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(440508032);
                FbUserSession fbUserSession = ((C2DL) this.A02).A03;
                Context context = ((View) this.A01).getContext();
                C65054Vlt.A0r(context);
                C42868LmP.A00(context, fbUserSession, AbstractC71802Yof.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), new C57884Sg4(3));
                i = 84269994;
                break;
            case 1:
                A05 = C07F.A05(-146948587);
                C37311w9 c37311w9 = (C37311w9) this.A02;
                KDW kdw = (KDW) c37311w9.A05.DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                kdw.A04(fbUserSession2);
                C37311w9.A01(c37311w9).A03((Context) this.A00);
                C37311w9.A00(c37311w9);
                ((C37371wF) AbstractC213519w.A0l(c37311w9.A06)).A00(fbUserSession2).A04();
                C37311w9.A02(fbUserSession2, c37311w9);
                i = -1936990201;
                break;
            default:
                return;
        }
        C07F.A0B(i, A05);
    }
}
