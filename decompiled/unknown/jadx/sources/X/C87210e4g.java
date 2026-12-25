package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.widget.tiles.ThreadTileView;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.e4g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87210e4g {
    public Activity A00;
    public Context A01;
    public Resources A02;
    public EnumC84220dCk A03;
    public FbUserSession A04;
    public GlyphView A05;
    public FDSBottomSheet A06;
    public EnumC84081dAO A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C86454dpp A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public static final C82112cXd A00(EnumC84262dDv enumC84262dDv, C87210e4g c87210e4g, String str) {
        c87210e4g.A0E.A00(enumC84262dDv, c87210e4g.A04, "impression");
        return new C82112cXd(enumC84262dDv, c87210e4g, str, 2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340533599017409L) == false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, EnumC84081dAO enumC84081dAO, C87210e4g c87210e4g, String str, String str2, String str3) {
        String str4;
        String str5;
        boolean z;
        int i;
        String A0Y;
        InterfaceC44696Mg9 interfaceC44696Mg9;
        Context A02;
        EnumC95435gdG enumC95435gdG;
        Drawable B0V;
        boolean A1R = AbstractC213719y.A1R(c87210e4g.A07, enumC84081dAO);
        boolean z2 = enumC84081dAO == EnumC84081dAO.A02 && !(str2 == null && str3 == null);
        if (A1R || z2) {
            TextView A0O = AbstractC51768PlK.A0O(view, 2131431756);
            ThreadTileView threadTileView = (ThreadTileView) view.findViewById(2131431128);
            if (A0O != null && threadTileView != null) {
                if (str2 != null) {
                    c87210e4g.A0I = str2;
                }
                if (str3 != null) {
                    c87210e4g.A0J = str3;
                }
                if (enumC84081dAO == EnumC84081dAO.A04) {
                    str4 = c87210e4g.A0N;
                    str5 = c87210e4g.A0O;
                } else if (enumC84081dAO == EnumC84081dAO.A03) {
                    str4 = c87210e4g.A0K;
                    str5 = c87210e4g.A0L;
                } else {
                    str4 = c87210e4g.A0I;
                    str5 = c87210e4g.A0J;
                }
                String[] strArr = {str4, str5};
                String str6 = strArr[0];
                String str7 = strArr[1];
                A0O.setText(str6);
                RHT rht = (RHT) C5NA.A0p(C38541yU.A02(c87210e4g.A01), 1, 164187);
                FbUserSession fbUserSession = c87210e4g.A04;
                if (str7 == null) {
                    str7 = "";
                }
                AbstractC81187cHr.A1A(fbUserSession, rht, threadTileView, str7);
            }
            c87210e4g.A03(false);
            return;
        }
        String str8 = c87210e4g.A0P;
        if (str8 == null || !str8.equals(str)) {
            TextView A0O2 = AbstractC51768PlK.A0O(view, 2131431755);
            if (A0O2 != null) {
                Resources resources = c87210e4g.A02;
                C65054Vlt.A0q(resources);
                C02390Ce c02390Ce = new C02390Ce(resources);
                c02390Ce.A02(resources.getString(2132036908));
                if (c87210e4g.A03 == EnumC84220dCk.A02) {
                    c87210e4g.A0B.DrS();
                    C5NB.A1G();
                    z = true;
                }
                z = false;
                int hashCode = str.hashCode();
                switch (hashCode) {
                    case -595646709:
                        if (str.equals("ONLY_ME")) {
                            A0Y = AbstractC213619x.A0Y(c87210e4g.A02, 2132036909);
                            break;
                        }
                        A0Y = "";
                        break;
                    case -291702466:
                        if (str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                            i = 2132036907;
                            if (z) {
                                i = 2132026720;
                            }
                            A0Y = AbstractC213619x.A0Y(c87210e4g.A02, i);
                            break;
                        }
                        A0Y = "";
                        break;
                    case 117888373:
                        if (str.equals("FRIENDS")) {
                            i = 2132036906;
                            if (z) {
                                i = 2132026719;
                            }
                            A0Y = AbstractC213619x.A0Y(c87210e4g.A02, i);
                            break;
                        }
                        A0Y = "";
                        break;
                    case 1064604011:
                        if (str.equals("EVERYONE")) {
                            i = 2132036910;
                            A0Y = AbstractC213619x.A0Y(c87210e4g.A02, i);
                            break;
                        }
                        A0Y = "";
                        break;
                    default:
                        A0Y = "";
                        break;
                }
                c02390Ce.A03(A0Y, "[privacy_setting]", new Object[0], 33);
                A0O2.setText(AbstractC166108Oq.A0C(c02390Ce));
                GlyphView glyphView = c87210e4g.A05;
                if (glyphView != null) {
                    switch (hashCode) {
                        case -595646709:
                            if (str.equals("ONLY_ME")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) c87210e4g.A0A.DrS();
                                A02 = C38541yU.A02(c87210e4g.A01);
                                enumC95435gdG = EnumC95435gdG.AGv;
                                B0V = interfaceC44696Mg9.B0V(A02, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case -291702466:
                            if (str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) c87210e4g.A0A.DrS();
                                A02 = C38541yU.A02(c87210e4g.A01);
                                enumC95435gdG = EnumC95435gdG.A9z;
                                B0V = interfaceC44696Mg9.B0V(A02, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case 117888373:
                            if (str.equals("FRIENDS")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) c87210e4g.A0A.DrS();
                                A02 = C38541yU.A02(c87210e4g.A01);
                                enumC95435gdG = EnumC95435gdG.A9v;
                                B0V = interfaceC44696Mg9.B0V(A02, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case 1064604011:
                            if (str.equals("EVERYONE")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) c87210e4g.A0A.DrS();
                                A02 = C38541yU.A02(c87210e4g.A01);
                                enumC95435gdG = EnumC95435gdG.AB7;
                                B0V = interfaceC44696Mg9.B0V(A02, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        default:
                            B0V = null;
                            break;
                    }
                    glyphView.setImageDrawable(B0V);
                }
            }
            c87210e4g.A03(false);
            return;
        }
        c87210e4g.A07 = enumC84081dAO;
        c87210e4g.A0P = str;
    }

    public static final void A02(EnumC84262dDv enumC84262dDv, C87210e4g c87210e4g, String str) {
        String str2 = c87210e4g.A0P;
        if (c87210e4g.A07 == null || str2 == null) {
            c87210e4g.A03(false);
            return;
        }
        c87210e4g.A0Q = true;
        C86454dpp c86454dpp = c87210e4g.A0E;
        FbUserSession fbUserSession = c87210e4g.A04;
        c86454dpp.A00(enumC84262dDv, fbUserSession, str);
        ((C86967dzW) c87210e4g.A0D.DrS()).A00(String.valueOf(c87210e4g.A07));
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String valueOf = String.valueOf(c87210e4g.A07);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "app_visibility_option");
        C009504z.A01(A0H, valueOf, "login_profile_type");
        C009504z.A01(A0H, c87210e4g.A0F, "app_id");
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C82971cng.class, "InstantGameSandboxEnrollmentWithUserPreferenceMutation", null, "data", "fbandroid", C91025fDl.A00, 2117115513, 384, 4105779363L, 4105779363L, false)), fbUserSession);
        C1GT.A0G(c87210e4g.A09, new C89469ekw(c87210e4g, 25), A0V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r2 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(boolean z) {
        boolean z2 = this.A0Q;
        this.A0Q = z2;
        FDSBottomSheet fDSBottomSheet = this.A06;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A02();
        }
    }
}
