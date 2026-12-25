package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.orca.threadview.DownloadAttachmentDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.Executor;

/* renamed from: X.RiF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55715RiF implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DownloadAttachmentDialogFragment$onCreate$1";
    public final /* synthetic */ DownloadAttachmentDialogFragment A00;

    public C55715RiF(DownloadAttachmentDialogFragment downloadAttachmentDialogFragment) {
        this.A00 = downloadAttachmentDialogFragment;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0049, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    @Override // X.InterfaceC57561Sao
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2H(Object obj) {
        android.net.Uri uri;
        String str;
        OtherAttachmentData otherAttachmentData;
        Context context;
        MediaResource mediaResource;
        MediaResource mediaResource2;
        DownloadAttachmentDialogFragment downloadAttachmentDialogFragment = this.A00;
        OtherAttachmentData otherAttachmentData2 = downloadAttachmentDialogFragment.A04;
        if (otherAttachmentData2 == null) {
            throw AbstractC213519w.A0g();
        }
        String str2 = null;
        if (otherAttachmentData2.A01 == null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("threadKey", downloadAttachmentDialogFragment.A05);
            A06.putParcelable("attachment", downloadAttachmentDialogFragment.A04);
            BlueServiceOperationFactory blueServiceOperationFactory = downloadAttachmentDialogFragment.A03;
            if (blueServiceOperationFactory == null) {
                C65054Vlt.A1C("blueServiceOperationFactory");
                throw C0PS.createAndThrow();
            }
            CallerContext A0G = C5NA.A0G(downloadAttachmentDialogFragment);
            FbUserSession fbUserSession = downloadAttachmentDialogFragment.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C4OA A00 = C4U9.A00(C4U6.A00(A06, fbUserSession, A0G, blueServiceOperationFactory, C4NA.A00(365), 1101714552), true);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            downloadAttachmentDialogFragment.A02 = A00;
            C52710Q8l c52710Q8l = new C52710Q8l(downloadAttachmentDialogFragment, 2);
            Executor executor = downloadAttachmentDialogFragment.A09;
            if (executor == null) {
                C65054Vlt.A1C("uiExecutor");
                throw C0PS.createAndThrow();
            }
            C1GT.A0I(c52710Q8l, A00, executor);
            return;
        }
        Intent A0C = C5N9.A0C();
        OtherAttachmentData otherAttachmentData3 = downloadAttachmentDialogFragment.A04;
        if (otherAttachmentData3 == null || (mediaResource2 = otherAttachmentData3.A01) == null) {
            uri = null;
        } else {
            uri = mediaResource2.A0E;
        }
        MediaResource mediaResource3 = otherAttachmentData3.A01;
        if (mediaResource3 != null) {
            str = mediaResource3.A0y;
            A0C.setDataAndType(uri, str);
            otherAttachmentData = downloadAttachmentDialogFragment.A04;
            if (otherAttachmentData != null && (mediaResource = otherAttachmentData.A01) != null) {
                str2 = mediaResource.A0y;
            }
            if ("text/x-vCard".equalsIgnoreCase(str2)) {
                A0C.addFlags(1);
            }
            context = downloadAttachmentDialogFragment.A00;
            if (context != null) {
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            }
            if (FRS.A00(context, A0C)) {
                C0A3 c0a3 = downloadAttachmentDialogFragment.A06;
                if (c0a3 == null) {
                    C65054Vlt.A1C("secureContextHelper");
                    throw C0PS.createAndThrow();
                }
                AbstractC05940Te A02 = c0a3.A02();
                Context context2 = downloadAttachmentDialogFragment.A00;
                if (context2 == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                A02.A0A(context2, A0C);
                return;
            }
            C139526yT c139526yT = downloadAttachmentDialogFragment.A07;
            if (c139526yT == null) {
                C65054Vlt.A1C("errorDialogs");
                throw C0PS.createAndThrow();
            }
            Context context3 = downloadAttachmentDialogFragment.A00;
            if (context3 == null) {
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            }
            C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(context3));
            Context context4 = downloadAttachmentDialogFragment.A00;
            if (context4 == null) {
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            }
            c42656LhX.A05 = AbstractC63723Jl.A02(AbstractC213619x.A07(context4));
            c42656LhX.A00(2132019260);
            C43103LsQ.A01(c42656LhX, c139526yT);
            return;
        }
        str = null;
        A0C.setDataAndType(uri, str);
        otherAttachmentData = downloadAttachmentDialogFragment.A04;
        if (otherAttachmentData != null) {
            str2 = mediaResource.A0y;
        }
        if ("text/x-vCard".equalsIgnoreCase(str2)) {
        }
        context = downloadAttachmentDialogFragment.A00;
        if (context != null) {
        }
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
