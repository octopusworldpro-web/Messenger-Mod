package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.colorscheme.ThemeForcedColorScheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.defaults.colorscheme.UserSelectedThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayloadMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bhz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23434Bhz {
    public ThemeForcedColorScheme A00;
    public UserSelectedThreadViewColorScheme A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A08 = C32381lm.A00;
    public final ThreadViewSurfaceOptions A09;
    public final CompositeThreadThemeInfo A0A;
    public final FbUserSession A0B;
    public final ThreadKey A0C;
    public final ThreadThemePayloadMap A0D;

    public C23434Bhz(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewSurfaceOptions threadViewSurfaceOptions, CompositeThreadThemeInfo compositeThreadThemeInfo, ThreadThemePayloadMap threadThemePayloadMap) {
        this.A0B = fbUserSession;
        this.A05 = context;
        this.A0C = threadKey;
        this.A0A = compositeThreadThemeInfo;
        this.A0D = threadThemePayloadMap;
        this.A09 = threadViewSurfaceOptions;
    }

    public static boolean A00(C23434Bhz c23434Bhz) {
        UserSelectedThreadViewColorScheme userSelectedThreadViewColorScheme;
        C57762wR A00;
        int i;
        Object obj;
        if (c23434Bhz.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23434Bhz.A08;
            c32381lm.A02("messaging.threadview.defaults.colorscheme.UserSelectedThreadViewColorScheme");
            try {
                try {
                    Boolean A002 = c23434Bhz.A07.A00("com.facebook.messaging.threadview.plugins.defaults.colorscheme.UserSelectedThreadViewColorScheme");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            userSelectedThreadViewColorScheme = new UserSelectedThreadViewColorScheme();
                            A00 = C57762wR.A00(81953);
                            userSelectedThreadViewColorScheme.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23434Bhz.A01 = userSelectedThreadViewColorScheme;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23434Bhz.A06.EWM("com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch");
                        if ((EWM != null || (AbstractC23493Bj9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23493Bj9.A01) != null)) ? EWM.booleanValue() : AbstractC23493Bj9.A00(c32381lm, A18, i)) {
                            userSelectedThreadViewColorScheme = new UserSelectedThreadViewColorScheme();
                            A00 = C57762wR.A00(81953);
                            userSelectedThreadViewColorScheme.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23434Bhz.A01 = userSelectedThreadViewColorScheme;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23434Bhz.A04 = obj;
                } catch (Exception e) {
                    c23434Bhz.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23434Bhz.A04 != AbstractC32261lZ.A03;
    }
}
