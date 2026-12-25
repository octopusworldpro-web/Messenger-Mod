package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.editing.ContentFramingLayout;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class QVx extends AbstractC58486SqQ implements InterfaceC64332Va1, CallerContextable {
    public static final String __redex_internal_original_name = "MontageViewerPhotoController";
    public Context A00;
    public Resources A01;
    public Animatable A02;
    public FbUserSession A03;
    public CallerContext A04;
    public FbLegacyVitoView A05;
    public C13Y A06;
    public C13Y A07;
    public ImageAttachmentData A08;
    public ContentFramingLayout A09;
    public InterfaceC91412fKY A0A;
    public SYI A0B;
    public SZG A0C;
    public C52485Py2 A0D;
    public InterfaceC71450Yig A0E;
    public C2DS A0F;
    public Executor A0G;

    private final void A00() {
        FbLegacyVitoView fbLegacyVitoView = this.A05;
        if (fbLegacyVitoView != null) {
            fbLegacyVitoView.A06(null);
        }
        this.A08 = null;
        C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A05(this.A03, 163939);
        InterfaceC91412fKY interfaceC91412fKY = this.A0A;
        C65054Vlt.A13(interfaceC91412fKY);
        c81960cUx.A03.remove(interfaceC91412fKY);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0068, code lost:
    
        r0 = X.InterfaceC51212jp.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (java.lang.Math.abs((r4 - r2) / r2) < 0.15d) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if ((r4 / r3) >= (r8.getWidth() / r8.getHeight())) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(QVx qVx) {
        FbLegacyVitoView fbLegacyVitoView;
        InterfaceC51212jp interfaceC51212jp;
        ImageAttachmentData imageAttachmentData = qVx.A08;
        if (imageAttachmentData == null || (fbLegacyVitoView = qVx.A05) == null) {
            return;
        }
        C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A07(qVx.A03, 1, 163939);
        int i = imageAttachmentData.A03;
        int i2 = imageAttachmentData.A02;
        Context A07 = C4NB.A07(fbLegacyVitoView);
        Size A00 = c81960cUx.A00(A07);
        if (AbstractC166118Or.A0D(A07).orientation == 2) {
            double d = i / i2;
            double width = A00.getWidth() / A00.getHeight();
            if (!AbstractC213719y.A1X(AnonymousClass001.A0L(), true)) {
            }
            interfaceC51212jp = InterfaceC51212jp.A05;
        }
        fbLegacyVitoView.A0B(interfaceC51212jp);
    }

    @Override // X.AbstractC58486SqQ
    public void A05() {
        this.A0F.A03();
        A00();
    }

    @Override // X.AbstractC58486SqQ
    public void A06() {
    }

    @Override // X.AbstractC58486SqQ
    public void A07() {
        Animatable animatable = this.A02;
        if (animatable != null) {
            animatable.start();
        }
        this.A0C.F34();
    }

    @Override // X.AbstractC58486SqQ
    public void A08() {
    }

    @Override // X.AbstractC58486SqQ
    public void A09(AnonymousClass771 anonymousClass771) {
        CallerContext A07 = CallerContext.A07(getClass(), "messenger_montage_viewer_photo_save");
        ImageAttachmentData imageAttachmentData = this.A08;
        if (imageAttachmentData != null) {
            FbUserSession fbUserSession = this.A03;
            Context context = this.A00;
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            String str = imageAttachmentData.A0C;
            PhotoToDownload photoToDownload = str != null ? new PhotoToDownload(null, null, str, null, false) : null;
            InterfaceC71450Yig interfaceC71450Yig = this.A0E;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(context);
            C65054Vlt.A0x(interfaceC71450Yig);
            interfaceC71450Yig.AfG(AnonymousClass771.A06, new C53471QdT(context, fbUserSession, null, A07, anonymousClass771, new DownloadPhotosParams(photoToDownload != null ? ImmutableList.of((Object) photoToDownload) : null, C0PC.A00, false, false), C5N9.A0h()), C72W.A00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012f  */
    @Override // X.AbstractC58486SqQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(MontageCard montageCard) {
        float f;
        int i;
        float f2;
        ContentFramingLayout contentFramingLayout;
        String str;
        if (montageCard.A09 != C2r0.A02) {
            throw AnonymousClass001.A0R("Created a StatusPhotoFragment for a non-photos message.");
        }
        A00();
        this.A0B.GIZ(OcrPresenceGate.OPAQUE);
        if (this.A05 == null || this.A09 == null) {
            ContentFramingLayout contentFramingLayout2 = (ContentFramingLayout) this.A0F.A01();
            this.A09 = contentFramingLayout2;
            this.A05 = (FbLegacyVitoView) C0B6.A01(contentFramingLayout2, 2131428932);
            ((C81960cUx) AbstractC21971Cx.A05(this.A03, 163939)).A01(this.A00, this.A0A);
        }
        this.A0F.A04();
        ImmutableList A01 = ((C130046gh) this.A06.DrS()).A01(this.A03, montageCard);
        if (A01.isEmpty()) {
            return;
        }
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A01.get(0);
        this.A08 = imageAttachmentData;
        if (imageAttachmentData == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C602933c[] A012 = AnonymousClass509.A01(imageAttachmentData);
        FbLegacyVitoView fbLegacyVitoView = this.A05;
        if (fbLegacyVitoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbLegacyVitoView.A00.A00().A01 = 0;
        ImageAttachmentData imageAttachmentData2 = this.A08;
        if (imageAttachmentData2 != null) {
            i = imageAttachmentData2.A02;
            if (i == 0) {
                f2 = 1.0f;
                int i2 = C5NA.A0E(this.A00).heightPixels;
                float f3 = i2 != 0 ? C5NA.A0E(r7).widthPixels / i2 : 1.0f;
                contentFramingLayout = this.A09;
                if (contentFramingLayout != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (AbstractC166108Oq.A00(f2, f3) / f3 <= 0.15d) {
                    fbLegacyVitoView.A0B(InterfaceC51212jp.A01);
                    contentFramingLayout.A01 = 0;
                } else {
                    fbLegacyVitoView.A0B(InterfaceC51212jp.A05);
                    if (contentFramingLayout.A00 != f2) {
                        contentFramingLayout.A00 = f2;
                        if (contentFramingLayout.A01 != 0) {
                            contentFramingLayout.invalidate();
                        }
                    }
                    contentFramingLayout.A01 = 1;
                }
                contentFramingLayout.setPadding(0, 0, 0, 0);
                if (contentFramingLayout.getWidth() > 0 && contentFramingLayout.getHeight() > 0) {
                    ContentFramingLayout.A00(contentFramingLayout, contentFramingLayout.getWidth(), contentFramingLayout.getHeight());
                }
                contentFramingLayout.invalidate();
                A01(this);
                ImageAttachmentData imageAttachmentData3 = this.A08;
                if (imageAttachmentData3 != null && (str = imageAttachmentData3.A0E) != null) {
                    C52485Py2 c52485Py2 = this.A0D;
                    C1GT.A0I(C51819PmG.A00(fbLegacyVitoView, 38), C52485Py2.A00(this.A03, c52485Py2, str, c52485Py2.A03, f2), this.A0G);
                }
                FbLegacyVitoView fbLegacyVitoView2 = this.A05;
                if (fbLegacyVitoView2 != null) {
                    AbstractC20407A1u.A05(fbLegacyVitoView2, new C129536fh(new Q8E(this, 3)), fbLegacyVitoView2.A00.A01(), AbstractC130166gw.A01(A012), this.A04);
                    return;
                }
                return;
            }
            f = imageAttachmentData2.A03;
        } else {
            f = 1.0f;
            i = 1;
        }
        f2 = f / i;
        int i22 = C5NA.A0E(this.A00).heightPixels;
        if (i22 != 0) {
        }
        contentFramingLayout = this.A09;
        if (contentFramingLayout != null) {
        }
    }

    @Override // X.AbstractC58486SqQ
    public boolean A0B() {
        return true;
    }

    @Override // X.InterfaceC64332Va1
    public void pause() {
        Animatable animatable = this.A02;
        if (animatable != null) {
            animatable.stop();
        }
    }
}
