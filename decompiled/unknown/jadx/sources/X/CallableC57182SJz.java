package X;

import android.content.Context;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import java.util.Collections;
import java.util.concurrent.Callable;

/* renamed from: X.SJz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57182SJz implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public CallableC57182SJz(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
        this.A03 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                C5Va c5Va = (C5Va) this.A03;
                AuthenticationResult authenticationResult = (AuthenticationResult) ((AbstractC32175GqD) c5Va.A04.DrS()).A06((FbUserSession) this.A02, (CallerContext) this.A01, (JN2) c5Va.A00.DrS(), this.A00);
                C57952wl c57952wl = (C57952wl) c5Va.A03.DrS();
                FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) authenticationResult).A00;
                C65054Vlt.A0r(facebookCredentials);
                c57952wl.A0C(facebookCredentials, false);
                return OperationResult.A01(authenticationResult);
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                android.net.Uri uri = (android.net.Uri) this.A03;
                String A00 = AbstractC157477tE.A00(context, uri);
                C0J6 A0v = AbstractC51768PlK.A0v();
                C0J6.A0C(context, uri, A0v, EnumC09240fL.A04, A00);
                C0K0 A0I = A0v.A0I();
                File parentFile = A0I.getParentFile();
                if (parentFile == null) {
                    throw AnonymousClass001.A0R("secureFile.parentFile should not be null");
                }
                C0J6 A0T = C5NC.A0T(fbUserSession);
                C65054Vlt.A16(A00);
                File A0E = AnonymousClass001.A0E(parentFile, A00);
                if (!C65054Vlt.areEqual(A0E.getCanonicalFile().getParentFile(), parentFile.getCanonicalFile())) {
                    throw new SecurityException(C0PJ.A0c("Path traversal detected in filename: ", A00));
                }
                A0T.A02 = A0E;
                C0K0 A0I2 = A0T.A0I();
                AbstractC27625Dw5.A1I(A0I2);
                if (!A0I.renameTo(A0I2)) {
                    throw AnonymousClass001.A0H("Error renaming file in FilePickerSelectionHandler.kt");
                }
                android.net.Uri fromFile = android.net.Uri.fromFile(A0I2);
                C200839uj A002 = C200839uj.A00();
                C65054Vlt.A16(fromFile);
                A002.A0H = fromFile;
                A002.A0R = EnumC135206qh.A0A;
                A002.A0r = A00;
                C13Y c13y = AbstractC26176D9z.A01;
                A002.A0x = ((C74F) c13y.DrS()).A0B(fromFile);
                ((C74F) c13y.DrS()).A0C(fbUserSession, A002);
                return AbstractC51768PlK.A0w(A002);
            default:
                C200839uj c200839uj = new C200839uj();
                MediaResource mediaResource = (MediaResource) this.A01;
                c200839uj.A02(mediaResource);
                EnumC135206qh enumC135206qh = mediaResource.A0R;
                if (enumC135206qh == EnumC135206qh.A0H) {
                    MediaMessageFactory mediaMessageFactory = (MediaMessageFactory) this.A03;
                    C86319dnJ AvL = ((InterfaceC91468fLT) AbstractC213519w.A0l(mediaMessageFactory.A0G)).AvL(mediaResource.A0H);
                    C87094e1y c87094e1y = (C87094e1y) AbstractC213519w.A0l(mediaMessageFactory.A0H);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C65054Vlt.A13(fbUserSession2);
                    if (c87094e1y.A01(fbUserSession2, mediaResource, AvL) > C86867dxa.A00(fbUserSession2)) {
                        throw new C84323dEw("Video is too large to send.");
                    }
                } else if (enumC135206qh == EnumC135206qh.A0F) {
                    c200839uj.A01(((C74F) AbstractC213519w.A0l(((MediaMessageFactory) this.A03).A06)).A0A((FbUserSession) this.A00, mediaResource).A0H);
                }
                C74F c74f = (C74F) AbstractC213519w.A0l(((MediaMessageFactory) this.A03).A06);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                MediaResource A09 = c74f.A09(fbUserSession3, AbstractC51768PlK.A0w(c200839uj));
                ThreadKey threadKey = (ThreadKey) this.A02;
                C65054Vlt.A13(fbUserSession3);
                return AbstractC21990Au5.A01(fbUserSession3, threadKey) ? AbstractC65056Vlv.A0j(AbstractC52156PsF.A01(Collections.singletonList(A09), new C64222VVv(fbUserSession3, threadKey, 10))) : A09;
        }
    }
}
