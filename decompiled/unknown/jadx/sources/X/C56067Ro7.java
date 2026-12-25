package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.Ro7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56067Ro7 implements SZ2 {
    public final /* synthetic */ C52401Pwd A00;

    public C56067Ro7(C52401Pwd c52401Pwd) {
        this.A00 = c52401Pwd;
    }

    @Override // X.SZ2
    public void FF6() {
        C52105PrO c52105PrO = this.A00.A00;
        UserKey userKey = c52105PrO.A0f.A06;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C49432gO c49432gO = new C49432gO(((C21196AbA) C52105PrO.A05(c52105PrO)).A0E);
        AbstractC213619x.A1S(userKey, c49432gO, true);
        C52105PrO.A05(c52105PrO).GRI(c49432gO);
    }

    @Override // X.SZ2
    public void FOe() {
        C52105PrO c52105PrO = this.A00.A00;
        UserKey userKey = c52105PrO.A0f.A06;
        if (userKey != null) {
            ((C21788Aq8) AbstractC57802wV.A02(66106)).A02.getValue();
            ((C21434Afs) AbstractC213519w.A0l(c52105PrO.A0J)).A05(new SingletonImmutableSet(userKey.id));
            if (!C52105PrO.A08(c52105PrO).EVP()) {
                AbstractC166118Or.A0P(c52105PrO.A0S).A0C("MODERATOR_CONTROLS_MUTE", ImmutableMap.of((Object) "moderator_controls_surface", (Object) "GRID"));
                return;
            }
            C21290Acq c21290Acq = (C21290Acq) AbstractC213519w.A0l(c52105PrO.A0W);
            String str = userKey.id;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Event: %s. Surface: %s. TargetUserId: %s", "mute_tap", "grid_actions", str);
            C65054Vlt.A0r(formatStrLocaleSafe);
            C21290Acq.A05(c21290Acq, "grid_actions", "mute", str, formatStrLocaleSafe);
        }
    }

    @Override // X.SZ2
    public void FYW() {
        C52105PrO c52105PrO = this.A00.A00;
        UserKey userKey = c52105PrO.A0f.A06;
        if (userKey == null || !AbstractC166118Or.A1T(c52105PrO)) {
            return;
        }
        ((C52446PxO) AbstractC213519w.A0o(c52105PrO.A0p)).A00(((InterfaceC57854SfX) AbstractC166118Or.A0n(c52105PrO)).getContext(), c52105PrO.A07, userKey);
    }

    @Override // X.SZ2
    public void Feh() {
        C52105PrO c52105PrO = this.A00.A00;
        UserKey userKey = c52105PrO.A0f.A06;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C49432gO c49432gO = new C49432gO(((C21196AbA) C52105PrO.A05(c52105PrO)).A0E);
        AbstractC213619x.A1S(userKey, c49432gO, false);
        C52105PrO.A05(c52105PrO).GRI(c49432gO);
    }
}
