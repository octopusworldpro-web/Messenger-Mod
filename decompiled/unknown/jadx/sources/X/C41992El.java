package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller.CriticalPathControllerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.performancemanager.PerformanceScrollListenerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.tailfetch.InboxTailFetchScrollListenerImplementation;

/* renamed from: X.2El, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41992El {
    public CriticalPathControllerPluginImplementation A00;
    public PerformanceScrollListenerPluginImplementation A01;
    public InboxFragmentScrollingLoggerPluginImplementation A02;
    public InboxTailFetchScrollListenerImplementation A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Context A08;
    public final FbUserSession A09;
    public final InterfaceC27360Dr9 A0A = C32311le.A01;
    public final C32371ll A0B = C32371ll.A01;
    public final C32381lm A0C = C32381lm.A00;
    public final AbstractC61773Ap A0D;

    public C41992El(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A08 = context;
        this.A0D = abstractC61773Ap;
        this.A09 = fbUserSession;
    }
}
