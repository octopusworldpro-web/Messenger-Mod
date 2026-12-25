package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.views.loading.progress.CircularProgressView;
import com.facebook.user.model.User;
import com.facebook.widget.text.BetterTextView;
import com.facebook.widget.tiles.ThreadTileView;
import java.util.Timer;
import org.maplibre.android.R;

/* renamed from: X.e9R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87402e9R {
    public int A00;
    public Context A01;
    public View A02;
    public ViewGroup A03;
    public C86382dod A04;
    public CircularProgressView A05;
    public BetterTextView A06;
    public BetterTextView A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public Timer A0E;
    public Timer A0F;
    public Timer A0G;
    public boolean A0H;
    public final C87113e2N A0K;
    public final User A0L;
    public final Context A0M;
    public final C13Y A0I = C5NA.A0Q();
    public final C13Y A0J = C57762wR.A00(229716);
    public final C87193e4M A0N = new C87193e4M();

    public C87402e9R(Context context) {
        this.A0M = context;
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        this.A0L = (User) A04;
        this.A0K = ((C86107djL) AbstractC81185cHp.A0Y(context).DrS()).A02;
    }

    public static BetterTextView A00(C87402e9R c87402e9R) {
        ViewGroup viewGroup = c87402e9R.A03;
        C65054Vlt.A16(viewGroup);
        BetterTextView betterTextView = (BetterTextView) C0B6.A01(viewGroup, 2131430095);
        c87402e9R.A06 = betterTextView;
        return betterTextView;
    }

    public static BetterTextView A01(C87402e9R c87402e9R) {
        ViewGroup viewGroup = c87402e9R.A03;
        C65054Vlt.A16(viewGroup);
        BetterTextView betterTextView = (BetterTextView) C0B6.A01(viewGroup, 2131430098);
        c87402e9R.A07 = betterTextView;
        return betterTextView;
    }

    public static final void A02(FbUserSession fbUserSession, C85104dSk c85104dSk, C87402e9R c87402e9R) {
        String str;
        String str2;
        if (c85104dSk == null || (str = c85104dSk.A03) == null || (str2 = c85104dSk.A02) == null) {
            return;
        }
        C87113e2N c87113e2N = c87402e9R.A0K;
        C68453XKy c68453XKy = new C68453XKy();
        c68453XKy.A00(EnumC84223dCn.valueOf(str));
        c68453XKy.A01 = str2;
        c87113e2N.A07 = new C68521XOk(c68453XKy);
        c87113e2N.A0C = Integer.valueOf(c85104dSk.A00);
        c87113e2N.A0H = c85104dSk.A01;
        ((C68726Xaa) AbstractC213819z.A0S(c87402e9R.A0M, 196990)).A03(fbUserSession);
        c87113e2N.A07(c85104dSk.A04);
    }

    public static final void A03(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        c87402e9R.A00 = 0;
        Timer timer = new Timer();
        c87402e9R.A0G = timer;
        timer.schedule(new C90986fCh(fbUserSession, c87402e9R), 5000L);
        ViewGroup viewGroup = c87402e9R.A03;
        if (viewGroup != null) {
            CircularProgressView circularProgressView = c87402e9R.A05;
            if (circularProgressView == null) {
                circularProgressView = (CircularProgressView) C0B6.A01(viewGroup, 2131430096);
                c87402e9R.A05 = circularProgressView;
            }
            AbstractC81185cHp.A1C(circularProgressView);
            BetterTextView betterTextView = c87402e9R.A06;
            if (betterTextView == null) {
                betterTextView = A00(c87402e9R);
            }
            betterTextView.setText(2132036893);
            BetterTextView betterTextView2 = c87402e9R.A06;
            if (betterTextView2 != null) {
                ViewOnClickListenerC87596eEa.A00(betterTextView2, c87402e9R, fbUserSession, 13);
            }
            BetterTextView betterTextView3 = c87402e9R.A07;
            if (betterTextView3 == null) {
                betterTextView3 = A01(c87402e9R);
            }
            if (c87402e9R.A0A == null) {
                if (betterTextView3 != null) {
                    betterTextView3.setText(2132036892);
                }
            } else if (betterTextView3 != null) {
                betterTextView3.setText(c87402e9R.A09);
            }
        }
    }

    public static final void A04(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = c87402e9R.A03;
        if (viewGroup2 != null) {
            LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup2);
            if (c87402e9R.A02 == null) {
                View inflate = A0C.inflate(2132804968, c87402e9R.A03, false);
                c87402e9R.A02 = inflate;
                if (inflate != null) {
                    inflate.setOnTouchListener(ViewOnTouchListenerC87624eF2.A00);
                }
                View view = c87402e9R.A02;
                ViewParent parent = view != null ? view.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.removeView(c87402e9R.A02);
                }
                View view2 = c87402e9R.A02;
                ViewGroup viewGroup3 = c87402e9R.A03;
                if (view2 != null && viewGroup3 != null) {
                    viewGroup3.addView(view2);
                    c87402e9R.A0N.A02(view2, null, viewGroup3.getResources().getDimensionPixelOffset(R.dimen.maplibre_my_locationview_outer_circle));
                }
            }
            ViewGroup viewGroup4 = c87402e9R.A03;
            C65054Vlt.A16(viewGroup4);
            ((ThreadTileView) C0B6.A01(viewGroup4, 2131430097)).A01(((C399222r) AbstractC21971Cx.A05(fbUserSession, 82292)).A0c(c87402e9R.A0L));
            CircularProgressView circularProgressView = c87402e9R.A05;
            if (circularProgressView == null) {
                ViewGroup viewGroup5 = c87402e9R.A03;
                C65054Vlt.A16(viewGroup5);
                circularProgressView = (CircularProgressView) C0B6.A01(viewGroup5, 2131430096);
                c87402e9R.A05 = circularProgressView;
            }
            circularProgressView.A00();
            CircularProgressView circularProgressView2 = c87402e9R.A05;
            C65054Vlt.A16(circularProgressView2);
            circularProgressView2.setVisibility(0);
            BetterTextView betterTextView = c87402e9R.A06;
            if (betterTextView == null) {
                betterTextView = A00(c87402e9R);
            }
            betterTextView.setText(2132036888);
            BetterTextView betterTextView2 = c87402e9R.A06;
            if (betterTextView2 != null) {
                ViewOnClickListenerC87596eEa.A00(betterTextView2, c87402e9R, fbUserSession, 14);
            }
            BetterTextView betterTextView3 = c87402e9R.A07;
            if (betterTextView3 == null) {
                betterTextView3 = A01(c87402e9R);
            }
            String str = c87402e9R.A0A;
            if (str == null) {
                if (betterTextView3 != null) {
                    betterTextView3.setText(2132036894);
                }
            } else if (betterTextView3 != null) {
                betterTextView3.setText(str);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        if (c87402e9R.A0D != null) {
            C86386doh c86386doh = (C86386doh) AbstractC213519w.A0l(c87402e9R.A0J);
            String str = c87402e9R.A0D;
            C65054Vlt.A16(str);
            C85858df9 c85858df9 = new C85858df9(c87402e9R);
            C65054Vlt.A13(fbUserSession);
            ((C100274yD) AbstractC213519w.A0l(c86386doh.A00)).A07(new C82583cgw(c85858df9, 9), C0PJ.A0c("leave_queue_method_tag", str), new CallableC58523Sr5(str, fbUserSession, 3));
        }
    }

    public static final void A06(FbUserSession fbUserSession, C87402e9R c87402e9R, int i) {
        AbstractC57875Sfu.A0M(c87402e9R.A0I).A05(i == 10 ? new RunnableC90276eyN(fbUserSession, c87402e9R) : new f3M(fbUserSession, c87402e9R, i));
    }

    public static void A07(C87402e9R c87402e9R) {
        Object DrS = c87402e9R.A0J.DrS();
        C65054Vlt.A0r(DrS);
        ((C86386doh) DrS).A00();
    }

    public static final void A08(C87402e9R c87402e9R) {
        View view = c87402e9R.A02;
        if (view != null) {
            C88963ecK c88963ecK = new C88963ecK(c87402e9R, 7);
            AbstractC57875Sfu.A19(view);
            view.animate().translationY(-AbstractC57875Sfu.A05(view)).setListener(new C83724d1t(view, c88963ecK, 4));
        }
    }

    public static final void A09(C87402e9R c87402e9R, String str) {
        ViewGroup viewGroup = c87402e9R.A03;
        if (viewGroup != null) {
            if (c87402e9R.A05 == null) {
                c87402e9R.A05 = (CircularProgressView) C0B6.A01(viewGroup, 2131430096);
            }
            BetterTextView betterTextView = c87402e9R.A06;
            if (betterTextView == null) {
                betterTextView = A00(c87402e9R);
            }
            betterTextView.setText(2132036888);
            BetterTextView betterTextView2 = c87402e9R.A06;
            if (betterTextView2 != null) {
                ViewOnClickListenerC87597eEb.A02(betterTextView2, c87402e9R, 82);
            }
            BetterTextView betterTextView3 = c87402e9R.A07;
            if (betterTextView3 == null) {
                betterTextView3 = A01(c87402e9R);
            }
            if (str == null) {
                str = "";
            }
            betterTextView3.setText(str);
        }
    }

    public final void A0A(FbUserSession fbUserSession) {
        Timer timer = this.A0F;
        if (timer != null) {
            timer.cancel();
            this.A0F = null;
        }
        if (this.A0D != null) {
            A05(fbUserSession, this);
        }
        A07(this);
        C86382dod c86382dod = this.A04;
        if (c86382dod != null) {
            c86382dod.A00();
        }
    }
}
