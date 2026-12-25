package com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC27618Dvy;
import X.AbstractC86704duY;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C142827Ay;
import X.C55712RiC;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.doc.Doc;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class DownloadFileDialogFragment extends ConfirmActionDialogFragment {
    public Context A00;
    public FbUserSession A01;
    public Doc A02;
    public ThreadKey A03;
    public final C13Y A04 = C57762wR.A00(66427);

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1z() {
        A1Z();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        ((AbstractC86704duY) AbstractC213519w.A0l(this.A04)).A05(getParentFragmentManager(), null, "download_attachment_interstitial");
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC27618Dvy.A0B(context);
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1937941611);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        if (parcelable == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("Required value was null.");
            C07F.A08(1755749160, A02);
            throw A0P;
        }
        this.A03 = (ThreadKey) parcelable;
        Parcelable parcelable2 = requireArguments.getParcelable("file_key");
        if (parcelable2 == null) {
            IllegalArgumentException A0P2 = AnonymousClass001.A0P("Required value was null.");
            C07F.A08(10769337, A02);
            throw A0P2;
        }
        Doc doc = (Doc) parcelable2;
        this.A02 = doc;
        String str = doc.A03;
        String A0W = AbstractC23094Bac.A0W(this, 2132019259);
        String str2 = null;
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        Doc doc2 = this.A02;
        if (doc2 == null) {
            C65054Vlt.A1C("fileResource");
            throw C0PS.createAndThrow();
        }
        if (doc2.A01 > 0) {
            C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
            Doc doc3 = this.A02;
            if (doc3 == null) {
                C65054Vlt.A1C("fileResource");
                throw C0PS.createAndThrow();
            }
            str2 = AbstractC213819z.A0V(c142827Ay.A00, C142827Ay.A00(c142827Ay, doc3.A01), 2132023919);
        }
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, str2, null, A0W, str, false);
        ((AbstractC86704duY) AbstractC213519w.A0l(this.A04)).A01(new C55712RiC(this), "download_attachment_interstitial", getString(2132042012));
        C07F.A08(-1016117600, A02);
    }
}
