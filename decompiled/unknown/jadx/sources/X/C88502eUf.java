package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.messaging.reactions.MessageReactionsView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.widget.FbImageView;

/* renamed from: X.eUf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88502eUf implements C8BP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessageReactionsView A01;

    public C88502eUf(FbUserSession fbUserSession, MessageReactionsView messageReactionsView) {
        this.A01 = messageReactionsView;
        this.A00 = fbUserSession;
    }

    @Override // X.C8BP
    public void Fkv() {
        MessageReactionsView messageReactionsView = this.A01;
        C13X c13x = messageReactionsView.A08;
        if (c13x == null) {
            C65054Vlt.A1C("threadThemeResolver");
        } else {
            C70H c70h = (C70H) c13x.DrS();
            C138546wk c138546wk = messageReactionsView.A02;
            ThreadViewColorScheme A00 = c70h.A00(c138546wk != null ? c138546wk.A00 : null);
            C138546wk c138546wk2 = messageReactionsView.A02;
            if (c138546wk2 == null || c138546wk2.A00 == null) {
                return;
            }
            FbImageView fbImageView = messageReactionsView.A09;
            if (fbImageView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C23705Bn9 c23705Bn9 = messageReactionsView.A05;
            if (c23705Bn9 == null) {
                C65054Vlt.A1C("messageReactionsBackgroundFactory");
            } else {
                C13X c13x2 = messageReactionsView.A06;
                if (c13x2 == null) {
                    C65054Vlt.A1C("themeResourceResolver");
                } else {
                    C97254sC c97254sC = (C97254sC) c13x2.DrS();
                    C138546wk c138546wk3 = messageReactionsView.A02;
                    fbImageView.setBackground(c23705Bn9.A00(c138546wk3 != null ? c138546wk3.A00 : null, c97254sC));
                    FbImageView fbImageView2 = messageReactionsView.A09;
                    if (fbImageView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Resources A0A = AbstractC51768PlK.A0A(messageReactionsView);
                    FbImageView fbImageView3 = messageReactionsView.A09;
                    C65054Vlt.A16(fbImageView3);
                    fbImageView2.setImageDrawable(C43392Ld.A02(A0A, fbImageView3.getDrawable(), -2130706433));
                    ImageWithTextView imageWithTextView = messageReactionsView.A01;
                    if (imageWithTextView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C23705Bn9 c23705Bn92 = messageReactionsView.A05;
                    if (c23705Bn92 == null) {
                        C65054Vlt.A1C("messageReactionsBackgroundFactory");
                    } else {
                        C13X c13x3 = messageReactionsView.A06;
                        if (c13x3 != null) {
                            C97254sC c97254sC2 = (C97254sC) c13x3.DrS();
                            C138546wk c138546wk4 = messageReactionsView.A02;
                            imageWithTextView.setBackground(c23705Bn92.A00(c138546wk4 != null ? c138546wk4.A00 : null, c97254sC2));
                            C58717SuO c58717SuO = messageReactionsView.A03;
                            if (c58717SuO == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c58717SuO.A01.setColor(A00.A05);
                            return;
                        }
                        C65054Vlt.A1C("themeResourceResolver");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
