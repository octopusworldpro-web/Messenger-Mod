package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DGg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26258DGg {
    public LithoView A00;
    public final ViewGroup A01;
    public final FbUserSession A02;
    public final WEh A03;
    public final MigColorScheme A04;
    public final String A05;
    public final java.util.Map A06;
    public final Function0 A07;

    @NeverInline
    public C26258DGg(ViewGroup viewGroup, FbUserSession fbUserSession, WEh wEh, MigColorScheme migColorScheme, String str, Function0 function0) {
        AbstractC213719y.A1G(viewGroup, wEh, migColorScheme);
        this.A01 = viewGroup;
        this.A03 = wEh;
        this.A04 = migColorScheme;
        this.A02 = fbUserSession;
        this.A05 = str;
        this.A07 = function0;
        this.A06 = AbstractC213519w.A11();
    }
}
