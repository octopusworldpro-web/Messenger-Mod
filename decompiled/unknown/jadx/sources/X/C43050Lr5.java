package X;

import android.content.Context;
import android.os.Build;
import android.view.MenuItem;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lr5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43050Lr5 {
    public Context A00;
    public AbstractC06590Wk A01;
    public C42968Loc A02;
    public MigColorScheme A03;

    public static final ImmutableList A00(C43050Lr5 c43050Lr5) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Context context = c43050Lr5.A00;
        builder.add((Object) new C43749MCs(EnumC34401pt.A3y, c43050Lr5, context.getString(2132031276), 76));
        builder.add((Object) new C43749MCs(EnumC34401pt.A3x, c43050Lr5, context.getString(2132031274), 77));
        builder.add((Object) new C43749MCs(EnumC34401pt.A1h, c43050Lr5, context.getString(2132037366), 78));
        return AbstractC61853Ay.A00(builder);
    }

    public static final void A01(FbUserSession fbUserSession, C43050Lr5 c43050Lr5, String str, String str2, int i, long j) {
        String str3;
        switch (i) {
            case 76:
                str3 = "POSITIVE";
                break;
            case 77:
                str3 = "NEGATIVE";
                break;
            case 78:
                c43050Lr5.A02(fbUserSession, str2, str, "REPORT", false);
                InterfaceC44687Mfz A00 = KDC.A0b().A00(c43050Lr5.A00);
                C43670M9p c43670M9p = new C43670M9p(A00, c43050Lr5, 1);
                AbstractC06590Wk abstractC06590Wk = c43050Lr5.A01;
                C139236xt c139236xt = (C139236xt) A00;
                C65054Vlt.A14(abstractC06590Wk);
                C42963LoX A0N = C5NC.A0N(c139236xt);
                A0N.A09 = EnumC203139zB.A06;
                C5NC.A18(EnumC203169zE.A0p, A0N, str);
                C42963LoX.A00(abstractC06590Wk, fbUserSession, A0N, c139236xt, ThreadKey.A0H(j));
                abstractC06590Wk.A1Q(new C69358Xne(c43670M9p, A00, 2));
                return;
            default:
                return;
        }
        c43050Lr5.A02(fbUserSession, str2, str, str3, true);
        C42968Loc c42968Loc = c43050Lr5.A02;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c43050Lr5.A02 = null;
    }

    private final void A02(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        W05.A02(this.A00, fbUserSession, new KNm(this, z), new W04("com.bloks.www.fb.ai_comments.feedback.frx.controller", C5NB.A18("feedback_type", str3, C02460Cn.A00("suggestion_text", str), C02460Cn.A00(AbstractC27616Dvw.A00(23), str2), C02460Cn.A00("location", AbstractC166098Op.A00(41))), false), (W05) C57822wX.A01(196661), C92366faw.A00);
    }

    public final void A03(View view, FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        Object obj = null;
        MigColorScheme migColorScheme = this.A03;
        C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 48);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00(this));
        while (A0I.hasNext()) {
            InterfaceC44682Mft interfaceC44682Mft = (InterfaceC44682Mft) A0I.next();
            MenuItem add = A00.A04.add(interfaceC44682Mft.getTitle());
            add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43319LyI(fbUserSession, this, interfaceC44682Mft, str, str2, j));
            if (obj == null) {
                obj = C57822wX.A01(17211);
            }
            C65054Vlt.A0r(obj);
            add.setIcon(((AnonymousClass235) obj).A0F(interfaceC44682Mft.C8u(), migColorScheme.DzY()));
        }
        if (Build.VERSION.SDK_INT >= 29) {
            A00.A00();
        }
        A00.A01();
    }
}
