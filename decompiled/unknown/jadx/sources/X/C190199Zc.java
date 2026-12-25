package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.circles.messaging.plugins.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation;
import com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation;
import com.facebook.messaging.aiagent.plugins.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;
import com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190199Zc {
    public CirclesConciergeLocalComposerReplacementImplementation A00;
    public HatchDisconnectedLocalComposerReplacementImplementation A01;
    public MobiClawMessagingConsentLocalComposerReplacementImplementation A02;
    public BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation A03;
    public CtmBuyerAgentLocalComposerReplacementImplementation A04;
    public SuspendedMemberLocalComposerReplacementImplementation A05;
    public UnjoinedChatLocalComposerReplacementImplementation A06;
    public ParticipationLocalComposerReplacementImplementation A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public final FbUserSession A0M;
    public final InterfaceC27360Dr9 A0N = C32311le.A01;
    public final C32371ll A0O = C32371ll.A01;
    public final C32381lm A0P = C32381lm.A00;
    public final InterfaceC91812fRk A0Q;
    public final Capabilities A0R;
    public final HeterogeneousMap A0S;

    public C190199Zc(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap) {
        this.A0Q = interfaceC91812fRk;
        this.A0M = fbUserSession;
        this.A0R = capabilities;
        this.A0S = heterogeneousMap;
    }
}
