package X;

import android.os.Handler;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.resources.ui.FbTextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ci4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogC82623ci4 extends DialogC66709WdA {
    public Handler A00;
    public ProgressBar A01;
    public DialogInterfaceC65174Vo0 A02;
    public FbUserSession A03;
    public GlyphView A04;
    public DynamicDescriptorParams A05;
    public FbTextView A06;
    public C13X A07;
    public String A08;
    public volatile boolean A09;
    public volatile boolean A0A;

    public static final synchronized void A00(DialogC82623ci4 dialogC82623ci4) {
        GlyphView glyphView;
        synchronized (dialogC82623ci4) {
            if (dialogC82623ci4.A0A && dialogC82623ci4.A09) {
                ProgressBar progressBar = dialogC82623ci4.A01;
                if (progressBar != null && (glyphView = dialogC82623ci4.A04) != null) {
                    progressBar.setVisibility(8);
                    glyphView.setVisibility(0);
                }
                dialogC82623ci4.A00.postDelayed(new RunnableC89829er8(dialogC82623ci4), 2000L);
            }
        }
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog
    public void show() {
        String str;
        C86902dyB c86902dyB;
        Object c88941ebw;
        SettableFuture A00;
        int i;
        super.show();
        this.A0A = false;
        this.A00.postDelayed(new RunnableC89830er9(this), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        FbUserSession fbUserSession = this.A03;
        String str2 = this.A08;
        if (str2.length() > 0) {
            switch (str2.hashCode()) {
                case -1945468359:
                    if (str2.equals("p2p_send")) {
                        c86902dyB = (C86902dyB) this.A07.DrS();
                        DynamicDescriptorParams dynamicDescriptorParams = this.A05;
                        String str3 = dynamicDescriptorParams.A0E;
                        String str4 = dynamicDescriptorParams.A08;
                        String str5 = dynamicDescriptorParams.A00;
                        String str6 = dynamicDescriptorParams.A0D;
                        c88941ebw = new C85850df1(this);
                        String A0W = AbstractC213619x.A0W();
                        C5NA.A19(0, str5, str4, str6);
                        C65054Vlt.A0x(str3);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "actor_id");
                        C009504z.A01(A0H, A0W, AbstractC166098Op.A00(5));
                        C009504z.A01(A0H, str4, "credential_id");
                        C009504z.A01(A0H, str6, AbstractC27616Dvw.A00(13));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "restricted_entity_id");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C83128cqD.class, "AuthorizeDynamicDescriptorMutation", null, "input", "fbandroid", C91047fE8.A00, 1267760754, 96, 3956780601L, 3956780601L, false)));
                        i = 16;
                        C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c88941ebw, i), A00);
                        break;
                    }
                    break;
                case 3009503:
                    str = "aymt";
                    if (!str2.equals(str)) {
                    }
                    c86902dyB = (C86902dyB) this.A07.DrS();
                    DynamicDescriptorParams dynamicDescriptorParams2 = this.A05;
                    String str7 = dynamicDescriptorParams2.A01;
                    String str8 = dynamicDescriptorParams2.A08;
                    String str9 = this.A08;
                    c88941ebw = new C88941ebw(this);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str7, 0);
                    A0M.A06("legacy_account_id", str7);
                    C65054Vlt.A17(str8, 0);
                    A0M.A06("credential_id", str8);
                    A0M.A06("entrypoint", AbstractC85391dXU.A00(str9));
                    A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(C83137cqM.class, "PostAuthToAccountMutation", null, null, "fbandroid", C91049fEA.A00, 690543480, 0, 3546575812L, 3546575812L, false)));
                    i = 15;
                    C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c88941ebw, i), A00);
                    break;
                case 130106941:
                    if (!str2.equals("boost_screen_load")) {
                    }
                    c86902dyB = (C86902dyB) this.A07.DrS();
                    DynamicDescriptorParams dynamicDescriptorParams22 = this.A05;
                    String str72 = dynamicDescriptorParams22.A01;
                    String str82 = dynamicDescriptorParams22.A08;
                    String str92 = this.A08;
                    c88941ebw = new C88941ebw(this);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    C65054Vlt.A17(str72, 0);
                    A0M2.A06("legacy_account_id", str72);
                    C65054Vlt.A17(str82, 0);
                    A0M2.A06("credential_id", str82);
                    A0M2.A06("entrypoint", AbstractC85391dXU.A00(str92));
                    A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M2, new C1KF(C83137cqM.class, "PostAuthToAccountMutation", null, null, "fbandroid", C91049fEA.A00, 690543480, 0, 3546575812L, 3546575812L, false)));
                    i = 15;
                    C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c88941ebw, i), A00);
                    break;
                case 1731733506:
                    str = "boost_load";
                    if (!str2.equals(str)) {
                    }
                    c86902dyB = (C86902dyB) this.A07.DrS();
                    DynamicDescriptorParams dynamicDescriptorParams222 = this.A05;
                    String str722 = dynamicDescriptorParams222.A01;
                    String str822 = dynamicDescriptorParams222.A08;
                    String str922 = this.A08;
                    c88941ebw = new C88941ebw(this);
                    GraphQlQueryParamSet A0M22 = C5N9.A0M();
                    C65054Vlt.A17(str722, 0);
                    A0M22.A06("legacy_account_id", str722);
                    C65054Vlt.A17(str822, 0);
                    A0M22.A06("credential_id", str822);
                    A0M22.A06("entrypoint", AbstractC85391dXU.A00(str922));
                    A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M22, new C1KF(C83137cqM.class, "PostAuthToAccountMutation", null, null, "fbandroid", C91049fEA.A00, 690543480, 0, 3546575812L, 3546575812L, false)));
                    i = 15;
                    C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c88941ebw, i), A00);
                    break;
                case 1788783896:
                    str = "boost_create";
                    if (!str2.equals(str)) {
                    }
                    c86902dyB = (C86902dyB) this.A07.DrS();
                    DynamicDescriptorParams dynamicDescriptorParams2222 = this.A05;
                    String str7222 = dynamicDescriptorParams2222.A01;
                    String str8222 = dynamicDescriptorParams2222.A08;
                    String str9222 = this.A08;
                    c88941ebw = new C88941ebw(this);
                    GraphQlQueryParamSet A0M222 = C5N9.A0M();
                    C65054Vlt.A17(str7222, 0);
                    A0M222.A06("legacy_account_id", str7222);
                    C65054Vlt.A17(str8222, 0);
                    A0M222.A06("credential_id", str8222);
                    A0M222.A06("entrypoint", AbstractC85391dXU.A00(str9222));
                    A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M222, new C1KF(C83137cqM.class, "PostAuthToAccountMutation", null, null, "fbandroid", C91049fEA.A00, 690543480, 0, 3546575812L, 3546575812L, false)));
                    i = 15;
                    C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c88941ebw, i), A00);
                    break;
            }
        }
    }
}
