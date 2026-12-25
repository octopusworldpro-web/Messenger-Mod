package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.DownloadFileDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.RiD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55713RiD implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DownloadFileDialogFragment$onCreate$1";
    public final /* synthetic */ DownloadFileDialogFragment A00;

    public C55713RiD(DownloadFileDialogFragment downloadFileDialogFragment) {
        this.A00 = downloadFileDialogFragment;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C57822wX.A01(263203);
        DownloadFileDialogFragment downloadFileDialogFragment = this.A00;
        if (downloadFileDialogFragment.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Intent A0C = C5N9.A0C();
        MediaResource mediaResource = downloadFileDialogFragment.A01;
        if (mediaResource == null) {
            C65054Vlt.A1C("fileResource");
            throw C0PS.createAndThrow();
        }
        A0C.setData(mediaResource.A0H);
        Context context = downloadFileDialogFragment.getContext();
        if (context == null || !FRS.A00(context, A0C)) {
            C13X c13x = downloadFileDialogFragment.A02;
            if (c13x == null) {
                C65054Vlt.A1C("errorDialogs");
                throw C0PS.createAndThrow();
            }
            C139526yT c139526yT = (C139526yT) c13x.DrS();
            C42656LhX c42656LhX = new C42656LhX(AbstractC51770PlM.A0A(downloadFileDialogFragment));
            c42656LhX.A05 = AbstractC63723Jl.A02(AbstractC51770PlM.A0A(downloadFileDialogFragment));
            c42656LhX.A00(2132019260);
            C43103LsQ.A01(c42656LhX, c139526yT);
        } else {
            Context context2 = downloadFileDialogFragment.getContext();
            if (context2 != null) {
                C13X c13x2 = downloadFileDialogFragment.A03;
                if (c13x2 == null) {
                    C65054Vlt.A1C("secureContextHelper");
                    throw C0PS.createAndThrow();
                }
                ((C0A3) c13x2.DrS()).A01().A0A(context2, A0C);
            }
        }
        downloadFileDialogFragment.A1Z();
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
