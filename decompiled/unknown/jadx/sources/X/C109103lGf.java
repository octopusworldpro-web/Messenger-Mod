package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.lGf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109103lGf extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UserKey A01;

    public C109103lGf() {
        super("CoPresenceHeadComponent");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C109112lGo c109112lGo = (C109112lGo) KDB.A0R(c25611Wa);
        UserTileView userTileView = (UserTileView) obj;
        UserKey userKey = this.A01;
        C110081lXH c110081lXH = c109112lGo.A00;
        C65054Vlt.A14(userTileView);
        C65054Vlt.A0w(userKey);
        C65054Vlt.A0x(c110081lXH);
        userTileView.A03(C56772uU.A04(userKey));
        if (c110081lXH.A00 == null) {
            ValueAnimator ofInt = ValueAnimator.ofInt(30, 10);
            c110081lXH.A00 = ofInt;
            if (ofInt != null) {
                ofInt.setDuration(2500L);
            }
            ValueAnimator valueAnimator = c110081lXH.A00;
            if (valueAnimator != null) {
                valueAnimator.setRepeatCount(-1);
            }
            ValueAnimator valueAnimator2 = c110081lXH.A00;
            if (valueAnimator2 != null) {
                valueAnimator2.setRepeatMode(2);
            }
            ValueAnimator valueAnimator3 = c110081lXH.A00;
            if (valueAnimator3 != null) {
                valueAnimator3.setInterpolator(new AccelerateDecelerateInterpolator());
            }
            ValueAnimator valueAnimator4 = c110081lXH.A00;
            if (valueAnimator4 != null) {
                AbstractC03130Fr.A00(valueAnimator4);
            }
            ValueAnimator valueAnimator5 = c110081lXH.A00;
            if (valueAnimator5 != null) {
                valueAnimator5.addUpdateListener(c110081lXH);
            }
        }
        c110081lXH.A01 = userTileView;
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        view.setElevation(0.0f);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C110081lXH c110081lXH = ((C109112lGo) KDB.A0R(c25611Wa)).A00;
        C65054Vlt.A0v(c110081lXH);
        ValueAnimator valueAnimator = c110081lXH.A00;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        c110081lXH.A00 = null;
        c110081lXH.A01 = null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109112lGo();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C109112lGo) abstractC614739f).A00 = new C110081lXH();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C109103lGf c109103lGf = (C109103lGf) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c109103lGf.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                UserKey userKey = this.A01;
                UserKey userKey2 = c109103lGf.A01;
                if (userKey != null) {
                    if (!userKey.equals(userKey2)) {
                        return false;
                    }
                } else if (userKey2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        return new UserTileView(context, true, C56852ue.A0C, C56792uX.A0Q, null, false, 0.0f, 0, null);
    }
}
