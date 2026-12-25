package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.mute.MuseNotificationMuteRepository$special$$inlined$map$1;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57929Sgn {
    public static final UBO A0A = new UBO();
    public final Handler A00;
    public final CopyOnWriteArraySet A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final C3F6 A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;

    public C57929Sgn(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C6BD c6bd = (C6BD) AbstractC21971Cx.A06(fbUserSession, 49301);
        C57923Sgh A0o = AbstractC27617Dvx.A0o(c6bd, 25);
        MuseNotificationMuteRepository$special$$inlined$map$1 museNotificationMuteRepository$special$$inlined$map$1 = new MuseNotificationMuteRepository$special$$inlined$map$1(c6bd.A0I);
        C32174GqC c32174GqC = new C32174GqC(c6bd, 0);
        C45160Mne c45160Mne = new C45160Mne(C57822wX.A01(17594), fbUserSession, 4);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        C1F5 A0A2 = C1EJ.A0A();
        C53S c53s = new C53S(c6bd, 1);
        this.A03 = A0o;
        this.A06 = c32174GqC;
        this.A02 = c45160Mne;
        this.A04 = A11;
        this.A05 = c53s;
        this.A00 = AnonymousClass001.A07();
        this.A01 = new CopyOnWriteArraySet();
        C62403Db A19 = AbstractC27620Dw0.A19(A01());
        this.A08 = A19;
        this.A09 = AbstractC27617Dvx.A0v(A19);
        this.A07 = C1FN.A05(new AnonymousClass523(museNotificationMuteRepository$special$$inlined$map$1, this, (C4I3) null, 6), A0A2);
        ((C1W9) C57822wX.A01(16743)).A03(new C32203Gqo(AbstractC45133MnC.A1A(this, 47), 2), false);
    }

    public final void A00(Function1 function1, long j) {
        if (!AbstractC213719y.A1a(this.A02)) {
            AbstractC57877Sfw.A1W(function1);
            return;
        }
        this.A06.invoke(Long.valueOf(j), C57941Sgz.A03(function1, this, 60));
        AbstractC27623Dw3.A1D(A01(), this.A08);
    }

    @NeverInline
    public final boolean A01() {
        long A0F = AbstractC213719y.A0F(this.A03);
        return A0F == -1 || A0F > AbstractC213719y.A0F(this.A04);
    }
}
