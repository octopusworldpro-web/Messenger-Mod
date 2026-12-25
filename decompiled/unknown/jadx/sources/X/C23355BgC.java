package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo.ThreadThemeInfoData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;

/* renamed from: X.BgC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23355BgC {
    public ThreadThemeInfoData A00;
    public Object A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A05;
    public final ThreadViewSurfaceOptions A08;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A07 = C32381lm.A00;

    public C23355BgC(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewSurfaceOptions threadViewSurfaceOptions) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A05 = threadKey;
        this.A08 = threadViewSurfaceOptions;
    }
}
