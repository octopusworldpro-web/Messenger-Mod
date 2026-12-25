package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;

/* renamed from: X.eXx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88703eXx implements InterfaceC64371Vae {
    public final /* synthetic */ ThreadSettingsSharedContentRow A00;

    public C88703eXx(ThreadSettingsSharedContentRow threadSettingsSharedContentRow) {
        this.A00 = threadSettingsSharedContentRow;
    }

    @Override // X.InterfaceC64371Vae
    public final void FAH(String str, Integer num, int i) {
        String str2;
        boolean A1T = AbstractC213719y.A1T(str, num);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        ThreadSettingsSharedContentRow threadSettingsSharedContentRow = this.A00;
        if (uri == null) {
            C15700sj.A0F("ThreadSettingsSharedContentRow", "Dropped Facebook preview tap: unparseable URL");
            return;
        }
        AbstractC87344e7p abstractC87344e7p = threadSettingsSharedContentRow.A0C;
        FbUserSession fbUserSession = threadSettingsSharedContentRow.A02;
        abstractC87344e7p.A0C(fbUserSession);
        e90 e90Var = threadSettingsSharedContentRow.A0D;
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A2L;
        Integer valueOf = Integer.valueOf(i);
        int intValue = num.intValue();
        if (intValue == 0) {
            str2 = "fb_post";
        } else {
            if (intValue != A1T) {
                throw AbstractC213519w.A1A();
            }
            str2 = "fb_reel";
        }
        e90Var.A09(fbUserSession, enumC41835L6q, valueOf, "thread_settings_row", str2);
        ThreadKey threadKey = threadSettingsSharedContentRow.A0A;
        EnumC115055nP enumC115055nP = threadKey.A1A() ? EnumC115055nP.A0e : (threadKey.A1l() || threadKey.A1D()) ? EnumC115055nP.A0y : EnumC115055nP.A1H;
        C55215RQa c55215RQa = (C55215RQa) AbstractC213519w.A0l(threadSettingsSharedContentRow.A04);
        Context context = threadSettingsSharedContentRow.A00;
        FbUserSession fbUserSession2 = threadSettingsSharedContentRow.A02;
        if (c55215RQa.A01(context, uri, fbUserSession2, AbstractC96454gwW.A00(enumC115055nP))) {
            return;
        }
        ((C169858by) AbstractC213519w.A0l(threadSettingsSharedContentRow.A05)).A0H(context, uri, fbUserSession2, enumC115055nP);
    }
}
