package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.plugins.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation;
import com.facebook.messaging.socialinbox.plugins.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation;

/* renamed from: X.2F5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F5 {
    public ChatHeadInitialDisplayNavigationListenerImplementation A00;
    public FilteredInboxNavigationListenerImplementation A01;
    public SocialCueSurveyInboxNavigationListenerImplementation A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Context A06;
    public final FbUserSession A07;
    public final AbstractC61773Ap A09;
    public final InterfaceC27360Dr9 A08 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public final C32381lm A0B = C32381lm.A00;

    public C2F5(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A09 = abstractC61773Ap;
    }
}
