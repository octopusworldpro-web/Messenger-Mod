package X;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment$Companion$ShareReceiver;
import com.facebook.user.model.User;

/* renamed from: X.RnG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56018RnG implements SZI {
    public final /* synthetic */ QrCodeFragment A00;

    public C56018RnG(QrCodeFragment qrCodeFragment) {
        this.A00 = qrCodeFragment;
    }

    @Override // X.SZI
    public void F0t() {
        java.util.Set set = QrCodeFragment.A0K;
        QrCodeFragment qrCodeFragment = this.A00;
        if (set.contains(qrCodeFragment.A03)) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(qrCodeFragment.A0B);
            FbUserSession fbUserSession = qrCodeFragment.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            menuRedesignLogger.A07(fbUserSession, C0PC.A04, true);
        }
        QrCodeFragment.A04(qrCodeFragment);
    }

    @Override // X.SZI
    public void FZe() {
        C72Y c72y = new C72Y();
        Object A02 = AbstractC57802wV.A02(81961);
        QrCodeFragment qrCodeFragment = this.A00;
        KE9 A0U = KDD.A0U(qrCodeFragment, c72y);
        A0U.A0P(C5NA.A0C(qrCodeFragment).getString(2132036826));
        A0U.A0K(C5NA.A0C(qrCodeFragment).getString(2132036828));
        A0U.A03();
        A0U.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(qrCodeFragment, 50), C5NA.A0C(qrCodeFragment).getString(2132036829));
        A0U.A0H(DialogInterfaceOnClickListenerC55324RYc.A00, C5NA.A0C(qrCodeFragment).getString(2132036827));
        DialogInterfaceC65174Vo0 A0L = A0U.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC55339RYr(A02, A0L, 1));
        A0L.show();
    }

    @Override // X.SZI
    public void FbY() {
    }

    @Override // X.SZI
    public void Fbd() {
        QrCodeFragment qrCodeFragment = this.A00;
        RRB rrb = (RRB) ((C52609Q1t) qrCodeFragment.A0I.getValue()).A01.getValue();
        String str = rrb != null ? rrb.A05 : null;
        AbstractC213619x.A1O(qrCodeFragment.A0D);
        FbUserSession fbUserSession = qrCodeFragment.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str2 = qrCodeFragment.A03;
        String str3 = str == null ? "" : str;
        C65054Vlt.A14(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1948));
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str3);
            KD9.A1K(A5e, str2);
            A5e.Eg3();
        }
        Context requireContext = qrCodeFragment.requireContext();
        if (!AbstractC36961vT.A00(requireContext)) {
            qrCodeFragment.A1q(str);
        } else {
            QrCodeFragment.A02(requireContext, qrCodeFragment.A03);
            QrCodeFragment.A04(qrCodeFragment);
        }
    }

    @Override // X.SZI
    public void Fe8() {
        QrCodeFragment qrCodeFragment = this.A00;
        Intent A0C = AbstractC213519w.A0C(qrCodeFragment.requireContext(), QrCodeFragment$Companion$ShareReceiver.class);
        C52609Q1t c52609Q1t = (C52609Q1t) qrCodeFragment.A0I.getValue();
        Context requireContext = qrCodeFragment.requireContext();
        MutableLiveData mutableLiveData = c52609Q1t.A02;
        mutableLiveData.getValue();
        c52609Q1t.A07.DrS();
        User A0e = AbstractC23098Bag.A0e();
        Uri.Builder authority = AbstractC27622Dw2.A0N().authority("m.me");
        authority.path(RSC.A00().length() == 0 ? A0e != null ? A0e.A18 : null : RSC.A00());
        Intent A07 = AbstractC51772PlO.A07(AbstractC27622Dw2.A0e(authority));
        RRB rrb = (RRB) mutableLiveData.getValue();
        A0C.putExtra("hash", rrb != null ? rrb.A05 : null);
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Application application = c52609Q1t.A00;
        anonymousClass095.A0D(A0C, application.getApplicationContext().getClassLoader());
        anonymousClass095.A08();
        PendingIntent A02 = anonymousClass095.A02(application.getApplicationContext(), 0, 1342177280);
        C0IY A0E = AbstractC27619Dvz.A0E();
        RRB rrb2 = (RRB) mutableLiveData.getValue();
        A0E.A0A(requireContext, Intent.createChooser(A07, rrb2 != null ? rrb2.A07 : null, A02 != null ? A02.getIntentSender() : null));
    }
}
