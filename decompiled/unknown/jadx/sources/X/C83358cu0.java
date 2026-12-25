package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cu0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83358cu0 extends AbstractC88445eTj {
    public AbstractC84371dFk A00;
    public final FbUserSession A01;
    public final MediaResource A02;

    public C83358cu0(FbUserSession fbUserSession, MediaResource mediaResource) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = mediaResource;
        C83424cv7 c83424cv7 = new C83424cv7();
        c83424cv7.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c83424cv7;
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        AbstractC84371dFk abstractC84371dFk;
        C65054Vlt.A17(list, 0);
        C86703duW c86703duW = (C86703duW) AbstractC65056Vlv.A0p(list, 0);
        if (c86703duW == null) {
            abstractC84371dFk = new C83426cv9("empty_transcoding_result", null);
        } else {
            C200839uj c200839uj = new C200839uj();
            MediaResource mediaResource = this.A02;
            c200839uj.A02(mediaResource);
            c200839uj.A0S = mediaResource;
            c200839uj.A0H = AbstractC51768PlK.A0H(c86703duW.A0L);
            c200839uj.A0x = "video/mp4";
            c200839uj.A0I = ExifOrientation.A09;
            c200839uj.A0F = null;
            c200839uj.A1A = false;
            c200839uj.A07 = c86703duW.A0F;
            c200839uj.A02 = -1;
            c200839uj.A01 = -2;
            c200839uj.A0C = MediaResource.A1M;
            c200839uj.A17 = true;
            new MediaResource(c200839uj);
            MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
            C83425cv8 c83425cv8 = new C83425cv8();
            c83425cv8.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC84371dFk = c83425cv8;
        }
        this.A00 = abstractC84371dFk;
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C65054Vlt.A14(c87234e59);
        this.A00 = new C83426cv9("media_transcode_error", th);
    }
}
