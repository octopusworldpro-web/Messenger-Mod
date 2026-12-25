package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.base.Function;
import java.io.File;

/* renamed from: X.ekh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89456ekh implements Function {
    public C34A A00;
    public final FbUserSession A01;
    public final C54479QxN A02;
    public final ThreadKey A03;
    public final EnumC200859ul A04;
    public final EnumC135206qh A05;
    public final MediaResourceCameraPosition A06;
    public final MediaResourceSendSource A07;
    public final String A08;
    public final boolean A09;
    public final /* synthetic */ C86885dxs A0A;

    public C89456ekh(FbUserSession fbUserSession, C34A c34a, C54479QxN c54479QxN, C86885dxs c86885dxs, ThreadKey threadKey, EnumC200859ul enumC200859ul, EnumC135206qh enumC135206qh, MediaResourceCameraPosition mediaResourceCameraPosition, MediaResourceSendSource mediaResourceSendSource, String str, boolean z) {
        C65054Vlt.A0u(c54479QxN);
        this.A0A = c86885dxs;
        this.A01 = fbUserSession;
        this.A07 = mediaResourceSendSource;
        this.A06 = mediaResourceCameraPosition;
        this.A04 = enumC200859ul;
        this.A05 = enumC135206qh;
        this.A08 = str;
        this.A09 = z;
        this.A03 = threadKey;
        this.A02 = c54479QxN;
        this.A00 = c34a != null ? c34a.A06() : null;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        C65054Vlt.A17(mediaResource, 0);
        boolean z = false;
        android.net.Uri uri = null;
        if (this.A00 != null) {
            File A00 = this.A02.A00("orca-overlay-", ".png");
            try {
                try {
                    C34A c34a = this.A00;
                    if (c34a == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC85253dVE.A00(AbstractC45133MnC.A09(c34a), A00, C0PC.A0N, 0);
                    C34A.A03(this.A00);
                    this.A00 = null;
                    uri = android.net.Uri.fromFile(A00);
                } catch (AbstractC84278dEB e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } catch (Throwable th) {
                C34A.A03(this.A00);
                this.A00 = null;
                throw th;
            }
        }
        EnumC200859ul enumC200859ul = this.A04;
        if (enumC200859ul == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MediaResourceCameraPosition mediaResourceCameraPosition = this.A06;
        if (enumC200859ul == EnumC200859ul.A05 && mediaResourceCameraPosition.A00 == EnumC200889uq.A03) {
            z = true;
        }
        EnumC135206qh enumC135206qh = this.A05;
        MediaResourceSendSource mediaResourceSendSource = this.A07;
        Parcelable.Creator creator = MediaResource.CREATOR;
        C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
        A0x.A0F = uri;
        A0x.A0R = enumC135206qh;
        A0x.A0Z = mediaResourceSendSource;
        A0x.A0Y = mediaResourceCameraPosition;
        A0x.A0O = enumC200859ul;
        A0x.A0m = this.A08;
        A0x.A1I = this.A09;
        A0x.A1A = z;
        A0x.A0K = this.A03;
        ((C74F) AbstractC213519w.A0l(this.A0A.A02)).A0C(this.A01, A0x);
        return AbstractC51768PlK.A0w(A0x);
    }
}
