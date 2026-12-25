package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;

/* renamed from: X.S4n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56788S4n implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C56788S4n(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C52464Pxh A0k;
        FbUserSession fbUserSession;
        EnumC53872Qlw enumC53872Qlw;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                boolean z = this.A02;
                C55296RWb c55296RWb = (C55296RWb) this.A01;
                InterfaceC57548SaO interfaceC57548SaO = c55296RWb.A09;
                if (z) {
                    interfaceC57548SaO.FQX(2132035141);
                    A0k = AbstractC51769PlL.A0k(c55296RWb);
                    fbUserSession = (FbUserSession) this.A00;
                    enumC53872Qlw = EnumC53872Qlw.A1o;
                } else {
                    interfaceC57548SaO.FQX(2132027823);
                    A0k = AbstractC51769PlL.A0k(c55296RWb);
                    fbUserSession = (FbUserSession) this.A00;
                    enumC53872Qlw = EnumC53872Qlw.A22;
                }
                A0k.A0E(fbUserSession, enumC53872Qlw, th.getMessage(), c55296RWb.A0F);
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0N(AnonymousClass000.A00(1335), th, "Unable to save file");
                break;
            case 2:
                ((QWH) this.A01).A1r((ThreadKey) this.A00, this.A02);
                break;
            default:
                C15700sj.A05(RWE.class, C5N8.A00(FilterIds.ROSY), th);
                if (this.A02) {
                    RWE.A01((FbUserSession) this.A01, (RWE) this.A00);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri fromFile;
        InterfaceC57548SaO interfaceC57548SaO;
        int i;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                if (str != null && str.length() != 0) {
                    C55296RWb c55296RWb = (C55296RWb) this.A01;
                    Activity activity = c55296RWb.A00;
                    if (activity == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z = this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    activity.runOnUiThread(new SH1(fbUserSession, c55296RWb, str, z));
                    if (z) {
                        return;
                    }
                    AbstractC51769PlL.A0k(c55296RWb).A0C(fbUserSession, EnumC53872Qlw.A23, c55296RWb.A0F);
                    return;
                }
                boolean z2 = this.A02;
                C55296RWb c55296RWb2 = (C55296RWb) this.A01;
                C52464Pxh A0k = AbstractC51769PlL.A0k(c55296RWb2);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                if (z2) {
                    A0k.A0E(fbUserSession2, EnumC53872Qlw.A1o, "empty token", c55296RWb2.A0F);
                    interfaceC57548SaO = c55296RWb2.A09;
                    i = 2132035141;
                } else {
                    A0k.A0E(fbUserSession2, EnumC53872Qlw.A22, "empty token", c55296RWb2.A0F);
                    interfaceC57548SaO = c55296RWb2.A09;
                    i = 2132027823;
                }
                interfaceC57548SaO.FQX(i);
                return;
            case 1:
                File file = (File) obj;
                if (file == null || (fromFile = android.net.Uri.fromFile(file)) == null) {
                    return;
                }
                C88246eQG.A0C(fromFile, (C88246eQG) this.A01, (MediaResource) this.A00, this.A02);
                return;
            case 2:
                ThreadKey threadKey = (ThreadKey) obj;
                QWH qwh = (QWH) this.A01;
                if (threadKey == null) {
                    threadKey = (ThreadKey) this.A00;
                }
                qwh.A1r(threadKey, this.A02);
                return;
            default:
                android.net.Uri uri = (android.net.Uri) obj;
                if ((uri == null || android.net.Uri.EMPTY.equals(uri)) && this.A02) {
                    RWE.A01((FbUserSession) this.A01, (RWE) this.A00);
                    return;
                } else {
                    RWE rwe = (RWE) this.A00;
                    RWE.A02(RWE.A00(C6fm.A01(uri), rwe), rwe, true);
                    return;
                }
        }
    }
}
