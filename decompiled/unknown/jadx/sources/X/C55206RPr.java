package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.RPr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55206RPr {
    public final Context A01 = AbstractC06760Xh.A00();
    public final C0T4 A00 = AbstractC51770PlM.A1A(128);

    public static final SettableFuture A00(C55206RPr c55206RPr, String str, int i) {
        SettableFuture A0h = C5N9.A0h();
        C0T4 c0t4 = c55206RPr.A00;
        File file = ((FileStash) c0t4.getValue()).getFile(str);
        if (file != null && file.length() > 0) {
            A0h.set(android.net.Uri.fromFile(file));
            return A0h;
        }
        File insertFile = ((FileStash) c0t4.getValue()).insertFile(str);
        Drawable A01 = C33K.A01(c55206RPr.A01.getDrawable(i));
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.fbui.drawable.NetworkDrawable");
        ((AbstractC51779PlX) A01).A05(new C52715Q8q(insertFile, A0h, 1));
        return A0h;
    }

    @NeverInline
    public final C54984REo A01(FbUserSession fbUserSession, int i, int i2, int i3, long j) {
        return new C54984REo(fbUserSession, this, i2, i3, i, j);
    }
}
