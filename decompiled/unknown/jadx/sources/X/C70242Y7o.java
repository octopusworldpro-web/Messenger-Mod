package X;

import android.content.Context;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.msys.thread.customization.theme.creation.CustomThemeCreationFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Y7o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70242Y7o implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C70242Y7o(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x018f, code lost:
    
        if (r6.A0C != false) goto L48;
     */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        boolean z;
        ListenableFuture A05;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316881951731160L)) {
                    C68921XeO c68921XeO = (C68921XeO) this.A03;
                    Object obj2 = this.A01;
                    C65054Vlt.A16(list);
                    Context context = (Context) this.A00;
                    return AbstractC51770PlM.A0t(c68921XeO.A02, new S48(obj2, list, 0), AbstractC201969x5.A00() ? W5a.A00(context, "FxNativeAuthTokenVerifier_igSaved", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A05)) : C1JG.A05(context, null, c68921XeO.A05, "FxNativeAuthTokenVerifier_igSaved", AbstractC65050Vlo.A0z(EnumC201459wD.A05, AbstractC65050Vlo.A0y(context))));
                }
                List list2 = (List) this.A01;
                if (list == null) {
                    list = C92368fay.A00;
                }
                C92368fay c92368fay = C92368fay.A00;
                return new C28141d1(new XGC(list2, list, c92368fay, c92368fay));
            case 1:
                XGC xgc = (XGC) obj;
                C68921XeO c68921XeO2 = (C68921XeO) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context2 = (Context) this.A00;
                EnumC41854L7s enumC41854L7s = (EnumC41854L7s) this.A01;
                if (!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18306383271182865L)) {
                    return C68921XeO.A03(enumC41854L7s, fbUserSession, c68921XeO2, xgc);
                }
                if (AbstractC201969x5.A00()) {
                    A05 = W5a.A00(context2, "FxNativeAuthTokenVerifier_igLiteAll", Collections.singleton(EnumC67120Wlh.A0A), C65971W3m.A02, new C65972W3n(null, Wl9.A00));
                } else {
                    context2.getPackageName();
                    A05 = C1JG.A05(context2, null, c68921XeO2.A05, "FxNativeAuthTokenVerifier_igLiteAll", AbstractC201989x7.A00("content_provider", Collections.singleton(EnumC201449wC.A0E), Collections.singleton(EnumC201459wD.A03)));
                }
                return AbstractC51770PlM.A0t(c68921XeO2.A02, new C70243Y7p(0, context2, xgc, fbUserSession, enumC41854L7s, c68921XeO2), A05);
            case 2:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                Object A0n = AbstractC57875Sfu.A0n(this.A00);
                C135626rY c135626rY = null;
                android.net.Uri uri = downloadedMedia != null ? downloadedMedia.A00 : null;
                if (A0n != null) {
                    if (uri != null) {
                        return AbstractRunnableC42802Ie.A02(new C70228Y7a(1, downloadedMedia, this.A03, A0n, this.A01), (ListenableFuture) this.A02);
                    }
                    c135626rY = AnonymousClass990.A00((InputContentInfoCompat) this.A01, downloadedMedia, false);
                }
                return C1GT.A0B(c135626rY);
            case 3:
                C34A c34a = (C34A) obj;
                C88244eQE c88244eQE = (C88244eQE) this.A03;
                if (!c88244eQE.A05.A0y()) {
                    z = false;
                    break;
                }
                z = true;
                if (c34a == null || !c34a.A09()) {
                    return new C53623Qhl(AnonymousClass001.A0Y("Photo hasn't loaded yet."));
                }
                try {
                    MontageComposerFragment montageComposerFragment = c88244eQE.A06;
                    MediaResource mediaResource = montageComposerFragment.A0H;
                    if (mediaResource == null) {
                        mediaResource = montageComposerFragment.A25();
                    }
                    C88244eQE.A04(c88244eQE);
                    C87078e1e c87078e1e = new C87078e1e(c88244eQE.A00);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C88638eWt c88638eWt = c88244eQE.A09;
                    C88637eWs c88637eWs = c88638eWt.A0R;
                    int i = c88637eWs.A00;
                    MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(montageComposerFragment.A0A, i, true), AbstractC22575BFj.A02(i, z), c88637eWs.A0Q);
                    C88637eWs c88637eWs2 = c88638eWt.A0R;
                    MediaResourceCameraPosition A00 = AbstractC22575BFj.A00(c88637eWs2.A00);
                    EnumC200859ul enumC200859ul = c88637eWs2.A0N;
                    AnonymousClass910 A0A = c88637eWs2.A0A();
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C88637eWs c88637eWs3 = c88638eWt.A0R;
                    int i2 = c88637eWs3.A00;
                    String str = c88637eWs3.A0S;
                    String str2 = c88244eQE.A0B;
                    if (str2 == null) {
                        str2 = c88637eWs3.A0R;
                    }
                    return c87078e1e.A01(fbUserSession2, c34a, threadKey, A0A, enumC200859ul, (EnumC200899ur) this.A01, mediaResource, A00, mediaResourceSendSource, str, str2, i2);
                } finally {
                    c34a.close();
                }
            default:
                ((AtomicReference) this.A02).set("mutation");
                LW0 lw0 = (LW0) AbstractC213519w.A0l(((CustomThemeCreationFragment) this.A03).A04);
                PTU ptu = (PTU) this.A01;
                C65054Vlt.A16(obj);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, obj, "file_handle"), A0M, "input");
                return AbstractRunnableC42802Ie.A03(new MNH(lw0, 4), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C40324KaR.class, "MsgrCustomThemeUploadMutation", null, null, "fbandroid", MYF.A00, 1662544978, 0, 976432477L, 976432477L, false)), ptu), AbstractC213519w.A16(lw0.A00));
        }
    }
}
