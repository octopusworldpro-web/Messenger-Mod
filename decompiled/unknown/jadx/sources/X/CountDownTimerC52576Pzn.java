package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.BounceInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Pzn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CountDownTimerC52576Pzn extends CountDownTimer {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC52576Pzn(Object obj, long j, int i) {
        super(j, 1000L);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.CountDownTimer
    public void onFinish() {
        switch (this.$t) {
            case 0:
                Q1W q1w = (Q1W) this.A00;
                View view = q1w.A03;
                if (view != null) {
                    view.setVisibility(0);
                }
                q1w.setVisibility(8);
                break;
            case 1:
                C72278Yyo c72278Yyo = (C72278Yyo) this.A00;
                c72278Yyo.A0L = 0;
                C72278Yyo.A05(c72278Yyo);
                C72278Yyo.A08(c72278Yyo, 500L);
                break;
            case 2:
                C54947RCw c54947RCw = ((C54149Qqp) this.A00).A01;
                C55260RTs c55260RTs = c54947RCw.A02;
                InterfaceC57563Saq interfaceC57563Saq = c54947RCw.A01;
                FbUserSession fbUserSession = c54947RCw.A00;
                C55260RTs.A00(fbUserSession, interfaceC57563Saq, c55260RTs);
                if (!((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).isIdle()) {
                    C6JT c6jt = (C6JT) AbstractC21971Cx.A07(fbUserSession, 1, 49554);
                    c55260RTs.A03.DrS();
                    AbstractC166128Os.A0T().A01(c6jt.A01, new C56573RxW(ImmutableMap.of((Object) "trigger", (Object) C0PJ.A0c("trigger_add_participant_scrim_", interfaceC57563Saq instanceof Q7M ? "suggestion" : "unset")), "PARTICIPANT_ADDED"), "PARTICIPANT_ADDED");
                    c55260RTs.A03.DrS();
                    ThreadKey A00 = C55129RLt.A00(fbUserSession, interfaceC57563Saq);
                    if (ThreadKey.A0u(A00)) {
                        String A0v = C5N9.A0v(A00);
                        C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A07(fbUserSession, 1, 164293);
                        if (C55263RTw.A02(c55263RTw, A0v, 3)) {
                            C55263RTw.A00(c55263RTw);
                        }
                        ((C6JB) AbstractC21971Cx.A07(fbUserSession, 1, 163882)).A0u(A0v);
                        break;
                    }
                } else {
                    C96084q1.A02("ScrimContactsActionHandler", "Using the scrim when not in call. Scrim cannot start new calls", new Object[0]);
                    break;
                }
                break;
            default:
                C45459Mss c45459Mss = (C45459Mss) this.A00;
                c45459Mss.A05.setText(String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{0, 0}, 2)));
                c45459Mss.A0E = false;
                TextView textView = c45459Mss.A05;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, "scaleX", 1.0f, 1.5f, 1.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, "scaleY", 1.0f, 1.5f, 1.0f);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView, "alpha", 1.0f, 0.3f, 1.0f);
                ImageView imageView = c45459Mss.A01;
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 1.5f, 1.0f);
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(imageView, "scaleY", 1.0f, 1.5f, 1.0f);
                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.3f, 1.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6);
                animatorSet.setDuration(1000L);
                animatorSet.setInterpolator(new BounceInterpolator());
                AbstractC03130Fr.A00(animatorSet);
                ODR odr = c45459Mss.A07;
                if (odr != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("game_mode", "LOSE");
                    odr.A00.getParentFragmentManager().A1W(AnonymousClass000.A00(483), A06);
                    break;
                }
                break;
        }
    }

    @Override // android.os.CountDownTimer
    public void onTick(long j) {
        switch (this.$t) {
            case 0:
                long A09 = AbstractC213519w.A09(j);
                long j2 = A09 / 60;
                long j3 = A09 - (60 * j2);
                Q1W q1w = (Q1W) this.A00;
                String str = q1w.A05;
                if (str != null) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(j2), Long.valueOf(j3));
                    C65054Vlt.A16(formatStrLocaleSafe);
                    q1w.setText(AbstractC61833Aw.A0D(str, "%1$s", formatStrLocaleSafe));
                    break;
                }
                break;
            case 1:
                C72278Yyo c72278Yyo = (C72278Yyo) this.A00;
                c72278Yyo.A0L = ((int) AbstractC213519w.A09(j)) + 1;
                C72278Yyo.A05(c72278Yyo);
                break;
            case 2:
                C54947RCw c54947RCw = ((C54149Qqp) this.A00).A01;
                C55260RTs c55260RTs = c54947RCw.A02;
                InterfaceC57563Saq interfaceC57563Saq = c54947RCw.A01;
                FbUserSession fbUserSession = c54947RCw.A00;
                C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A05(fbUserSession, 164293);
                c55260RTs.A03.DrS();
                AnonymousClass001.A1H(C5NA.A0x(C55129RLt.A00(fbUserSession, interfaceC57563Saq)), j, c55263RTw.A09);
                C55263RTw.A00(c55263RTw);
                break;
            default:
                long A092 = AbstractC213519w.A09(j);
                String format = String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(A092 / 60), Long.valueOf(A092 % 60)}, 2));
                C45459Mss c45459Mss = (C45459Mss) this.A00;
                c45459Mss.A05.setText(format);
                c45459Mss.A03.setVisibility(0);
                if (A092 > 0) {
                    TextView textView = c45459Mss.A05;
                    List A0I = AbstractC61833Aw.A0I(textView.getText().toString(), ":", 0);
                    if ((A0I.size() == 2 ? (AbstractC213719y.A03(AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I, 0))) * 60) + AbstractC213719y.A03(AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I, 1))) : 0) % 5 == 0) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, "alpha", 1.0f, 0.5f, 1.0f);
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, "scaleX", 1.0f, 1.15f, 1.0f);
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView, "scaleY", 1.0f, 1.15f, 1.0f);
                        ImageView imageView = c45459Mss.A01;
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.5f, 1.0f);
                        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 1.15f, 1.0f);
                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(imageView, "scaleY", 1.0f, 1.15f, 1.0f);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6);
                        animatorSet.setDuration(400L);
                        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
                        AbstractC03130Fr.A00(animatorSet);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC52576Pzn(C45459Mss c45459Mss) {
        super(180000L, 1000L);
        this.$t = 3;
        this.A00 = c45459Mss;
    }
}
