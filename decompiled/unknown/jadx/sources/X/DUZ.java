package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes6.dex */
public final class DUZ implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DUZ(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(154873160);
            CWa cWa = (CWa) this.A00;
            CWa.A05(cWa);
            Cw0 cw0 = Cw0.SPECTRA_KID_SEND_REQUEST_UNDO_TAPPED;
            EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
            java.util.Map A03 = C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "toast");
            FbUserSession fbUserSession = cWa.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            DQi.A01(cw0, enumC25940Cvz, fbUserSession, null, A03);
            ViewModel A0B = AbstractC23093Bab.A0B(cWa.A04);
            Context requireContext = cWa.requireContext();
            FbUserSession fbUserSession2 = cWa.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = this.A01;
            C65054Vlt.A0v(str);
            C1FN.A07(new C27152Dmr(requireContext, fbUserSession2, A0B, str, (C4I3) null, 7), ViewModelKt.getViewModelScope(A0B));
            i = 656458262;
        } else {
            A05 = C07F.A05(1184339696);
            FubsSubscribeSettingsRow fubsSubscribeSettingsRow = (FubsSubscribeSettingsRow) this.A00;
            String str2 = this.A01;
            EnumC25929Cvo enumC25929Cvo = FubsSubscribeSettingsRow.A04;
            String A0q = C0PJ.A0q("fb://", "fubs_subscribe/", str2);
            LruCache lruCache = AbstractC003101y.A00;
            android.net.Uri A0E = AbstractC166118Or.A0E(android.net.Uri.parse(A0q).buildUpon(), "entrypoint_surface", enumC25929Cvo.mValue);
            C65054Vlt.A0r(A0E);
            android.net.Uri A0E2 = AbstractC166118Or.A0E(android.net.Uri.parse(C0PJ.A0q(C5N8.A00(94), str2, AnonymousClass000.A00(665))).buildUpon(), "entrypoint_surface", enumC25929Cvo.mValue);
            C65054Vlt.A0r(A0E2);
            FubsSubscribeSettingsRow.A00(EnumC25928Cvn.FUNDING_CONSIDERATION_PAGE_CTA_CLICK, fubsSubscribeSettingsRow, str2);
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC213519w.A0l(fubsSubscribeSettingsRow.A02);
            Context context = fubsSubscribeSettingsRow.A00;
            C55310RWw A04 = C55310RWw.A04(A0E, A0E2);
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1J;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "FubsSubscribeSettingsRow#onRowClick:1";
            c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
            i = -444053215;
        }
        C07F.A0B(i, A05);
    }
}
