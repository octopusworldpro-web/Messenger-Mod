package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.base.Function;
import java.io.File;

/* renamed from: X.ekg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89455ekg implements Function {
    public C34A A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C54479QxN A04;
    public final AnimatedMediaPreprocessData A05;
    public final EnumC200859ul A06;
    public final MediaResourceCameraPosition A07;
    public final MediaResourceSendSource A08;
    public final boolean A09;
    public final /* synthetic */ C86885dxs A0A;

    public C89455ekg(FbUserSession fbUserSession, C34A c34a, C54479QxN c54479QxN, C86885dxs c86885dxs, AnimatedMediaPreprocessData animatedMediaPreprocessData, EnumC200859ul enumC200859ul, MediaResourceCameraPosition mediaResourceCameraPosition, MediaResourceSendSource mediaResourceSendSource, int i, int i2, boolean z) {
        C65054Vlt.A17(c54479QxN, 12);
        this.A0A = c86885dxs;
        this.A03 = fbUserSession;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = c34a != null ? c34a.A06() : null;
        this.A06 = enumC200859ul;
        this.A08 = mediaResourceSendSource;
        this.A07 = mediaResourceCameraPosition;
        this.A09 = z;
        this.A05 = animatedMediaPreprocessData;
        this.A04 = c54479QxN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        android.net.Uri uri = (android.net.Uri) obj;
        C65054Vlt.A17(uri, 0);
        boolean z = false;
        android.net.Uri uri2 = null;
        Object[] objArr = 0;
        if (this.A00 != null) {
            File A00 = this.A04.A00("orca-overlay-", ".png");
            try {
                try {
                    C34A c34a = this.A00;
                    if (c34a == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC85253dVE.A00(AbstractC45133MnC.A09(c34a), A00, C0PC.A0N, 0);
                    uri2 = android.net.Uri.fromFile(A00);
                } catch (AbstractC84278dEB e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } finally {
                C34A c34a2 = this.A00;
                if (c34a2 != null) {
                    c34a2.close();
                    this.A00 = null;
                }
            }
        }
        EnumC200859ul enumC200859ul = this.A06;
        if (enumC200859ul == EnumC200859ul.A05 && this.A07.A00 == EnumC200889uq.A03) {
            z = true;
        }
        C200839uj A002 = C200839uj.A00();
        A002.A0H = uri;
        A002.A02 = this.A02;
        A002.A01 = this.A01;
        A002.A0F = uri2;
        A002.A0R = EnumC135206qh.A0H;
        MediaResourceSendSource mediaResourceSendSource = this.A08;
        C65054Vlt.A17(mediaResourceSendSource, 0);
        A002.A0Z = mediaResourceSendSource;
        A002.A0Y = this.A07;
        A002.A0O = enumC200859ul;
        A002.A0m = null;
        A002.A1L = true;
        A002.A0N = this.A05;
        A002.A1I = this.A09;
        A002.A1A = z;
        A002.A0K = null;
        ((C74F) AbstractC213519w.A0l(this.A0A.A02)).A0C(this.A03, A002);
        return AbstractC51768PlK.A0w(A002);
    }
}
